package X;

import androidx.compose.material3.internal.AnchoredDraggableState;
import kotlin.Unit;

/* renamed from: X.FbI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29540FbI implements GjW {
    public final C29539FbH A00;
    public final /* synthetic */ AnchoredDraggableState A01;

    public C29540FbI(AnchoredDraggableState anchoredDraggableState) {
        this.A01 = anchoredDraggableState;
        this.A00 = new C29539FbH(anchoredDraggableState);
    }

    @Override // X.GjW
    public Object ApJ(EnumC28073EDs enumC28073EDs, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        Object A07 = this.A01.A07(enumC28073EDs, c4i3, new C27642DwP(this, interfaceC102348j4H, null, 0));
        return A07 != EnumC23891Lj.A02 ? Unit.INSTANCE : A07;
    }
}
