package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.4xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99964xZ implements C5KO {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    @Override // X.C5KO
    public EnumC99654wt DGR() {
        C2H7 c2h7 = (C2H7) AbstractC213519w.A0l(this.A04);
        FbSharedPreferences A03 = C2H7.A03(c2h7);
        C21401Ab c21401Ab = C1ES.A6e;
        C2H7.A05(c2h7);
        if (!A03.EH4(C6RB.A00(c21401Ab))) {
            FbSharedPreferences A032 = C2H7.A03(c2h7);
            C21401Ab c21401Ab2 = C1ES.A5d;
            C2H7.A05(c2h7);
            int CF4 = A032.CF4(C6RB.A00(c21401Ab2), 0);
            FbSharedPreferences A033 = C2H7.A03(c2h7);
            C21401Ab c21401Ab3 = C1ES.A5c;
            C2H7.A05(c2h7);
            long COS = A033.COS(C6RB.A00(c21401Ab3), C2H7.A00(c2h7).now());
            long j = CF4;
            InterfaceC71780YoH A07 = C2H7.A01(c2h7).A07();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (j >= MobileConfigUnsafeContext.A02(c59152yt, A07, 36595230205938114L) || C2H7.A00(c2h7).now() - COS > MobileConfigUnsafeContext.A02(c59152yt, C2H7.A01(c2h7).A07(), 36595230205872577L) * 60000) {
                return ((C100904zT) AbstractC213519w.A0l(this.A05)).A00();
            }
        }
        if (((C2H7) AbstractC213519w.A0l(this.A04)).A0D() == 0) {
            return EnumC99654wt.A05;
        }
        if (((C2H7) AbstractC213519w.A0l(this.A04)).A0D() == 1) {
            long A072 = AbstractC213819z.A07(this.A01) - ((C2H7) AbstractC213519w.A0l(this.A04)).A0G();
            InterfaceC71780YoH A034 = C2HH.A03(this.A02);
            C59152yt c59152yt2 = C59152yt.A07;
            C65054Vlt.A0s(c59152yt2);
            if (A072 > MobileConfigUnsafeContext.A02(c59152yt2, A034, 36595230203251130L) * 60000) {
                return EnumC99654wt.A06;
            }
        }
        return EnumC99654wt.A07;
    }

    @Override // X.C5KO
    public boolean ENw() {
        return ((C93124kN) AbstractC213519w.A0l(this.A03)).A01();
    }
}
