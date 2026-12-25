package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Callable;

/* renamed from: X.452, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass452 implements Callable, InterfaceC14280qG {
    public final /* synthetic */ C58722y7 A00;
    public final /* synthetic */ C4DA A01;
    public final /* synthetic */ C2y9 A02;
    public final /* synthetic */ Callable A03;

    @NeverInline
    public AnonymousClass452(C58722y7 c58722y7, C4DA c4da, C2y9 c2y9, Callable callable) {
        this.A03 = callable;
        this.A02 = c2y9;
        this.A01 = c4da;
        this.A00 = c58722y7;
    }

    @Override // java.util.concurrent.Callable
    public Object call() {
        C2y9 c2y9 = this.A02;
        C4DA c4da = this.A01;
        c2y9.A03(c4da);
        try {
            return this.A03.call();
        } finally {
            c2y9.A02(c4da);
        }
    }

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        return this.A03;
    }
}
