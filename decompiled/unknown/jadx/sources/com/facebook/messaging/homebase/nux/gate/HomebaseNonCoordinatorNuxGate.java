package com.facebook.messaging.homebase.nux.gate;

import X.AHs;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13X;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C22201Dz;
import X.C31084GSo;
import X.C4I3;
import X.C57742wP;
import X.C5T7;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.GPW;
import X.O15;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.repository.HomebaseNuxConsentSync;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HomebaseNonCoordinatorNuxGate {
    public static final AHs A01 = AHs.A08;
    public final C13Y A00 = C57742wP.A02(49189);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, O15 o15, HomebaseNonCoordinatorNuxGate homebaseNonCoordinatorNuxGate, ThreadKey threadKey, String str, String str2, C4I3 c4i3, Function1 function1) {
        GPW gpw;
        Object obj;
        int i;
        C13X A012;
        boolean z;
        if (c4i3 instanceof GPW) {
            gpw = (GPW) c4i3;
            if (gpw.$t == 0) {
                int i2 = gpw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpw.A00 = i2 - Integer.MIN_VALUE;
                    obj = gpw.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (C65054Vlt.areEqual(o15 != null ? o15.A01 : null, ((FbUserSessionImpl) fbUserSession).A02)) {
                            ((C5T7) AbstractC213519w.A0l(homebaseNonCoordinatorNuxGate.A00)).A0L(fbUserSession, threadKey, A01);
                            AbstractC213619x.A1W(false, function1);
                            return Unit.INSTANCE;
                        }
                        A012 = AbstractC21971Cx.A01(fbUserSession, 115707);
                        if (o15 != null) {
                            Object DrS = A012.DrS();
                            C65054Vlt.A0r(DrS);
                            String str3 = o15.A00;
                            gpw.A01 = fbUserSession;
                            gpw.A02 = threadKey;
                            gpw.A03 = str;
                            gpw.A04 = o15;
                            gpw.A05 = str2;
                            gpw.A06 = function1;
                            gpw.A07 = A012;
                            gpw.A00 = 1;
                            obj = ((HomebaseNuxConsentSync) DrS).A01(str3, gpw);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (!((C5T7) AbstractC213519w.A0l(homebaseNonCoordinatorNuxGate.A00)).A0Z(fbUserSession, threadKey, A01)) {
                            z = true;
                            function1.invoke(z);
                            return Unit.INSTANCE;
                        }
                        if (o15 != null && !C65054Vlt.areEqual(o15.A01, ((FbUserSessionImpl) fbUserSession).A02)) {
                            ((HomebaseNuxConsentSync) AbstractC213519w.A0l(A012)).A02(o15.A00);
                        }
                        z = false;
                        function1.invoke(z);
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A012 = (C13X) gpw.A07;
                    function1 = (Function1) gpw.A06;
                    o15 = (O15) gpw.A04;
                    threadKey = (ThreadKey) gpw.A02;
                    fbUserSession = (FbUserSession) gpw.A01;
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                        ((C5T7) AbstractC213519w.A0l(homebaseNonCoordinatorNuxGate.A00)).A0L(fbUserSession, threadKey, A01);
                        z = false;
                        function1.invoke(z);
                        return Unit.INSTANCE;
                    }
                    if (!((C5T7) AbstractC213519w.A0l(homebaseNonCoordinatorNuxGate.A00)).A0Z(fbUserSession, threadKey, A01)) {
                    }
                }
            }
        }
        gpw = new GPW(homebaseNonCoordinatorNuxGate, c4i3, 0);
        obj = gpw.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpw.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        if (!((C5T7) AbstractC213519w.A0l(homebaseNonCoordinatorNuxGate.A00)).A0Z(fbUserSession, threadKey, A01)) {
        }
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str, Function1 function1) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, threadKey, str);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 115665);
        C1FN.A06(C1EJ.A07(A1Y), new C31084GSo(fbUserSession, A012, this, threadKey, function1, str, (C4I3) null, 4), C1EJ.A0A());
    }
}
