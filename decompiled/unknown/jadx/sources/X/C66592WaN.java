package X;

import android.content.Context;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.WaN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66592WaN extends XPG {
    public Context A00;
    public P2pPaymentData A01;
    public ListenableFuture A02;
    public SettableFuture A03;
    public Boolean A04 = null;
    public final C6y6 A05;
    public final Executor A06;

    public C66592WaN() {
        C6y6 A0f = AbstractC65050Vlo.A0f();
        Executor A12 = KDC.A12();
        this.A05 = A0f;
        this.A06 = A12;
    }

    public static void A00(C66592WaN c66592WaN, Boolean bool) {
        if (bool.booleanValue()) {
            AbstractC51768PlK.A1V(c66592WaN.A03, true);
            return;
        }
        KIM kim = new KIM(c66592WaN.A00);
        kim.A0R(2132035300);
        kim.A0Q(2132035274);
        kim.A0d(false);
        kim.A0U(DialogInterfaceOnClickListenerC69037Xgd.A00(c66592WaN, 24), 2132022561);
        AbstractC23094Bac.A1K(kim);
    }
}
