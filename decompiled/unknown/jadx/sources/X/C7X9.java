package X;

import android.net.ConnectivityManager;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7X9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7X9 implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C7X9(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.$t != 0) {
            return new C124936Nu((InterfaceC81182cHm) ((C124866Nm) this.A01).A00.invoke(this.A00));
        }
        return C7D0.A01((ConnectivityManager) this.A01, (Function1) this.A00);
    }
}
