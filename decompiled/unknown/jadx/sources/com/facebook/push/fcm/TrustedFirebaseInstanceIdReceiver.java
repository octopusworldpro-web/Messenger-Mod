package com.facebook.push.fcm;

import X.AbstractC65100Vmk;
import X.AnonymousClass001;
import X.AnonymousClass100;
import X.C03190Fz;
import X.C04X;
import X.C07F;
import X.C0CF;
import X.C0G0;
import X.C0PS;
import X.C15700sj;
import X.C65054Vlt;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.content.pm.PermissionInfo;
import android.os.Parcelable;
import android.util.Base64;
import com.google.firebase.iid.FirebaseInstanceIdReceiver;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes13.dex */
public final class TrustedFirebaseInstanceIdReceiver extends AnonymousClass100 {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A01;
        Intent intent2;
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
        if ((parcelableExtra instanceof Intent) && (intent2 = (Intent) parcelableExtra) != null) {
            intent = intent2;
        }
        intent.setComponent(null);
        intent.setPackage(context.getPackageName());
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            try {
                intent.putExtra("rawData", Base64.decode(stringExtra, 0));
                intent.removeExtra("gcm.rawData64");
            } catch (IllegalArgumentException unused) {
                C15700sj.A0F("TrustedFirebaseInstanceIdReceiver", "Dropping FCM broadcast: malformed gcm.rawData64");
                return;
            }
        }
        if ("google.com/iid".equals(intent.getStringExtra("from"))) {
            intent.removeExtra("wrapped_intent");
            new FirebaseInstanceIdReceiver().onReceive(context, intent);
            A01 = -1;
        } else {
            A01 = FirebaseInstanceIdReceiver.A01(this, context, intent);
        }
        if (isOrderedBroadcast()) {
            setResultCode(A01);
        }
    }

    @Override // X.AbstractC19700zx, X.AbstractC19660zt, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(1171936659);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        Set set = AbstractC65100Vmk.A01;
        try {
            PermissionInfo A02 = C0G0.A02(context, "com.google.android.c2dm.permission.SEND");
            String str = ((PackageItemInfo) A02).packageName;
            if (AbstractC65100Vmk.A01.contains(str) && (A02.protectionLevel & 15) == 2) {
                if (str == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C0CF A04 = C0G0.A04(context, str);
                if (A04 != null) {
                    C03190Fz A03 = C03190Fz.A03(A04, AnonymousClass001.A15(), false);
                    List list = AbstractC65100Vmk.A00;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (A03.A05.contains((C04X) it.next())) {
                                super.onReceive(context, intent);
                                i = 1792159709;
                                break;
                            }
                        }
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0I("FcmProviderTrust", "Cannot authenticate the owner of com.google.android.c2dm.permission.SEND", e);
        }
        C15700sj.A0F("TrustedFirebaseInstanceIdReceiver", "Dropping FCM broadcast: Google Play services does not own its permission");
        i = -1917634643;
        C07F.A0D(i, A01, intent);
    }
}
