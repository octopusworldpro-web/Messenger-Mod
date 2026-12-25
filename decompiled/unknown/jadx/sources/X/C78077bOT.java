package X;

import android.content.Context;

/* renamed from: X.bOT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78077bOT implements InterfaceC80585c6T {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r0 != 0) goto L6;
     */
    @Override // X.InterfaceC80585c6T
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C75656aV1 GE1(Context context, InterfaceC80672c7y interfaceC80672c7y, String str) {
        C75656aV1 c75656aV1 = new C75656aV1();
        int Gs0 = interfaceC80672c7y.Gs0(context, str);
        c75656aV1.A00 = Gs0;
        int i = -1;
        if (Gs0 == 0) {
            i = 1;
            int Gsd = interfaceC80672c7y.Gsd(context, str);
            c75656aV1.A01 = Gsd;
        }
        c75656aV1.A02 = i;
        return c75656aV1;
    }
}
