package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.WUu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66483WUu extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C66483WUu() {
        super("NTTypeaheadResultsComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0091, code lost:
    
        if (r7.isEmpty() != false) goto L13;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        List list;
        WVS wvs = (WVS) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = wvs.A00;
        boolean z = wvs.A02;
        boolean z2 = wvs.A03;
        List list2 = wvs.A01;
        C65054Vlt.A14(interfaceC71458Yip);
        C65054Vlt.A0v(c8p1);
        C65054Vlt.A0y(list2);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(57);
        if (CbW == null) {
            return null;
        }
        if (z) {
            InterfaceC71458Yip CbW2 = CbW.CbW(43);
            if (CbW2 != null) {
                return C65404Vs3.A01(c25611Wa, CbW2, c8p1);
            }
            return null;
        }
        List BQt = CbW.BQt(41);
        List BQt2 = CbW.BQt(42);
        if (z2) {
            if (BQt != null) {
                ArrayList A13 = AnonymousClass001.A13(list2);
                A13.addAll(BQt);
                list = A13;
            }
            list = list2;
        } else {
            list = BQt2;
        }
        C65054Vlt.A0r(list);
        int i = interfaceC71458Yip.getInt(54, 10);
        int size = list.size();
        List list3 = list;
        if (size > i) {
            list3 = list.subList(0, i);
        }
        if (list3.isEmpty()) {
            return null;
        }
        C66439WTb A08 = WV1.A08(c25611Wa);
        A08.A1s(String.valueOf(list3.hashCode()));
        WV1 wv1 = A08.A01;
        wv1.A01 = list3;
        BitSet bitSet = A08.A02;
        bitSet.set(1);
        wv1.A00 = c8p1;
        bitSet.set(0);
        C3G4.A05(bitSet, A08.A03);
        A08.A0E();
        return A08.A01;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVS();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        String string;
        WVS wvs = (WVS) abstractC614739f;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0y(interfaceC71458Yip);
        C65054Vlt.A0z(c8p1);
        C59342zF A0C = KD9.A0C(c25611Wa.A0B, 196934);
        C92368fay c92368fay = C92368fay.A00;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(57);
        if (CbW != null && (string = CbW.getString(33)) != null) {
            ((C68587XSb) A0C.DrS()).A00.put(string, new Y0H(c25611Wa));
        }
        wvs.A02 = true;
        wvs.A03 = false;
        wvs.A01 = c92368fay;
        wvs.A00 = c8p1;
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
