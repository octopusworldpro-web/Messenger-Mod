package X;

import android.util.Pair;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.WVh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66495WVh extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71341Ygl A00;
    public C8P1 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A03;

    public C66495WVh() {
        super("NTSubTreeSection");
    }

    public static WVW A00(C41732Dl c41732Dl) {
        C66495WVh c66495WVh = new C66495WVh();
        WVW wvw = new WVW(c66495WVh, c41732Dl);
        wvw.A03 = new String[]{"bloksContext", "templates"};
        BitSet A12 = AbstractC23095Bad.A12();
        wvw.A02 = A12;
        wvw.A01 = c66495WVh;
        wvw.A00 = c41732Dl;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wvw;
    }

    @Override // X.C3GJ
    public Object A0H(C3GE c3ge) {
        return ((C66495WVh) c3ge).A01;
    }

    @Override // X.C3GJ
    public void A0J(C3GE c3ge, C3GE c3ge2) {
        ((C66495WVh) c3ge2).A01 = ((C66495WVh) c3ge).A01;
    }

    @Override // X.C3GJ
    public void A0L(C41732Dl c41732Dl) {
        this.A01 = this.A02;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C42142Fc c42142Fc;
        List list = this.A03;
        C8P1 c8p1 = this.A02;
        InterfaceC71341Ygl interfaceC71341Ygl = this.A00;
        if (c8p1 == null) {
            if (interfaceC71341Ygl != null) {
                interfaceC71341Ygl.EB1(AnonymousClass001.A0V("NTSubTreeSectionSpec: BloksContext is null in onCreateInitialState."), "NTSubTreeSectionSpec");
            }
            c42142Fc = new C42142Fc();
        } else {
            AbstractC68755XbD.A00(c8p1);
            ArrayList A03 = AbstractC68905Xe3.A03(c8p1, list);
            c42142Fc = new C42142Fc();
            KDK A00 = C51732kk.A00(c41732Dl);
            A00.A05(A03);
            A00.A04(C3GJ.A09(c41732Dl, C66495WVh.class, "NTSubTreeSection"));
            A00.A01.A01 = C3GJ.A06(c41732Dl, C66495WVh.class, "NTSubTreeSection");
            c42142Fc.A00(A00);
        }
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == 239257522) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            Pair pair = (Pair) ((C51962l8) obj).A01;
            C5NA.A1D(c25611Wa.A0B, AbstractC213719y.A0K());
            return AbstractC68905Xe3.A01(pair);
        }
        if (i != 1171108835) {
            return null;
        }
        C51832kv c51832kv = (C51832kv) obj;
        return Boolean.valueOf(AnonymousClass002.A0y(((InterfaceC71458Yip) ((Pair) c51832kv.A01).first).BRe(), ((InterfaceC71458Yip) ((Pair) c51832kv.A00).first).BRe()));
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
                C66495WVh c66495WVh = (C66495WVh) c3ge;
                C8P1 c8p1 = this.A02;
                C8P1 c8p12 = c66495WVh.A02;
                if (c8p1 == null) {
                    if (c8p12 != null) {
                        return false;
                    }
                }
                InterfaceC71341Ygl interfaceC71341Ygl = this.A00;
                InterfaceC71341Ygl interfaceC71341Ygl2 = c66495WVh.A00;
                if (interfaceC71341Ygl != null) {
                    if (!interfaceC71341Ygl.equals(interfaceC71341Ygl2)) {
                        return false;
                    }
                } else if (interfaceC71341Ygl2 != null) {
                    return false;
                }
                List list = this.A03;
                List list2 = c66495WVh.A03;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
