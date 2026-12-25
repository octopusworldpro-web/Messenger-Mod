package X;

import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sin, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58052Sin extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58052Sin(AbstractC57882Sg2 abstractC57882Sg2, String str, int i, int i2, long j) {
        super(1);
        this.$t = i2;
        this.A02 = abstractC57882Sg2;
        this.A03 = str;
        this.A01 = j;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            long A04 = AnonymousClass001.A04(obj);
            MDCoreDeltaProcessingLogger BhU = ((AbstractC57882Sg2) this.A02).BhU(Long.valueOf(this.A01), this.A03, String.valueOf(this.A00));
            if (BhU != null) {
                BhU.onLogFetchThreadFromStoreStart(Long.valueOf(A04));
            }
        } else {
            long A042 = AnonymousClass001.A04(obj);
            MDCoreDeltaProcessingLogger BhU2 = ((AbstractC57882Sg2) this.A02).BhU(Long.valueOf(this.A01), this.A03, String.valueOf(this.A00));
            if (BhU2 != null) {
                BhU2.onLogFetchThreadFromStoreEnd(Long.valueOf(A042));
            }
        }
        return Unit.INSTANCE;
    }
}
