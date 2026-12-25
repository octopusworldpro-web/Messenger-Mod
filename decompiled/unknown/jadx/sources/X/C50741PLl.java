package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.PLl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50741PLl extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Throwable $error;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ int $syncGroupId;
    public final /* synthetic */ String $threadId;
    public final /* synthetic */ C27551bv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50741PLl(C27551bv c27551bv, String str, String str2, Throwable th, int i) {
        super(0);
        this.this$0 = c27551bv;
        this.$syncGroupId = i;
        this.$threadId = str;
        this.$reason = str2;
        this.$error = th;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String A00 = C27551bv.A00(this.this$0, this.$syncGroupId);
        C48921OYx c48921OYx = C48921OYx.A00;
        String A02 = C48921OYx.A02(this.$threadId, C48921OYx.A05);
        String A03 = c48921OYx.A03(this.$reason);
        Throwable th = this.$error;
        return C0PJ.A1I(A00, " thread fetch failed thread=", A02, " reason=", A03, " error=", th != null ? AnonymousClass001.A0e(th) : null);
    }
}
