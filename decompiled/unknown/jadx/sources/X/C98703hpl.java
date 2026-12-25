package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hpl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98703hpl implements InterfaceC101446io6 {
    public final C43482Lo A00;
    public final /* synthetic */ C98566hnU A01;
    public final /* synthetic */ Object A02;

    public C98703hpl(C98566hnU c98566hnU, Object obj) {
        this.A01 = c98566hnU;
        this.A02 = obj;
        int[] iArr = AbstractC43472Ln.A00;
        this.A00 = new C43482Lo(6);
    }

    @Override // X.InterfaceC101446io6
    public int Cwn() {
        C98697hpf c98697hpf = (C98697hpf) this.A01.A06.A01(this.A02);
        if (c98697hpf != null) {
            return C100177iKT.A05(c98697hpf).size();
        }
        return 0;
    }

    @Override // X.InterfaceC101446io6
    public void DQv(int i) {
        C98697hpf c98697hpf = (C98697hpf) this.A01.A06.A01(this.A02);
        if (c98697hpf == null || !c98697hpf.isAttached()) {
            return;
        }
        int size = C100177iKT.A05(c98697hpf).size();
        if (i < 0 || i >= size) {
            throw AbstractC71803Yog.A0a(AbstractC92360fap.A0s(i, size, "Index (", ") is out of bound of [0, "));
        }
        if (this.A00.A04(i)) {
            C100177iKT.A05(c98697hpf).get(i);
            C100177iKT.A05(c98697hpf).get(i);
        }
    }

    @Override // X.InterfaceC101446io6
    public void Fwf(int i, long j) {
        C98566hnU c98566hnU = this.A01;
        C98697hpf c98697hpf = (C98697hpf) c98566hnU.A06.A01(this.A02);
        if (c98697hpf == null || !c98697hpf.isAttached()) {
            return;
        }
        int size = C100177iKT.A05(c98697hpf).size();
        if (i < 0 || i >= size) {
            throw AbstractC71803Yog.A0a(AbstractC92360fap.A0s(i, size, "Index (", ") is out of bound of [0, "));
        }
        if (C92938flz.A06(c98697hpf)) {
            throw AnonymousClass001.A0P("Pre-measure called on node that is not placed");
        }
        C98697hpf c98697hpf2 = c98566hnU.A0E;
        c98697hpf2.A0Q = true;
        AbstractC97590hK1.A00(c98697hpf).Enx((C98697hpf) C100177iKT.A05(c98697hpf).get(i), j);
        c98697hpf2.A0Q = false;
        this.A00.A06(i);
    }

    @Override // X.InterfaceC101446io6
    public void GjM(Function1 function1) {
        C98246hbx c98246hbx;
        AbstractC98710hps abstractC98710hps;
        C98697hpf c98697hpf = (C98697hpf) this.A01.A06.A01(this.A02);
        if (c98697hpf == null || (c98246hbx = c98697hpf.A0g) == null || (abstractC98710hps = c98246hbx.A03) == null) {
            return;
        }
        AbstractC98163hZh.A02(abstractC98710hps, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", function1);
    }

    @Override // X.InterfaceC101446io6
    public void dispose() {
        String str;
        C98566hnU c98566hnU = this.A01;
        Object obj = this.A02;
        c98566hnU.A06();
        Object A07 = c98566hnU.A06.A07(obj);
        if (A07 != null) {
            if (c98566hnU.A02 > 0) {
                C98697hpf c98697hpf = c98566hnU.A0E;
                int indexOf = C100177iKT.A04(c98697hpf).indexOf(A07);
                C95641ghX c95641ghX = c98697hpf.A0f;
                int size = c95641ghX.A00.A09().size();
                int i = c98566hnU.A02;
                if (indexOf >= size - i) {
                    c98566hnU.A03++;
                    c98566hnU.A02 = i - 1;
                    c98566hnU.A05.A01(A07);
                    int size2 = (c95641ghX.A00.A09().size() - c98566hnU.A02) - c98566hnU.A03;
                    C98566hnU.A02(c98566hnU, indexOf, size2);
                    c98566hnU.A07(size2);
                } else {
                    str = "Item is not in pre-composed item range";
                }
            } else {
                str = "No pre-composed items to dispose";
            }
            AbstractC97488hHj.A01(str);
            throw C0PS.createAndThrow();
        }
        if (c98566hnU.A09.A0I(obj)) {
            C98697hpf.A0B(c98566hnU.A0E, true, true, true);
        }
    }
}
