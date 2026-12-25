package X;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt", f = "DragGestureDetector.kt", l = {897}, m = "awaitAllPointersUpWithSlopDetection", v = 1)
/* renamed from: X.iV8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100644iV8 extends AbstractC61793Ar {
    public float F$0;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;

    public C100644iV8(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return DragGestureDetectorKt.A01(null, null, null, this);
    }
}
