package X;

import java.util.EnumSet;

/* loaded from: classes15.dex */
public final class f4R implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaCompositionPlayer$eventDispatcher$1$1";
    public final /* synthetic */ C88464eU2 A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ Object A02;

    public f4R(C88464eU2 c88464eU2, Integer num, Object obj) {
        this.A00 = c88464eU2;
        this.A01 = num;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88464eU2 c88464eU2 = this.A00;
        Integer num = this.A01;
        Object obj = this.A02;
        EnumSet enumSet = C88464eU2.A1V;
        if (num.intValue() != 0) {
            c88464eU2.A03++;
        } else {
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            C88464eU2.A0e(c88464eU2, (Throwable) obj, true);
        }
    }
}
