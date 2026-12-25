package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VO6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO6(C146297Va c146297Va, int i, int i2, long j) {
        super(0);
        this.$t = i2;
        this.A02 = c146297Va;
        this.A01 = j;
        this.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x003f  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (this.$t != 0) {
            try {
                ((C146297Va) this.A02).A0L(Long.valueOf(this.A01));
            } catch (Exception e) {
                C15700sj.A0H("PresenceGqlSubHandler", "[RECOVERY] Failed to restart terminal subscription", e);
                C146297Va c146297Va = (C146297Va) this.A02;
                Object obj = c146297Va.A0E;
                int i = this.A00;
                long j = this.A01;
                synchronized (obj) {
                    if (i > 1) {
                        if (c146297Va.A0G && c146297Va.A05 == null) {
                            z = true;
                            if (c146297Va.A03 != j) {
                            }
                            if (z) {
                                C146297Va.A0B(c146297Va, new VO6(c146297Va, i - 1, 1, j));
                            }
                        }
                    }
                    z = false;
                    if (z) {
                    }
                }
            }
        } else {
            C146297Va c146297Va2 = (C146297Va) this.A02;
            long j2 = this.A01;
            if (C146297Va.A0F(c146297Va2, j2)) {
                try {
                    C146297Va.A0A(c146297Va2, null, new C57935Sgt(c146297Va2, this.A00, 5, j2));
                } catch (Exception e2) {
                    C15700sj.A0H("PresenceGqlSubHandler", "[RECOVERY] Failed to reconcile a non-resumable stream", e2);
                    int i2 = this.A00;
                    if (i2 > 1 && C146297Va.A0F(c146297Va2, j2)) {
                        C146297Va.A05(c146297Va2, i2 - 1, j2);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
