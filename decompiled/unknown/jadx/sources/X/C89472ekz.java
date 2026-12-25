package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ekz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89472ekz implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;

    @NeverInline
    public C89472ekz(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A17(th, 0);
            C15700sj.A0K(AbstractC166098Op.A00(1224), th.getMessage(), C0PJ.A0V("Failed to upsert QP trigger event ", this.A00));
            Function1 function1 = (Function1) this.A01;
            if (function1 != null) {
                AbstractC213619x.A1W(false, function1);
            }
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Function1 function1;
        if (this.$t != 0) {
            C180798v1 c180798v1 = (C180798v1) obj;
            if (c180798v1 != null) {
                AnonymousClass944 anonymousClass944 = (AnonymousClass944) this.A01;
                int i = this.A00;
                synchronized (anonymousClass944.A0C) {
                    if (i == anonymousClass944.A00) {
                        anonymousClass944.A0A.A00(c180798v1);
                    }
                }
                return;
            }
            return;
        }
        Boolean A0L = AnonymousClass001.A0L();
        if (obj == null || obj.equals(A0L)) {
            function1 = (Function1) this.A01;
            if (function1 == null) {
                return;
            }
        } else {
            function1 = (Function1) this.A01;
            if (function1 == null) {
                return;
            } else {
                A0L = AnonymousClass001.A0M();
            }
        }
        function1.invoke(A0L);
    }
}
