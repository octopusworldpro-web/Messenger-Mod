package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139726yn extends C7Xw {
    public boolean A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C13Y A04;
    public final InterfaceC163058Bi A06;
    public final C8FA A07;
    public final InterfaceC27455Dt2 A08;
    public final InterfaceC163668Dz A09;
    public final InterfaceC146597Wn A0A;
    public final C139746yp A0B;
    public final C139736yo A05 = new C139736yo();
    public final C13Y A03 = new C57742wP(116113);

    public C139726yn(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC163648Dx interfaceC163648Dx, InterfaceC163058Bi interfaceC163058Bi, C8GK c8gk, C8FA c8fa, C8GL c8gl, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        this.A08 = interfaceC27455Dt2;
        this.A09 = interfaceC163668Dz;
        this.A0A = interfaceC146597Wn;
        this.A07 = c8fa;
        this.A06 = interfaceC163058Bi;
        this.A01 = fbUserSession;
        this.A02 = abstractC61773Ap;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49441);
        interfaceC163648Dx.G2F(this);
        this.A0B = new C139746yp(c8fa.getContext(), interfaceC163668Dz.Dar(), fbUserSession, abstractC61773Ap, interfaceC27455Dt2.Dgq(), c8gk, c8gl);
    }

    public static final C140186zb A00(C139726yn c139726yn) {
        return (C140186zb) C59682zx.A00(c139726yn.A07.getContext(), 49762);
    }

    public static final C1406871g A01(C139726yn c139726yn) {
        return (C1406871g) C59682zx.A00(c139726yn.A07.getContext(), 49805);
    }

    public static final C140166zZ A02(C139726yn c139726yn) {
        return (C140166zZ) C59682zx.A00(c139726yn.A07.getContext(), 49761);
    }

    public static final void A03(C139726yn c139726yn) {
        Integer num;
        C139746yp c139746yp = c139726yn.A0B;
        C23420Bhf c23420Bhf = c139746yp.A06;
        C1406871g A01 = A01(c139726yn);
        if (c23420Bhf == null || !((num = c23420Bhf.A0G) == C0PC.A15 || num == C0PC.A0A)) {
            if (A01.A0m(c139726yn.A01) && c139746yp.A0j()) {
                ((C1406771f) c139746yp.A0i()).A00();
                c139746yp.A0m();
                return;
            }
            return;
        }
        A01.A0l();
        Object obj = ((AbstractC23941BrR) c139726yn.A05).A00;
        if (obj != null) {
            ((C1407571n) obj).A00.A03();
        }
    }
}
