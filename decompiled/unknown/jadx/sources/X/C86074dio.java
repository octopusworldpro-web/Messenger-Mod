package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.dio, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86074dio {
    public final B4X A00;
    public final C13Y A01;
    public final C13Y A02;

    public C86074dio() {
        boolean z;
        C57742wP A02 = C57742wP.A02(116010);
        this.A02 = A02;
        this.A01 = C57742wP.A02(66297);
        C36612Im6 c36612Im6 = (C36612Im6) AbstractC213519w.A0l(A02);
        A06 a06 = (A06) AbstractC213519w.A0l(this.A01);
        if (a06.A05) {
            z = a06.A04;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, a06.A06, 36310701518685702L);
            a06.A04 = z;
            a06.A05 = true;
        }
        InterfaceC22758BNm c110155lYT = z ? new C110155lYT() : new C110154lYS();
        A06 a062 = (A06) AbstractC213519w.A0l(this.A01);
        if (!a062.A03) {
            a062.A00 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, a062.A06, 36592176495460955L);
            a062.A03 = true;
        }
        B36 b36 = new B36();
        b36.A00 = c110155lYT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        B4X b4x = new B4X();
        b4x.A01 = c36612Im6;
        b4x.A00 = b36;
        b4x.A02 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = b4x;
    }
}
