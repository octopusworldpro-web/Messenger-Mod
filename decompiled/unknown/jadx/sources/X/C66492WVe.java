package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.List;

/* renamed from: X.WVe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66492WVe extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68400XHq A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C66492WVe() {
        super("NTScreenListSection");
    }

    @Override // X.C3GJ
    public C25791Wt A0G(C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(C55072rC.class, this.A00);
        return A01;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C42142Fc c42142Fc;
        WVQ wvq = (WVQ) this.A03;
        List list = wvq.A02;
        C8P1 c8p1 = wvq.A01;
        Y0J y0j = wvq.A00;
        if (y0j == null) {
            c42142Fc = new C42142Fc();
        } else {
            y0j.A00 = c41732Dl;
            AbstractC68950Xey.A02(c8p1).A02 = y0j;
            c42142Fc = new C42142Fc();
            C66490WVc c66490WVc = new C66490WVc();
            c66490WVc.A02 = list;
            c66490WVc.A01 = c8p1;
            c42142Fc.A01(c66490WVc);
        }
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        WVQ wvq = (WVQ) abstractC614739f;
        WVQ wvq2 = (WVQ) abstractC614739f2;
        wvq2.A01 = wvq.A01;
        wvq2.A00 = wvq.A00;
        wvq2.A02 = wvq.A02;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        WVQ wvq = (WVQ) this.A03;
        C8P1 c8p1 = null;
        List list = null;
        Y0J y0j = null;
        C8P1 c8p12 = this.A02;
        C68400XHq c68400XHq = this.A01;
        try {
            list = InterfaceC71458Yip.A03(c68400XHq.A02);
            C8P1 A00 = X50.A00(c8p12, "listScreenViewItems");
            c8p1 = A00;
            Y0J y0j2 = new Y0J();
            y0j2.A00 = c41732Dl;
            y0j = y0j2;
            AbstractC68905Xe3.A06(c68400XHq, A00);
        } catch (Exception e) {
            if (c8p1 != null) {
                c8p12 = c8p1;
            }
            AbstractC68755XbD.A01(c8p12, e);
        }
        wvq.A01 = c8p1;
        wvq.A02 = list;
        wvq.A00 = y0j;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new WVQ();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new WVQ();
        }
        return A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C66492WVe c66492WVe = (C66492WVe) c3ge;
                C8P1 c8p1 = this.A02;
                C8P1 c8p12 = c66492WVe.A02;
                if (c8p1 == null) {
                    if (c8p12 != null) {
                        return false;
                    }
                }
                C68400XHq c68400XHq = this.A01;
                C68400XHq c68400XHq2 = c66492WVe.A01;
                if (c68400XHq != null) {
                    if (!c68400XHq.equals(c68400XHq2)) {
                        return false;
                    }
                } else if (c68400XHq2 != null) {
                    return false;
                }
                C55072rC c55072rC = this.A00;
                C55072rC c55072rC2 = c66492WVe.A00;
                if (c55072rC != null) {
                    if (!c55072rC.equals(c55072rC2)) {
                        return false;
                    }
                } else if (c55072rC2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
