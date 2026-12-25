package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.64C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C64C implements InterfaceC38688Jna {
    public final C13X A02 = new C57742wP(16413);
    public final C13Y A00 = new C57742wP(114746);
    public final C13Y A01 = new C57742wP(17594);

    @NeverInline
    public C64C() {
    }

    public static final boolean A00(C64C c64c) {
        c64c.A00.DrS();
        return false;
    }

    public final boolean A01() {
        Object A0O;
        long j;
        if (((C4L2) this.A01.DrS()).EV1()) {
            A0O = C59412zN.A07();
            j = 2342156755838049243L;
        } else {
            A0O = AbstractC213519w.A0O(this.A02);
            j = 2324142361623534560L;
        }
        C59152yt A0P = AbstractC213719y.A0P();
        ((C3YO) A0P).A00 = true;
        C59152yt A01 = C59152yt.A01(A0P);
        A01.A05 = true;
        return MobileConfigUnsafeContext.A0A(A01, A0O, j);
    }

    public final boolean A02() {
        Object A0O;
        long j;
        if (((C4L2) this.A01.DrS()).EV1()) {
            A0O = C59412zN.A07();
            j = 36313746624289754L;
        } else {
            A0O = AbstractC213519w.A0O(this.A02);
            j = 18299352409775071L;
        }
        C59152yt A0P = AbstractC213719y.A0P();
        ((C3YO) A0P).A00 = true;
        C59152yt A01 = C59152yt.A01(A0P);
        A01.A05 = true;
        return MobileConfigUnsafeContext.A0A(A01, A0O, j);
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return 14635;
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
    }
}
