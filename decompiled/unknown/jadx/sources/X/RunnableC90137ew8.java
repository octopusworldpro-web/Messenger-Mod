package X;

import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;

/* renamed from: X.ew8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90137ew8 implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$1";
    public final /* synthetic */ C81285cJd A00;
    public final /* synthetic */ C6JB A01;

    public RunnableC90137ew8(C81285cJd c81285cJd, C6JB c6jb) {
        this.A00 = c81285cJd;
        this.A01 = c6jb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A00;
        C6JB c6jb = this.A01;
        SettableFuture A0h = C5N9.A0h();
        C86287dmk c86287dmk = c81285cJd.A04;
        if (c86287dmk == null) {
            throw AnonymousClass001.A0Q();
        }
        c86287dmk.A01 = A0h;
        if (!c81285cJd.A0h()) {
            A0h.set(Unit.INSTANCE);
        } else {
            C1GT.A0I(new C81402cLf(A0h, c81285cJd, 5), C6JB.A0G(c6jb), C81285cJd.A02(c81285cJd));
        }
    }
}
