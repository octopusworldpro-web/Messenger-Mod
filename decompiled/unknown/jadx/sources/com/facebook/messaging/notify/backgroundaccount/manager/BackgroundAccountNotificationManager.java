package com.facebook.messaging.notify.backgroundaccount.manager;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C146797Xm;
import X.C1EJ;
import X.C1ES;
import X.C1FN;
import X.C21401Ab;
import X.C4I3;
import X.C65054Vlt;
import X.C7Y9;
import X.EnumC23891Lj;
import X.InterfaceC64555Vdf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.notify.backgroundaccount.graphql.BackgroundAccountNotifNuxQueryHelper;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class BackgroundAccountNotificationManager {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C21401Ab A08;
    public C21401Ab A09;

    public static final FbSharedPreferences A00(BackgroundAccountNotificationManager backgroundAccountNotificationManager) {
        Object DrS = backgroundAccountNotificationManager.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final void A01(Context context, BackgroundAccountNotificationManager backgroundAccountNotificationManager) {
        C1FN.A06(new BackgroundAccountNotificationManager$updateServerNuxShownState$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C146797Xm(context, backgroundAccountNotificationManager, (C4I3) null, 8), C1EJ.A0A());
        FbUserSession fbUserSession = backgroundAccountNotificationManager.A00;
        C21401Ab c21401Ab = C1ES.A7a;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C65054Vlt.A13(str);
        C21401Ab A02 = C21401Ab.A02(C1ES.A5L.A0H("nux_server_sync_timestamp"), str);
        InterfaceC64555Vdf edit = A00(backgroundAccountNotificationManager).edit();
        edit.Fz9(A02, AbstractC213819z.A07(backgroundAccountNotificationManager.A02));
        edit.commit();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 8) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        BackgroundAccountNotifNuxQueryHelper backgroundAccountNotifNuxQueryHelper = new BackgroundAccountNotifNuxQueryHelper();
                        FbUserSession fbUserSession = this.A00;
                        c7y9.A01 = null;
                        c7y9.A00 = 1;
                        obj = backgroundAccountNotifNuxQueryHelper.A00(fbUserSession, c7y9);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(!AnonymousClass001.A1T(obj));
                }
            }
        }
        c7y9 = new C7Y9(this, c4i3, 8);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(!AnonymousClass001.A1T(obj2));
    }

    public final void A03() {
        AbstractC213619x.A1M(A00(this).edit(), this.A08, true);
    }
}
