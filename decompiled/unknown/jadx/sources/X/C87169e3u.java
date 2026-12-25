package X;

import android.app.Application;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.e3u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87169e3u {
    public static final ImmutableMap A08;
    public C5M9 A00;
    public C5M9 A01;
    public C44802Rw A02;
    public C1840293b A03;
    public ListenableFuture A04;
    public final C86019dhq A05;
    public final C13X A06;
    public final Executor A07;

    static {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        EnumC84181dC7 enumC84181dC7 = EnumC84181dC7.ANIMATION;
        EnumC84162dBn enumC84162dBn = EnumC84162dBn.A02;
        AbstractC81187cHr.A1G(A16, enumC84162dBn, enumC84181dC7);
        AbstractC81187cHr.A1G(A16, EnumC84162dBn.A04, EnumC84181dC7.STICKER);
        AbstractC81187cHr.A1G(A16, enumC84162dBn, EnumC84181dC7.GIF_STICKER_FROM_GIPHY);
        AbstractC81187cHr.A1G(A16, enumC84162dBn, EnumC84181dC7.GIF_FOR_AR_PLATFORM);
        AbstractC81187cHr.A1G(A16, enumC84162dBn, EnumC84181dC7.GIF_SUPPORTED_IN_E2EE);
        AbstractC81187cHr.A1G(A16, EnumC84162dBn.A03, EnumC84181dC7.AVATAR_STICKER);
        A08 = A16.build();
    }

    public C87169e3u() {
        Application A00 = AbstractC06760Xh.A00();
        this.A07 = KDC.A12();
        this.A05 = new C86019dhq();
        this.A06 = C57762wR.A00(65675);
        AbstractC58782yE.A01(A00, 131623);
    }

    public static void A00(C87169e3u c87169e3u) {
        ((InterfaceC71795YoY) ((C93Z) c87169e3u.A06.DrS()).A02.DrS()).Aad();
        C5M9 c5m9 = c87169e3u.A01;
        if (c5m9 != null) {
            c5m9.dispose();
            c87169e3u.A01 = null;
        }
        ListenableFuture listenableFuture = c87169e3u.A04;
        if (listenableFuture == null || listenableFuture.isCancelled() || c87169e3u.A04.isDone()) {
            return;
        }
        c87169e3u.A04.cancel(true);
    }
}
