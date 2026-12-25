package X;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;

/* renamed from: X.Izz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37378Izz {
    public final C13Y A00 = C57742wP.A02(17925);

    public final C2WI A00(Context context, long j) {
        ListenableFuture A08;
        C65054Vlt.A13(context);
        C58122x2.A00(AbstractC213719y.A0K().A00(context));
        if (((C47332cJ) C57822wX.A01(17650)).A04()) {
            A08 = C4NB.A0R(true);
        } else {
            SettableFuture A0h = C5N9.A0h();
            C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) C59682zx.A00(context, 163843)), new C32239Gro(A0h, 14), AnonymousClass000.A00(11));
            A0C.G2C();
            ((C30931i6) C57822wX.A01(16946)).A08();
            C13Y c13y = this.A00;
            A08 = C1GT.A08(A0h, (ScheduledExecutorService) c13y.DrS(), j);
            C1GT.A0G(c13y, new C37931JVp(A0C, 34), A08);
        }
        return C4Q1.A01(JV6.A00, A08, TimeoutException.class, C1F2.A01);
    }
}
