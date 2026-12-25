package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Jlw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38596Jlw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Object $owner;
    public final /* synthetic */ int $remainingRetries;
    public final /* synthetic */ long $threadKey;
    public final /* synthetic */ C22376B4s $window;
    public final /* synthetic */ AMf this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38596Jlw(C22376B4s c22376B4s, AMf aMf, Object obj, int i, long j) {
        super(1);
        this.this$0 = aMf;
        this.$remainingRetries = i;
        this.$threadKey = j;
        this.$owner = obj;
        this.$window = c22376B4s;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        int i;
        Long l = (Long) obj;
        AMf aMf = this.this$0;
        java.util.Map map = aMf.A00;
        long j = this.$threadKey;
        Object obj2 = this.$owner;
        C22376B4s c22376B4s = this.$window;
        synchronized (map) {
            java.util.Map map2 = (java.util.Map) aMf.A00.get(Long.valueOf(j));
            C22376B4s c22376B4s2 = map2 != null ? (C22376B4s) map2.get(obj2) : null;
            z = false;
            if (c22376B4s2 == c22376B4s) {
                c22376B4s.A02 = false;
                c22376B4s.A00 = l;
                z = true;
            }
        }
        if (z && l == null && (i = this.$remainingRetries) > 0) {
            AMf.A00(this.this$0, this.$owner, i - 1, this.$threadKey);
        }
        return Unit.INSTANCE;
    }
}
