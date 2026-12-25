package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5J1, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $cacheKey;
    public final /* synthetic */ String $usecase;
    public final /* synthetic */ String $valueModelName;
    public final /* synthetic */ C100984zc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5J1(C100984zc c100984zc, String str, String str2, String str3) {
        super(1);
        this.this$0 = c100984zc;
        this.$usecase = str;
        this.$valueModelName = str2;
        this.$cacheKey = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C100824zK c100824zK = (C100824zK) obj;
        C65054Vlt.A13(c100824zK);
        try {
            C99394wK A00 = C99604wm.A00(c100824zK);
            if (A00 != null) {
                this.this$0.A05.A03(c100824zK, this.$usecase, this.$valueModelName, this.this$0.A02.now());
                this.this$0.A0A.put(new C100474yb(this.$cacheKey), A00);
            } else {
                C15700sj.A0F("VmEvaluatorManager", C0PJ.A0q("Prefetched plan for ", this.$cacheKey, " is unsupported, skipping save and cache"));
            }
            this.this$0.A0B.remove(new C100474yb(this.$cacheKey));
            return Unit.INSTANCE;
        } catch (Throwable th) {
            this.this$0.A0B.remove(new C100474yb(this.$cacheKey));
            throw th;
        }
    }
}
