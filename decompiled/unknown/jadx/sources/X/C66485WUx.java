package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;

/* renamed from: X.WUx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66485WUx extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C66485WUx() {
        super("NTFBExpandableTextComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        if (r8.getBoolean(49, false) == false) goto L9;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        Object[] objArr;
        C1HP c1hp;
        Class<C66485WUx> cls;
        String str;
        int i;
        WVH wvh = (WVH) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        boolean z = wvh.A00;
        C65054Vlt.A14(interfaceC71458Yip);
        C65054Vlt.A0v(c8p1);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(55);
        if (CbW == null) {
            return null;
        }
        boolean z2 = z ? false : true;
        C53134QOv A08 = QTY.A08(c25611Wa);
        QTY qty = A08.A01;
        qty.A00 = CbW;
        BitSet bitSet = A08.A02;
        bitSet.set(1);
        qty.A01 = c8p1;
        bitSet.set(0);
        qty.A03 = z;
        qty.A02 = z2;
        if (z) {
            if (interfaceC71458Yip.getBoolean(56, false)) {
                objArr = null;
                c1hp = C1HP.A03;
                cls = C66485WUx.class;
                str = "NTFBExpandableTextComponent";
                i = 2137867948;
            }
            return A08.A26();
        }
        objArr = null;
        c1hp = C1HP.A03;
        cls = C66485WUx.class;
        str = "NTFBExpandableTextComponent";
        i = 1109243225;
        A08.A1M(c25611Wa.A08(c1hp, cls, str, objArr, i));
        return A08.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVH();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C25611Wa c25611Wa;
        InterfaceC71458Yip interfaceC71458Yip;
        C8P1 c8p1;
        boolean A1T;
        int i;
        int i2 = c3e7.A01;
        if (i2 == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i2 != 1109243225) {
            if (i2 == 2137867948) {
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                c25611Wa = c1hr.A00;
                C66485WUx c66485WUx = (C66485WUx) c4e3;
                interfaceC71458Yip = c66485WUx.A00;
                c8p1 = c66485WUx.A01;
                A1T = AbstractC213819z.A1Y(c25611Wa, interfaceC71458Yip, c8p1);
                i = 51;
            }
            return null;
        }
        C1HR c1hr2 = c3e7.A00;
        C4E3 c4e32 = c1hr2.A01;
        c25611Wa = c1hr2.A00;
        C66485WUx c66485WUx2 = (C66485WUx) c4e32;
        interfaceC71458Yip = c66485WUx2.A00;
        c8p1 = c66485WUx2.A01;
        A1T = AbstractC213719y.A1T(c25611Wa, interfaceC71458Yip);
        C65054Vlt.A0v(c8p1);
        i = 48;
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, i);
        if (A05 != null) {
            A05.A06();
        }
        if (c25611Wa.A01 != null) {
            c25611Wa.A0S(KDC.A0U(Boolean.valueOf(A1T)), C66485WUx.class, "updateState:NTFBExpandableTextComponent.setExpanded");
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((WVH) abstractC614739f).A00 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
