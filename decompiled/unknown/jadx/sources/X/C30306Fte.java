package X;

import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.ui.chat.productactions.HatchSavedProductsRepository;

/* renamed from: X.Fte, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30306Fte implements InterfaceC64501Vcm {
    public C27654Dwb A00;
    public ShoppingSaveTarget A01;
    public HatchSavedProductsRepository A02;
    public EnumC28096EEy A03;
    public F7N A04;
    public InterfaceC27704DxS A05;
    public C3F6 A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        if (r0 == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F6W A00(InterfaceC31792Gic interfaceC31792Gic, C30306Fte c30306Fte) {
        boolean A10;
        int i;
        EIF eif;
        boolean z;
        if (C65054Vlt.areEqual(interfaceC31792Gic, C30309Fth.A00)) {
            return null;
        }
        if (C65054Vlt.areEqual(interfaceC31792Gic, C30308Ftg.A00)) {
            A10 = false;
        } else {
            if (!(interfaceC31792Gic instanceof C30307Ftf)) {
                throw AbstractC213519w.A1A();
            }
            A10 = AnonymousClass002.A10(((C30307Ftf) interfaceC31792Gic).A00.A00);
        }
        EnumC28096EEy enumC28096EEy = c30306Fte.A03;
        if (A10) {
            i = 2132025841;
            eif = EIF.A0E;
        } else {
            i = 2132025836;
            eif = EIF.A0D;
        }
        boolean z2 = interfaceC31792Gic instanceof C30307Ftf;
        if (z2) {
            boolean z3 = ((C30307Ftf) interfaceC31792Gic).A01;
            z = true;
        }
        z = false;
        return new F6W(enumC28096EEy, eif, i, z2, z);
    }

    @Override // X.InterfaceC64501Vcm
    public EnumC28096EEy C9X() {
        return this.A03;
    }

    @Override // X.InterfaceC64501Vcm
    public InterfaceC27615Dvv DnE() {
        return this.A08;
    }

    @Override // X.InterfaceC64501Vcm
    public void FuK(C28277ENs c28277ENs) {
        C30307Ftf c30307Ftf;
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        Object value = interfaceC23883BqS.getValue();
        if (!(value instanceof C30307Ftf) || (c30307Ftf = (C30307Ftf) value) == null || c30307Ftf.A01) {
            return;
        }
        this.A06.Aa3(null);
        AbstractC29412FVh.A04(EIM.A3q, this.A00, this.A04, false);
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C30307Ftf(c30307Ftf.A00, true));
        C1FN.A07(new C27666Dwn(c28277ENs, this, (C4I3) null, c30307Ftf, 35), this.A05);
    }
}
