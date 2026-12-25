package X;

import android.content.Context;

/* renamed from: X.bOU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78078bOU implements InterfaceC80585c6T {
    @Override // X.InterfaceC80585c6T
    public final C75656aV1 GE1(Context context, InterfaceC80672c7y interfaceC80672c7y, String str) {
        C75656aV1 c75656aV1 = new C75656aV1();
        c75656aV1.A00 = interfaceC80672c7y.Gs0(context, str);
        int i = 1;
        int Gsd = interfaceC80672c7y.Gsd(context, str);
        c75656aV1.A01 = Gsd;
        int i2 = c75656aV1.A00;
        if (i2 == 0) {
            i2 = 0;
            if (Gsd == 0) {
                i = 0;
                c75656aV1.A02 = i;
                return c75656aV1;
            }
        }
        if (Gsd < i2) {
            i = -1;
        }
        c75656aV1.A02 = i;
        return c75656aV1;
    }
}
