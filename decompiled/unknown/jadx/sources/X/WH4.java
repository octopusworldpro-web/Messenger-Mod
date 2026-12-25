package X;

import com.meta.foa.cds.CdsOpenScreenDismissCallback;

/* loaded from: classes13.dex */
public final class WH4 extends AbstractC69447Xp6 {
    public final C68729Xad A00;
    public final XOQ A01;
    public final CdsOpenScreenDismissCallback A02;
    public final Boolean A03;
    public final Boolean A04;
    public final Boolean A05;
    public final Float A06;
    public final Integer A07;

    public WH4(C68729Xad c68729Xad, XOQ xoq, CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback, Boolean bool, Boolean bool2, Boolean bool3, Float f, Integer num) {
        this.A04 = bool;
        this.A06 = f;
        this.A01 = xoq;
        this.A05 = bool2;
        this.A03 = bool3;
        this.A00 = c68729Xad;
        this.A02 = cdsOpenScreenDismissCallback;
        this.A07 = num;
    }

    public static final WH4 A00(C65115Vmz c65115Vmz) {
        Boolean bool = (Boolean) C65115Vmz.A01(c65115Vmz, 35);
        Number number = (Number) C65115Vmz.A01(c65115Vmz, 36);
        Float valueOf = number != null ? Float.valueOf(number.floatValue()) : null;
        C65115Vmz CbW = c65115Vmz.CbW(40);
        XOQ A00 = CbW != null ? XOQ.A00(CbW) : null;
        Boolean bool2 = (Boolean) C65115Vmz.A01(c65115Vmz, 42);
        Boolean bool3 = (Boolean) C65115Vmz.A01(c65115Vmz, 45);
        C65115Vmz A0A = c65115Vmz.A0A();
        return new WH4(A0A != null ? C68729Xad.A00(A0A) : null, A00, null, bool, bool2, bool3, valueOf, W27.A00(AbstractC65049Vln.A0t(c65115Vmz)));
    }

    @Override // X.InterfaceC71250YfD
    public int DK5() {
        return 23854;
    }

    public WH4() {
        this(null, null, null, null, null, null, null, null);
    }
}
