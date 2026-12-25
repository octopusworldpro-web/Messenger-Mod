package X;

/* renamed from: X.2O9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2O9 implements InterfaceC84314Hm {
    @Override // X.InterfaceC84314Hm
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        C65054Vlt.A17(c43142Jz, 1);
        C100604ys c100604ys = c43142Jz.A07;
        if (c100604ys != null && !c43142Jz.A0M) {
            C4CH c4ch = c100604ys.A00;
            C32471Gvo c32471Gvo = (C32471Gvo) AbstractC213519w.A0l(c100604ys.A01.A00);
            C3X1 c3x1 = (C3X1) c4ch;
            if (c43142Jz.A01 < AbstractC213519w.A0W(c32471Gvo.A01).COS(C32471Gvo.A01(c32471Gvo, "qp_sdk_clash", c3x1.locationName), 0L) + 86400000) {
                return C3M1.A03(C0PJ.A0c("In location cooldown for location ", c3x1.locationName));
            }
        }
        return C3M1.A00();
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "client_clash_management";
    }
}
