package X;

import androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hlh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98456hlh implements InterfaceC101137igM {
    public InterfaceC101126igB A00;

    @Override // X.InterfaceC101137igM
    public /* bridge */ /* synthetic */ Object ADJ(InterfaceC101136igL interfaceC101136igL, Object obj, Object obj2, C4I3 c4i3, Function1 function1) {
        float A01 = AbstractC213519w.A01(obj);
        float A012 = AbstractC213519w.A01(obj2);
        return SnapFlingBehaviorKt.A00(this.A00, AbstractC97460hHG.A00(0.0f, A012), interfaceC101136igL, c4i3, function1, Math.abs(A01) * Math.signum(A012), A01);
    }
}
