package X;

import com.facebook.endtoend.EndToEnd;

/* renamed from: X.3AJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3AJ implements InterfaceC11730ke {
    public final /* synthetic */ C4EJ A00;

    public C3AJ(C4EJ c4ej) {
        this.A00 = c4ej;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (com.facebook.endtoend.EndToEnd.isRunningEndToEndTest() != false) goto L8;
     */
    @Override // X.InterfaceC11730ke
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onColdStartMode(int i, boolean z) {
        C4EJ c4ej = this.A00;
        boolean z2 = EndToEnd.A06() || EndToEnd.A05();
        c4ej.F1C(i, z, z2);
    }
}
