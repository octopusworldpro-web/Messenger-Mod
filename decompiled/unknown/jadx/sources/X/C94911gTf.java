package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.gTf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94911gTf extends EOX {
    public final FbUserSession A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final C4Jz A05;
    public final InterfaceC102348j4H A06;

    public C94911gTf() {
        C4Jz A00 = AbstractC213719y.A0K().A00(AbstractC06760Xh.A00());
        this.A05 = A00;
        this.A00 = C58122x2.A00(A00);
        this.A04 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494018314460L);
        this.A01 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494018117849L);
        this.A03 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494018248923L);
        this.A02 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494018183386L);
        this.A06 = new C92443fcI(this, 16);
    }

    @Override // X.EOX
    public InterfaceC102348j4H A00() {
        return this.A06;
    }
}
