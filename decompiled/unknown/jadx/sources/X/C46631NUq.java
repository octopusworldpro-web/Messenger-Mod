package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.NUq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46631NUq extends AbstractC24801Rh {
    public final C1HM A00;
    public final OIQ A01;
    public final OMO A02;
    public final O7A A03;
    public final C48332O5e A04;
    public final AtomicReference A05;
    public final C1Yw A06;

    public C46631NUq(C1HM c1hm, C1Yw c1Yw, OIQ oiq, OMO omo, O7A o7a, C48332O5e c48332O5e, AtomicReference atomicReference) {
        this.A00 = c1hm;
        this.A01 = oiq;
        this.A02 = omo;
        this.A05 = atomicReference;
        this.A06 = c1Yw;
        this.A03 = o7a;
        this.A04 = c48332O5e;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008a A[Catch: all -> 0x014d, TRY_ENTER, TryCatch #0 {all -> 0x014d, blocks: (B:17:0x0064, B:19:0x006a, B:22:0x008a, B:23:0x008c, B:25:0x00a5, B:27:0x00be, B:29:0x00d5, B:31:0x00f0, B:33:0x0109), top: B:16:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011a  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C98261hcO c98261hcO;
        String str2;
        java.util.Map map;
        String A0i;
        C65054Vlt.A17(c2kw, 0);
        OIQ oiq = this.A01;
        try {
            if (oiq != null && (map = oiq.A02) != null && (A0i = AnonymousClass001.A0i(EnumC47731Nrn.A0C, map)) != null && !AbstractC27628Dw9.A1J(A0i)) {
                OMO omo = this.A02;
                if (omo != null) {
                    int i = omo.A01;
                    int i2 = omo.A00;
                    String str3 = omo.A03;
                    String str4 = omo.A05 ? "reel" : "post";
                    String str5 = omo.A04;
                    StringBuilder A0w = AnonymousClass001.A0w(A0i);
                    A0w.append(":");
                    A0w.append(i);
                    A0w.append(":");
                    A0w.append(i2);
                    A0w.append(":");
                    AnonymousClass002.A0n(str3, ":", str4, A0w);
                    str = AbstractC213719y.A0s(":", str5, A0w);
                } else {
                    O7A o7a = this.A03;
                    if (o7a != null && o7a.A00()) {
                        str = C98261hcO.A01(o7a, A0i);
                    }
                }
                c2kw.A0B(1039017824, 0);
                C48332O5e c48332O5e = this.A04;
                c98261hcO = (C98261hcO) C2KY.A00(c2kw, new VQ7(str, this, 57), new Object[]{str, Boolean.valueOf(AnonymousClass002.A10(c48332O5e))});
                c2kw.A08();
                c2kw.A0B(1039017825, 0);
                OWR owr = (OWR) C2KY.A00(c2kw, PNP.A04(71), new Object[]{str, c48332O5e != null ? c48332O5e.A00 : null});
                c2kw.A08();
                c2kw.A0B(1039017826, 0);
                InterfaceC50986PUy interfaceC50986PUy = (InterfaceC50986PUy) C2KY.A00(c2kw, PNE.A00(owr, 86), new Object[]{owr});
                c2kw.A08();
                c2kw.A0B(1039017827, 0);
                AbstractC46222Zx.A00(c2kw, new VQC(21, owr, c98261hcO, this), new Object[]{c98261hcO, owr, c48332O5e});
                c2kw.A08();
                c2kw.A0B(1039017828, 0);
                AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, c98261hcO, 75), new Object[]{c98261hcO, oiq, this.A02, this.A03});
                c2kw.A08();
                c2kw.A0B(1039017829, 0);
                AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, c98261hcO, 77), new Object[]{c98261hcO, this.A05});
                c2kw.A08();
                c2kw.A0B(1039017830, 0);
                AbstractC45134MnD.A1H(c2kw, c98261hcO, new Object[]{c98261hcO}, 32);
                if (c98261hcO != null) {
                    return this.A00;
                }
                C1HM A0J = (c48332O5e == null || (str2 = c48332O5e.A00) == null || AbstractC27628Dw9.A1J(str2)) ? this.A00 : KD9.A0J(this.A00, null, C02460Cn.A01(AbstractC48511OCq.A00, interfaceC50986PUy));
                C2L2 A00 = C2L0.A00(c2kw.A0E);
                A00.A28(A0J);
                C2L3.A00(A00, UDQ.A00(this.A06, c98261hcO));
                return A00.A27();
            }
            C48332O5e c48332O5e2 = this.A04;
            c98261hcO = (C98261hcO) C2KY.A00(c2kw, new VQ7(str, this, 57), new Object[]{str, Boolean.valueOf(AnonymousClass002.A10(c48332O5e2))});
            c2kw.A08();
            c2kw.A0B(1039017825, 0);
            OWR owr2 = (OWR) C2KY.A00(c2kw, PNP.A04(71), new Object[]{str, c48332O5e2 != null ? c48332O5e2.A00 : null});
            c2kw.A08();
            c2kw.A0B(1039017826, 0);
            InterfaceC50986PUy interfaceC50986PUy2 = (InterfaceC50986PUy) C2KY.A00(c2kw, PNE.A00(owr2, 86), new Object[]{owr2});
            c2kw.A08();
            c2kw.A0B(1039017827, 0);
            AbstractC46222Zx.A00(c2kw, new VQC(21, owr2, c98261hcO, this), new Object[]{c98261hcO, owr2, c48332O5e2});
            c2kw.A08();
            c2kw.A0B(1039017828, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, c98261hcO, 75), new Object[]{c98261hcO, oiq, this.A02, this.A03});
            c2kw.A08();
            c2kw.A0B(1039017829, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(this, c98261hcO, 77), new Object[]{c98261hcO, this.A05});
            c2kw.A08();
            c2kw.A0B(1039017830, 0);
            AbstractC45134MnD.A1H(c2kw, c98261hcO, new Object[]{c98261hcO}, 32);
            if (c98261hcO != null) {
            }
        } finally {
            c2kw.A08();
        }
        str = null;
        c2kw.A0B(1039017824, 0);
    }
}
