package com.facebook.fdidlite;

import X.AnonymousClass001;
import X.AnonymousClass100;
import X.AnonymousClass128;
import X.C007604b;
import X.C12D;
import X.C65054Vlt;
import X.InterfaceC19650zs;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class FDIDSyncLiteReceiver extends AnonymousClass100 {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        String creatorPackage;
        long longValue;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC19650zs, 2);
        Bundle resultExtras = interfaceC19650zs.getResultExtras(true);
        if (resultExtras != null) {
            C007604b c007604b = AnonymousClass128.A01;
            try {
                ClassLoader classLoader = PendingIntent.class.getClassLoader();
                if (classLoader == null) {
                    throw AnonymousClass001.A0Q();
                }
                resultExtras.setClassLoader(classLoader);
                Parcelable parcelable = resultExtras.getParcelable("auth");
                if ((parcelable instanceof PendingIntent) && (creatorPackage = ((PendingIntent) parcelable).getCreatorPackage()) != null && AnonymousClass128.A03(context, creatorPackage)) {
                    HashMap A00 = C12D.A00(context);
                    String A0h = AnonymousClass001.A0h("phone_id", A00);
                    if (A00.get("phone_id_ts") == null) {
                        longValue = 0;
                    } else {
                        Number number = (Number) A00.get("phone_id_ts");
                        C65054Vlt.A16(number);
                        longValue = number.longValue();
                    }
                    String A0h2 = AnonymousClass001.A0h("origin", A00);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putLong("timestamp", longValue);
                    A06.putString("origin", A0h2);
                    if (A0h != null) {
                        interfaceC19650zs.setResult(-1, A0h, A06);
                    } else {
                        interfaceC19650zs.setResult(0, "FDIDSyncLiteReceiver", A06);
                    }
                }
            } catch (RuntimeException unused) {
            }
        }
    }
}
