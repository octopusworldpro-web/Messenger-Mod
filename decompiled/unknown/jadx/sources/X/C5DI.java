package X;

import android.os.Debug;

/* renamed from: X.5DI, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5DI implements InterfaceC105395Kt {
    @Override // X.InterfaceC105395Kt
    public int dumpJavaHeap(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, StringBuilder sb) {
        Debug.dumpHprofData(charSequence.toString());
        return 0;
    }

    @Override // X.InterfaceC105395Kt
    public /* synthetic */ int dumpJavaHeapAsync(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, StringBuilder sb, boolean z) {
        Debug.dumpHprofData(charSequence.toString());
        return 0;
    }

    @Override // X.InterfaceC105395Kt
    public /* synthetic */ void initialize(boolean z, boolean z2, int i, long j, boolean z3, boolean z4, int i2) {
    }

    @Override // X.InterfaceC105395Kt
    public /* synthetic */ void prepareForDump(C95834pW c95834pW, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4) {
    }

    @Override // X.InterfaceC105395Kt
    public /* synthetic */ int waitForDump(StringBuilder sb) {
        return 0;
    }
}
