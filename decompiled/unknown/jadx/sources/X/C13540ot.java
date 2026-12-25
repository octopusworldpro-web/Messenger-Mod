package X;

import android.os.Handler;
import android.webkit.TracingController;
import java.io.OutputStream;
import java.util.concurrent.Executor;
import kotlin.Unit;

/* renamed from: X.0ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13540ot extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    public static final Boolean A00(OutputStream outputStream, Executor executor) {
        C65054Vlt.A17(outputStream, 0);
        C65054Vlt.A17(executor, 1);
        return Boolean.valueOf(AnonymousClass002.A0v(TracingController.getInstance().stop(outputStream, executor) ? 1 : 0));
    }

    public static final void A01(Runnable runnable, long j) {
        C65054Vlt.A17(runnable, 0);
        ((Handler) AnonymousClass018.A03.getValue()).postDelayed(runnable, j);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13540ot(int i) {
        super(2);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0012, code lost:
    
        if (r1 == false) goto L10;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                A01((Runnable) obj, AnonymousClass001.A04(obj2));
                return Unit.INSTANCE;
            case 1:
                return A00((OutputStream) obj, (Executor) obj2);
            case 2:
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                if (A1T) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                return null;
        }
    }
}
