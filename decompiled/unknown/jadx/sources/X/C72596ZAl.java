package X;

import android.os.Handler;
import java.util.concurrent.ExecutorService;

/* renamed from: X.ZAl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72596ZAl extends AbstractC76700avT {
    public Handler A00;
    public C75753aWl A01;
    public C78187bQF A02;
    public C74550aCD A03;
    public AbstractC71818Yp4 A04;
    public ExecutorService A05;
    public boolean A06;

    public static void A00(C72596ZAl c72596ZAl, boolean z) {
        c72596ZAl.A06 = false;
        c72596ZAl.A01 = null;
        AbstractC71818Yp4 abstractC71818Yp4 = c72596ZAl.A04;
        if (abstractC71818Yp4 != null) {
            C78187bQF c78187bQF = c72596ZAl.A02;
            abstractC71818Yp4.A09(c78187bQF);
            c72596ZAl.A04.A0A(c78187bQF);
            if (z) {
                c72596ZAl.A04.A08();
            }
            c72596ZAl.A04 = null;
        }
    }
}
