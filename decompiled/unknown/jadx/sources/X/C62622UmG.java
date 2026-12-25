package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UmG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62622UmG implements InterfaceC64549VdZ {
    public final UL2 A00 = new UL2();
    public final /* synthetic */ UZ0 A01;

    public C62622UmG(UZ0 uz0) {
        this.A01 = uz0;
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void Et2(Throwable th) {
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FB9(C61862UQs c61862UQs, long j) {
        C65054Vlt.A0v(c61862UQs);
        FBG(c61862UQs);
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FBB() {
    }

    @Override // X.InterfaceC64549VdZ
    public void FBG(C61862UQs c61862UQs) {
        UZ0 uz0 = this.A01;
        UL2 ul2 = this.A00;
        ul2.A02.updateAndGet(new C63833VFt(EnumC60767TsP.A02, 1));
        uz0.A07 = ul2;
        Integer num = uz0.A09;
        if (num == null) {
            C61063TxF c61063TxF = uz0.A08;
            if (c61063TxF == null) {
                return;
            } else {
                num = Integer.valueOf(c61063TxF.A00);
            }
        }
        uz0.A01.A05(num.intValue(), "fetch_dispatched");
    }

    @Override // X.InterfaceC64549VdZ
    public void FBK(Throwable th) {
        C61195TzT c61195TzT;
        C65054Vlt.A13(th);
        UL2 ul2 = this.A01.A07;
        UL2 ul22 = this.A00;
        if (ul2 == ul22) {
            VY4 A01 = XZU.A00.A01(th);
            if (A01 instanceof C62712Unn) {
                C62712Unn c62712Unn = (C62712Unn) A01;
                EnumC67099WlL enumC67099WlL = c62712Unn.A00;
                Object obj = ul22.A02.get();
                EnumC60767TsP enumC60767TsP = EnumC60767TsP.A06;
                if (obj != enumC60767TsP) {
                    enumC60767TsP = null;
                }
                String str = c62712Unn.A02;
                C65054Vlt.A13(enumC67099WlL);
                c61195TzT = new C61195TzT();
                c61195TzT.A00 = enumC67099WlL;
                c61195TzT.A01 = enumC60767TsP;
                c61195TzT.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                if (!A01.equals(C62713Uno.A00)) {
                    throw AbstractC213519w.A1A();
                }
                c61195TzT = null;
            }
            ul22.A03 = c61195TzT;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FBe() {
        UL2 ul2 = this.A01.A07;
        UL2 ul22 = this.A00;
        if (ul2 == ul22) {
            EnumC67099WlL enumC67099WlL = EnumC67099WlL.A09;
            EnumC60767TsP enumC60767TsP = EnumC60767TsP.A06;
            C61195TzT c61195TzT = new C61195TzT();
            c61195TzT.A00 = enumC67099WlL;
            c61195TzT.A01 = enumC60767TsP;
            c61195TzT.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ul22.A03 = c61195TzT;
        }
    }

    @Override // X.InterfaceC64549VdZ
    public void FCS(EnumC60648TqT enumC60648TqT) {
        UZ0 uz0 = this.A01;
        UL2 ul2 = uz0.A07;
        UL2 ul22 = this.A00;
        if (ul2 == ul22) {
            ul22.A02.updateAndGet(new C63833VFt(EnumC60767TsP.A06, 1));
            Integer num = uz0.A09;
            if (num == null) {
                C61063TxF c61063TxF = uz0.A08;
                if (c61063TxF == null) {
                    return;
                } else {
                    num = Integer.valueOf(c61063TxF.A00);
                }
            }
            uz0.A01.A05(num.intValue(), "first_response_received");
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FRW(int i, boolean z) {
    }

    @Override // X.InterfaceC64549VdZ
    public void FRi(int i, int i2) {
        UZ0 uz0 = this.A01;
        UL2 ul2 = uz0.A07;
        UL2 ul22 = this.A00;
        if (ul2 == ul22) {
            ul22.A02.updateAndGet(new C63833VFt(EnumC60767TsP.A03, 1));
            Integer num = uz0.A09;
            if (num == null) {
                C61063TxF c61063TxF = uz0.A08;
                if (c61063TxF == null) {
                    return;
                } else {
                    num = Integer.valueOf(c61063TxF.A00);
                }
            }
            int intValue = num.intValue();
            if (AbstractC45133MnC.A1b(ul22.A01, true)) {
                uz0.A01.A05(intValue, "parse_complete");
            }
            C62061UaY c62061UaY = uz0.A01;
            if (c62061UaY.A02.containsKey(Integer.valueOf(intValue))) {
                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c62061UaY.A01);
                int i3 = c62061UaY.A00;
                A0R.markerAnnotate(i3, intValue, "response_item_count", i);
                AbstractC166118Or.A0R(c62061UaY.A01).markerAnnotate(i3, intValue, "mapped_item_count", i2);
            }
        }
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FaD(C61847UQc c61847UQc) {
    }

    @Override // X.InterfaceC64549VdZ
    public /* synthetic */ void FhB(Function0 function0) {
    }
}
