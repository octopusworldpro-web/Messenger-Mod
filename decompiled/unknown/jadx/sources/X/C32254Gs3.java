package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gs3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32254Gs3 implements C4GM {
    public final int $t;
    public final Object A00;

    public C32254Gs3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        switch (this.$t) {
            case 0:
                C45372Vn c45372Vn = (C45372Vn) obj;
                if (c45372Vn != null) {
                    return new C28141d1(new C194629he(c45372Vn, (ThreadSummary) this.A00));
                }
                throw AnonymousClass001.A0Q();
            case 1:
                return (ListenableFuture) ((Function0) this.A00).invoke();
            case 2:
            case 3:
            default:
                return C406726k.A0K((C406726k) this.A00);
            case 4:
                return (ListenableFuture) ((Function1) this.A00).invoke(obj);
            case 5:
                if (obj instanceof CancellationException) {
                    return C1GT.A06();
                }
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                Throwable th = (Throwable) function1.invoke(obj);
                th.getClass();
                return new C53623Qhl(th);
        }
    }
}
