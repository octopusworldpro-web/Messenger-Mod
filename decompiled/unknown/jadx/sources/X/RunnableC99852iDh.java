package X;

import java.util.ArrayList;

/* renamed from: X.iDh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99852iDh implements Runnable {
    public static final String __redex_internal_original_name = "WifiScanOperation$1$1";
    public final /* synthetic */ C66021W6c A00;

    public RunnableC99852iDh(C66021W6c c66021W6c) {
        this.A00 = c66021W6c;
    }

    @Override // java.lang.Runnable
    public void run() {
        C93353ftg c93353ftg = (C93353ftg) this.A00.A00;
        synchronized (c93353ftg) {
            if (c93353ftg.A0A) {
                ArrayList A03 = c93353ftg.A04.A03(false);
                c93353ftg.A07.A00(A03);
                long j = c93353ftg.A06.A00;
                InterfaceC14320qL interfaceC14320qL = c93353ftg.A03;
                ArrayList A00 = AbstractC109771lRZ.A00(A03, j, interfaceC14320qL.now());
                if (A00 == null) {
                    A00 = AnonymousClass001.A11();
                }
                ArrayList A002 = C97078h8Y.A00(c93353ftg.A02, interfaceC14320qL, A00);
                C93353ftg.A00(c93353ftg);
                c93353ftg.A03(A002);
            }
        }
    }
}
