.class public final LX/5Ur;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $aiFabDebouncer:LX/28Z;

.field public final synthetic $aiFabLoggingUtil:LX/5UH;

.field public final synthetic $onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

.field public final synthetic $selectedItem:Ljava/lang/String;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $uiState:LX/24e;

.field public final synthetic this$0:LX/5TR;


# direct methods
.method public constructor <init>(LX/28Z;LX/2KW;LX/5TR;LX/24e;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/5UH;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/5Ur;->$aiFabDebouncer:LX/28Z;

    iput-object p3, p0, LX/5Ur;->this$0:LX/5TR;

    iput-object p4, p0, LX/5Ur;->$uiState:LX/24e;

    iput-object p7, p0, LX/5Ur;->$selectedItem:Ljava/lang/String;

    iput-object p2, p0, LX/5Ur;->$this_render:LX/2KW;

    iput-object p5, p0, LX/5Ur;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iput-object p6, p0, LX/5Ur;->$aiFabLoggingUtil:LX/5UH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Ur;->$aiFabDebouncer:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5Ur;->this$0:LX/5TR;

    iget-object v0, v0, LX/5TR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wk;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/5Ur;->this$0:LX/5TR;

    iget-object v5, p0, LX/5Ur;->$uiState:LX/24e;

    iget-object v9, p0, LX/5Ur;->$selectedItem:Ljava/lang/String;

    iget-object v3, v4, LX/5TR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/5TR;->A03:LX/4wT;

    iget-object v0, p0, LX/5Ur;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/5TR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/NnV;

    iget-object v7, p0, LX/5Ur;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    invoke-static/range {v1 .. v10}, LX/5TR;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/5TR;LX/24e;LX/4wT;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/5Ur;->this$0:LX/5TR;

    iget-object v3, v0, LX/5TR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/5Ur;->$selectedItem:Ljava/lang/String;

    sget-object v1, LX/5Uv;->A0L:LX/5Uv;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v1, v3, v2, v0}, LX/5UH;->A0K(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
