.class public final synthetic LX/MXX;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $inputHandle:LX/1X4;

.field public final synthetic $text:LX/2Zw;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/KnS;


# direct methods
.method public constructor <init>(LX/2KW;LX/1X4;LX/2Zw;LX/KnS;)V
    .locals 6

    move-object v0, p0

    iput-object p3, p0, LX/MXX;->$text:LX/2Zw;

    iput-object p4, p0, LX/MXX;->this$0:LX/KnS;

    iput-object p1, p0, LX/MXX;->$this_render:LX/2KW;

    iput-object p2, p0, LX/MXX;->$inputHandle:LX/1X4;

    const-class v2, LX/4Xj;

    const-string v4, "render$sendCurrentText(Lcom/facebook/litho/State;Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBarComponent;Lcom/facebook/litho/ComponentScope;Lcom/facebook/litho/Handle;)V"

    const/4 v1, 0x0

    const-string v3, "sendCurrentText"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/MXX;->$text:LX/2Zw;

    iget-object v2, p0, LX/MXX;->this$0:LX/KnS;

    iget-object v1, p0, LX/MXX;->$this_render:LX/2KW;

    iget-object v0, p0, LX/MXX;->$inputHandle:LX/1X4;

    invoke-static {v1, v0, v3, v2}, LX/KnS;->A06(LX/2KW;LX/1X4;LX/2Zw;LX/KnS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
