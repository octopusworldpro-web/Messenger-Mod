package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192119d2 implements BVG {
    public final EnumC87294Xw A00;
    public final Integer A01;

    public C192119d2(EnumC87294Xw enumC87294Xw) {
        this.A00 = enumC87294Xw;
        this.A01 = C0PC.A03;
    }

    @Override // X.BVG
    public boolean BNH() {
        return true;
    }

    @Override // X.BVG
    public Integer CHz() {
        return this.A01;
    }

    @Override // X.BVG
    public EnumC87294Xw CK6() {
        return this.A00;
    }

    @Override // X.BVG
    public /* synthetic */ int DRY(Context context, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return InterfaceC21835ArS.A00(context, interfaceC21835ArS);
    }

    @Override // X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC27350Dqw CZl = AbstractC166108Oq.A0c(interfaceC64471VcI).CZl(C113125jb.A00);
        if (CZl != null) {
            return ((C135466rE) CZl).A00;
        }
        throw AnonymousClass001.A0O();
    }

    @Override // X.BVG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C135466rE c135466rE = (C135466rE) interfaceC64471VcI.BfK().CZl(C113125jb.A00);
        return c135466rE != null && c135466rE.A05;
    }

    @Override // X.BVG
    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        return AbstractC166118Or.A14();
    }

    @Override // X.BVG
    public /* synthetic */ void FDg() {
    }

    public C192119d2() {
        this(null);
    }
}
