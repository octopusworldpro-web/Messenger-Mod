package X;

import androidx.compose.foundation.gestures.DragGestureNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dyp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27757Dyp extends DragGestureNode {
    public GjW A00;
    public EnumC28074EDt A01;
    public Function3 A02;
    public Function3 A03;
    public boolean A04;
    public boolean A05;

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public Object A0W(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        Object ApJ = this.A00.ApJ(EnumC28073EDs.A03, c4i3, new GT5(interfaceC102348j4H, this, (C4I3) null, 7));
        return ApJ != EnumC23891Lj.A02 ? Unit.INSTANCE : ApJ;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public void A0X(long j) {
        if (!((AbstractC98710hps) this).A09 || C65054Vlt.areEqual(this.A02, EfU.A00)) {
            return;
        }
        AbstractC27617Dvx.A1G(C0PC.A0N, new C31076GSd(this, null, 0, j), A0I());
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public void A0Y(C92718fiI c92718fiI) {
        if (!((AbstractC98710hps) this).A09 || C65054Vlt.areEqual(this.A03, EfU.A01)) {
            return;
        }
        AbstractC27617Dvx.A1G(C0PC.A0N, new GT5(c92718fiI, this, (C4I3) null, 8), A0I());
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public boolean A0b() {
        return this.A05;
    }
}
