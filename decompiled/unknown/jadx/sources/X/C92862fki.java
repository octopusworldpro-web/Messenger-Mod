package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fki, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92862fki extends AbstractC98710hps implements InterfaceC101594irK, InterfaceC101590irG {
    public InterfaceC100996idu A00;
    public boolean A01;

    public static final C97959hSG A00(C92862fki c92862fki, InterfaceC101529iq0 interfaceC101529iq0, Function0 function0) {
        C97959hSG c97959hSG;
        if (!c92862fki.A09 || !c92862fki.A01) {
            return null;
        }
        AbstractC92970fmW A04 = AbstractC98270hcc.A04(c92862fki);
        if (!interfaceC101529iq0.isAttached() || (c97959hSG = (C97959hSG) function0.invoke()) == null) {
            return null;
        }
        return c97959hSG.A04(A04.Efi(interfaceC101529iq0, false).A02());
    }

    @Override // X.InterfaceC101590irG
    public Object AXQ(InterfaceC101529iq0 interfaceC101529iq0, C4I3 c4i3, Function0 function0) {
        Object A00 = C1F3.A00(c4i3, new C100724iX5(this, interfaceC101529iq0, function0, new C100244iLl(3, interfaceC101529iq0, function0, this), null, 0));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // X.InterfaceC101594irK
    public void FSy(InterfaceC101529iq0 interfaceC101529iq0) {
        this.A01 = true;
    }

    @Override // X.InterfaceC101594irK
    public /* synthetic */ void FYL(long j) {
    }
}
