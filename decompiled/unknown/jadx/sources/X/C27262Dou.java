package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dou, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27262Dou extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isGlobal;
    public final /* synthetic */ boolean $messageFromMe;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $mutationId;
    public final /* synthetic */ AST this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27262Dou(AST ast, String str, String str2, boolean z, boolean z2) {
        super(0);
        this.this$0 = ast;
        this.$mutationId = str;
        this.$isGlobal = z;
        this.$messageId = str2;
        this.$messageFromMe = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AST.A01(this.this$0).ABa(this.$mutationId, "is_global", this.$isGlobal);
        AST.A01(this.this$0).ABZ(this.$mutationId, "target_message_id", this.$messageId);
        AST.A01(this.this$0).ABa(this.$mutationId, "message_from_me", this.$messageFromMe);
        return Unit.INSTANCE;
    }
}
