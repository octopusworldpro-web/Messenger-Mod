package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.DoV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27237DoV extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $readName;
    public final /* synthetic */ long $timeoutMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27237DoV(String str, long j) {
        super(0);
        this.$readName = str;
        this.$timeoutMs = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A17("e2ee_mps delta queue mailbox read ", this.$readName, " timed out after ", "ms", this.$timeoutMs);
    }
}
