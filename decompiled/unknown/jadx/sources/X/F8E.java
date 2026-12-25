package X;

import androidx.compose.material3.internal.AnchoredDraggableKt;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F8E {
    public AnchoredDraggableState A00;
    public final boolean A01;
    public final boolean A02;

    public F8E(EDv eDv, InterfaceC101607irY interfaceC101607irY, Function1 function1, boolean z, boolean z2) {
        this.A01 = z;
        this.A02 = z2;
        if (z && eDv == EDv.PartiallyExpanded) {
            throw AnonymousClass001.A0P("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
        }
        if (z2 && eDv == EDv.Hidden) {
            throw AnonymousClass001.A0P("The initial value must not be set to Hidden if skipHiddenState is set to true.");
        }
        InterfaceC101126igB interfaceC101126igB = AbstractC28757Ecz.A00;
        C92466fcq c92466fcq = new C92466fcq(interfaceC101607irY, 2);
        C58126Sk1 c58126Sk1 = new C58126Sk1(interfaceC101607irY, 0);
        AnchoredDraggableState anchoredDraggableState = new AnchoredDraggableState();
        anchoredDraggableState.A0E = c92466fcq;
        anchoredDraggableState.A0C = c58126Sk1;
        anchoredDraggableState.A00 = interfaceC101126igB;
        anchoredDraggableState.A0D = function1;
        anchoredDraggableState.A03 = new C29027Ehv();
        anchoredDraggableState.A01 = new C29540FbI(anchoredDraggableState);
        C98580hnl c98580hnl = C98580hnl.A00;
        anchoredDraggableState.A07 = AbstractC27617Dvx.A09(c98580hnl, eDv);
        anchoredDraggableState.A0B = new C92830fk9(null, new C58126Sk1(anchoredDraggableState, 5));
        anchoredDraggableState.A09 = new C92830fk9(null, new C58126Sk1(anchoredDraggableState, 3));
        anchoredDraggableState.A05 = new ParcelableSnapshotMutableFloatState(Float.NaN);
        anchoredDraggableState.A0A = new C92830fk9(c98580hnl, new C58126Sk1(anchoredDraggableState, 4));
        anchoredDraggableState.A04 = new ParcelableSnapshotMutableFloatState(0.0f);
        anchoredDraggableState.A08 = AbstractC27617Dvx.A09(c98580hnl, null);
        C92366faw A0N = AbstractC45141MnL.A0N();
        C29569Fbm c29569Fbm = new C29569Fbm();
        c29569Fbm.A00 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        anchoredDraggableState.A06 = AbstractC27617Dvx.A09(c98580hnl, c29569Fbm);
        anchoredDraggableState.A02 = new C29568Fbl(anchoredDraggableState);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = anchoredDraggableState;
    }

    public final EDv A00() {
        return (EDv) this.A00.A07.getValue();
    }

    public final Object A01(C4I3 c4i3) {
        if (this.A02) {
            throw AnonymousClass001.A0R("Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function.");
        }
        EDv eDv = EDv.Hidden;
        AnchoredDraggableState anchoredDraggableState = this.A00;
        Object A00 = AnchoredDraggableKt.A00(anchoredDraggableState, eDv, c4i3, anchoredDraggableState.A04.Byp());
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    public final Object A02(C4I3 c4i3) {
        if (this.A01) {
            throw AnonymousClass001.A0R("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        }
        EDv eDv = EDv.PartiallyExpanded;
        AnchoredDraggableState anchoredDraggableState = this.A00;
        Object A00 = AnchoredDraggableKt.A00(anchoredDraggableState, eDv, c4i3, anchoredDraggableState.A04.Byp());
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
