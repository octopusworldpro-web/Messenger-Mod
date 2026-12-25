.class public final LX/5Us;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $aiFabLoggingUtil:LX/5UH;

.field public final synthetic $onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

.field public final synthetic $selectedItem:Ljava/lang/String;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $uiState:LX/24e;

.field public final synthetic this$0:LX/5TR;


# direct methods
.method public constructor <init>(LX/2KW;LX/5TR;LX/24e;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/5UH;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/5Us;->this$0:LX/5TR;

    iput-object p3, p0, LX/5Us;->$uiState:LX/24e;

    iput-object p6, p0, LX/5Us;->$selectedItem:Ljava/lang/String;

    iput-object p1, p0, LX/5Us;->$this_render:LX/2KW;

    iput-object p4, p0, LX/5Us;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iput-object p5, p0, LX/5Us;->$aiFabLoggingUtil:LX/5UH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/5Us;->this$0:LX/5TR;

    iget-boolean v0, v2, LX/5TR;->A07:Z

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/5TR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/5Us;->this$0:LX/5TR;

    iget-object v6, p0, LX/5Us;->$uiState:LX/24e;

    iget-object v10, p0, LX/5Us;->$selectedItem:Ljava/lang/String;

    iget-object v4, v5, LX/5TR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/5TR;->A03:LX/4wT;

    iget-object v0, p0, LX/5Us;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v9, LX/NnV;->A02:LX/NnV;

    iget-object v8, p0, LX/5Us;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    invoke-static/range {v2 .. v11}, LX/5TR;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/5TR;LX/24e;LX/4wT;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/5Us;->this$0:LX/5TR;

    iget-object v4, v0, LX/5TR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/5Us;->$selectedItem:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5Uv;->A0L:LX/5Uv;

    const/4 v3, 0x0

    const/4 v8, 0x7

    const/16 v9, 0x32

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/5UH;->A0E(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-object v1
.end method
