package com.facebook.zero.sdk.fb4a;

import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass660;
import X.C0PC;
import X.C0PJ;
import X.C112825j7;
import X.C112855jA;
import X.C112965jL;
import X.C113465k9;
import X.C1225965m;
import X.C13Y;
import X.C1J3;
import X.C1c7;
import X.C26651aR;
import X.C28481dc;
import X.C28521dg;
import X.C36302IeR;
import X.C37166Ivt;
import X.C4H0;
import X.C4Hy;
import X.C4Jz;
import X.C4L2;
import X.C4TU;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C65X;
import X.C72483l9;
import X.C75S;
import X.C75T;
import X.C75V;
import X.C94547gFQ;
import X.C94548gFR;
import X.C94554gFX;
import X.C97099h95;
import X.EnumC15320s4;
import X.EnumC27101bB;
import X.InterfaceC101277iio;
import X.InterfaceC98394uB;
import X.JZZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.common.ZeroToken;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class AppStateListener implements C4H0, C4Hy {
    public final C13Y A00 = new C57742wP(16842);

    public static final ZeroSDKServiceProvider A00(AppStateListener appStateListener) {
        return (ZeroSDKServiceProvider) appStateListener.A00.DrS();
    }

    public final void A01() {
        C113465k9 c113465k9;
        EnumC15320s4 enumC15320s4;
        ((C58122x2) C57822wX.A01(17828)).A0J();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342162854691487182L)) {
            ZeroSDKServiceProvider A00 = A00(this);
            if (A00.A01) {
                A00.A03();
            }
            FbUserSession A002 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
            C112825j7 c112825j7 = (C112825j7) A00.A02.DrS();
            if (!C112825j7.A00(c112825j7)) {
                C112855jA c112855jA = (C112855jA) c112825j7.A00.DrS();
                FbUserSession A003 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342162854691487182L) && C112855jA.A00(c112855jA).GZ9(A003)) {
                    c112855jA.A04(C0PC.A00);
                }
            }
            C112965jL c112965jL = (C112965jL) A00.A03.DrS();
            if (!c112965jL.A0G() && ((enumC15320s4 = (c113465k9 = (C113465k9) c112965jL.A03.DrS()).A02) == EnumC15320s4.A05 || enumC15320s4 == EnumC15320s4.A09)) {
                synchronized (c113465k9) {
                    if (c113465k9.A01) {
                        c113465k9.A01 = false;
                        C1225965m c1225965m = (C1225965m) C57822wX.A01(114837);
                        AnonymousClass660 anonymousClass660 = c113465k9.A00;
                        if (anonymousClass660 != null) {
                            anonymousClass660.A01(A002, c1225965m);
                        }
                    }
                }
            }
            InterfaceC98394uB interfaceC98394uB = A00.A00;
            if (interfaceC98394uB != null) {
                interfaceC98394uB.Aoh(new C94547gFQ());
            }
        }
    }

    public final void A02() {
        EnumC15320s4 enumC15320s4;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342162854691487182L)) {
            ZeroSDKServiceProvider A00 = A00(this);
            synchronized (A00) {
                C65054Vlt.A17(A0J, 0);
                C13Y c13y = A00.A05;
                String A04 = ((C1c7) c13y.DrS()).A04();
                C1c7 c1c7 = (C1c7) c13y.DrS();
                C0PJ.A0q(c1c7.A01().toString(), "_", c1c7.A04());
                C65X c65x = new C65X(A04);
                C112965jL c112965jL = (C112965jL) A00.A03.DrS();
                if (!c112965jL.A0G()) {
                    C113465k9 c113465k9 = (C113465k9) c112965jL.A03.DrS();
                    C1225965m c1225965m = (C1225965m) c112965jL.A01.DrS();
                    synchronized (c113465k9) {
                        try {
                            if (c113465k9.A00 != null && (((enumC15320s4 = c113465k9.A02) == EnumC15320s4.A05 || enumC15320s4 == EnumC15320s4.A09) && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312861860960269L) && (!((C4L2) c113465k9.A04.DrS()).EV1() || !(!((C26651aR) c113465k9.A05.get()).A08("enable_logged_in_headers"))))) {
                                if (((C1J3) c113465k9.A03.DrS()).A0I()) {
                                    c113465k9.A01 = true;
                                } else {
                                    c113465k9.A00.A01(A0J, c1225965m);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                try {
                    if (A00.A01) {
                        A00.A0A.add(c65x);
                    } else {
                        InterfaceC98394uB interfaceC98394uB = A00.A00;
                        if (interfaceC98394uB != null) {
                            interfaceC98394uB.Aoh(c65x);
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0070, code lost:
    
        if (r2 == X.EnumC15320s4.A09) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03() {
        boolean z;
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162854691487182L)) {
            ZeroSDKServiceProvider A00 = A00(this);
            C65054Vlt.A13(A03);
            ZeroSDKServiceProvider.A01(A03, A00);
            InterfaceC98394uB interfaceC98394uB = A00.A00;
            if (interfaceC98394uB != null) {
                interfaceC98394uB.Aoh(new C94548gFR());
            }
            C112965jL c112965jL = (C112965jL) A00.A03.DrS();
            C112965jL.A03(A03, c112965jL);
            if (c112965jL.A0G()) {
                return;
            }
            C72483l9 c72483l9 = (C72483l9) c112965jL.A02.DrS();
            synchronized (c72483l9) {
                if (((C4L2) c72483l9.A00.DrS()).EV1() && ((C26651aR) c72483l9.A02.get()).A08("enable_logged_in_headers")) {
                    synchronized (C72483l9.class) {
                        synchronized (C72483l9.A04) {
                            EnumC15320s4 enumC15320s4 = C72483l9.A03;
                            z = enumC15320s4 == EnumC15320s4.A05;
                        }
                    }
                    if (z) {
                        ((C1225965m) c72483l9.A01.DrS()).A00.A06(A03, "on_user_login");
                    }
                }
            }
        }
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
    }

    @Override // X.C4Hy
    public void FBi(final FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        EnumC27101bB enumC27101bB2;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(zeroToken, 1);
        C65054Vlt.A17(enumC27101bB, 2);
        String str3 = (String) AbstractC57802wV.A02(98305);
        C65054Vlt.A17(str3, 0);
        if (str3.equals("normal")) {
            enumC27101bB2 = EnumC27101bB.NORMAL;
        } else {
            if (!str3.equals("dialtone")) {
                throw AnonymousClass001.A0Y("calling stringToType() with unsupported FbZeroToken.Type");
            }
            enumC27101bB2 = EnumC27101bB.DIALTONE;
        }
        if (enumC27101bB2 == enumC27101bB) {
            ZeroSDKServiceProvider A00 = A00(this);
            ZeroSDKServiceProvider.A02(fbUserSession, A00, true);
            C112825j7 c112825j7 = (C112825j7) A00.A02.DrS();
            if (!C112825j7.A00(c112825j7)) {
                C112855jA c112855jA = (C112855jA) c112825j7.A00.DrS();
                if (C112855jA.A00(c112855jA).GZ9(fbUserSession)) {
                    C37166Ivt c37166Ivt = (C37166Ivt) c112855jA.A02.DrS();
                    AbstractC213519w.A17(c37166Ivt.A00).execute(new JZZ(fbUserSession, c112855jA.A09, c37166Ivt));
                }
            }
            final C75S c75s = (C75S) A00.A04.DrS();
            if (c75s.A02.compareAndSet(false, true)) {
                C28481dc c28481dc = ((ZeroSDKServiceProvider) c75s.A01.DrS()).A09;
                C75V.A00(new C75T(), C4TU.A00, c28481dc, new InterfaceC101277iio() { // from class: X.75U
                    @Override // X.InterfaceC101277iio
                    public /* bridge */ /* synthetic */ void Fd9(Object obj) {
                        if (obj != null) {
                            c75s.A00.DrS();
                        }
                    }
                });
            }
            InterfaceC98394uB interfaceC98394uB = ((ZeroSDKServiceProvider) c75s.A01.DrS()).A00;
            if (interfaceC98394uB == null || !((C97099h95) interfaceC98394uB.getState()).A08) {
                c75s.A00.DrS();
                return;
            }
            if (zeroToken.equals(ZeroToken.A0N) || enumC27101bB != EnumC27101bB.NORMAL) {
                return;
            }
            ImmutableList immutableList = zeroToken.A06;
            C65054Vlt.A17(immutableList, 0);
            C28521dg c28521dg = new C28521dg();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                c28521dg.A00.add(it.next());
            }
            interfaceC98394uB.Aoh(new C94554gFX(c28521dg, zeroToken.A0B, zeroToken.A08.contains("check_status_update_content")));
        }
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A17(fbUserSession, 0);
        ZeroSDKServiceProvider A00 = A00(this);
        if (A00.A00 != null) {
            String str = (String) AbstractC57802wV.A02(98305);
            InterfaceC98394uB interfaceC98394uB = A00.A00;
            C65054Vlt.A16(interfaceC98394uB);
            C65054Vlt.A17(str, 0);
            if (!str.equals("normal") && !str.equals("dialtone")) {
                throw AnonymousClass001.A0Y("calling stringToType() with unsupported FbZeroToken.Type");
            }
            interfaceC98394uB.Aoh(new C36302IeR());
            ZeroSDKServiceProvider.A02(fbUserSession, A00, false);
        }
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }
}
