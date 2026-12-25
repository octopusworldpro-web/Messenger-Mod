package X;

import android.content.Context;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100186iKf implements Callable {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    public CallableC100186iKf(Context context, String str, String str2, int i) {
        this.$t = i;
        this.A00 = context;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        Object obj;
        int i = this.$t;
        Context context = (Context) this.A00;
        if (i == 0) {
            C65054Vlt.A16(context);
            return C8QA.A02(context, this.A02, this.A01);
        }
        C74563aCR c74563aCR = AbstractC75360aQ5.A00;
        if (c74563aCR == null) {
            synchronized (C74563aCR.class) {
                c74563aCR = AbstractC75360aQ5.A00;
                if (c74563aCR == null) {
                    C76267aka A00 = AbstractC75360aQ5.A00(context);
                    C76832b36 c76832b36 = new C76832b36();
                    c74563aCR = new C74563aCR();
                    c74563aCR.A01 = A00;
                    c74563aCR.A00 = c76832b36;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC75360aQ5.A00 = c74563aCR;
                }
            }
        }
        String str = this.A02;
        String str2 = this.A01;
        C8RJ A002 = c74563aCR.A00(context, str, str2);
        if (A002 == null) {
            A002 = new C8RJ((Throwable) AnonymousClass001.A0H("Network fetcher is null"));
        }
        if (str2 != null && (obj = A002.A00) != null) {
            C8QC.A01.A00.put(str2, obj);
        }
        return A002;
    }
}
