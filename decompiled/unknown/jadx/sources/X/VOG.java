package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOG extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $action;
    public final /* synthetic */ int $generation;
    public final /* synthetic */ String $musicId;
    public final /* synthetic */ String $stageId;
    public final /* synthetic */ C62995UsS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOG(C62995UsS c62995UsS, String str, String str2, int i, int i2) {
        super(0);
        this.this$0 = c62995UsS;
        this.$action = i;
        this.$stageId = str;
        this.$musicId = str2;
        this.$generation = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Boolean.valueOf(this.this$0.A00.AA5(this.$action, this.$generation, this.$stageId, this.$musicId));
    }
}
