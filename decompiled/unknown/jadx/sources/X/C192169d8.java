package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192169d8 implements BVG {
    public final Integer A00;

    public C192169d8(EnumC87294Xw enumC87294Xw, boolean z) {
        this.A00 = C0PC.A0G;
    }

    @Override // X.BVG
    public boolean BNH() {
        return false;
    }

    @Override // X.BVG
    public Integer CHz() {
        return this.A00;
    }

    @Override // X.BVG
    public EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.BVG
    public /* synthetic */ int DRY(Context context, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return InterfaceC21835ArS.A00(context, interfaceC21835ArS);
    }

    @Override // X.BVG
    public /* bridge */ /* synthetic */ CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC27350Dqw CZl = AbstractC166108Oq.A0c(interfaceC64471VcI).CZl(C111805hP.A00);
        if (CZl != null) {
            return ((C22714BLi) CZl).A00;
        }
        throw AnonymousClass001.A0O();
    }

    @Override // X.BVG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C111805hP c111805hP = C111805hP.A00;
        if (BfK.CZl(c111805hP) == null) {
            return false;
        }
        InterfaceC27350Dqw CZl = BfK.CZl(c111805hP);
        if (CZl != null) {
            return !AbstractC27628Dw9.A1J(((C22714BLi) CZl).A00);
        }
        throw AnonymousClass001.A0O();
    }

    @Override // X.BVG
    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        return AbstractC166118Or.A14();
    }

    @Override // X.BVG
    public /* synthetic */ void FDg() {
    }

    public C192169d8() {
        this(null, false);
    }
}
