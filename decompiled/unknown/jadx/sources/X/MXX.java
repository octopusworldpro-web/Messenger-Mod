package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final /* synthetic */ class MXX extends C92372fb2 implements Function0 {
    public final /* synthetic */ C1X4 $inputHandle;
    public final /* synthetic */ C46212Zw $text;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C41093KnS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXX(C2KW c2kw, C1X4 c1x4, C46212Zw c46212Zw, C41093KnS c41093KnS) {
        super(0, C87174Xj.class, "sendCurrentText", "render$sendCurrentText(Lcom/facebook/litho/State;Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBarComponent;Lcom/facebook/litho/ComponentScope;Lcom/facebook/litho/Handle;)V", 0);
        this.$text = c46212Zw;
        this.this$0 = c41093KnS;
        this.$this_render = c2kw;
        this.$inputHandle = c1x4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C41093KnS.A06(this.$this_render, this.$inputHandle, this.$text, this.this$0);
        return Unit.INSTANCE;
    }
}
