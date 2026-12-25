.class public final LX/PP0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $consentEntryPoint:Ljava/lang/String;

.field public final synthetic $consentSurface:LX/Nrs;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:LX/5Uv;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $onContinueCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDismissCallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $qplInstanceKey:Ljava/lang/Integer;

.field public final synthetic $requireExplicitAcceptance:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/93P;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p5, p0, LX/PP0;->this$0:LX/93P;

    iput-object p3, p0, LX/PP0;->$entryPoint:LX/5Uv;

    iput-object p8, p0, LX/PP0;->$qplInstanceKey:Ljava/lang/Integer;

    iput-object p1, p0, LX/PP0;->$context:Landroid/content/Context;

    iput-object p4, p0, LX/PP0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/PP0;->$fragmentManager:LX/0Wk;

    iput-object p10, p0, LX/PP0;->$onDismissCallback:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/PP0;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/PP0;->$consentSurface:LX/Nrs;

    iput-object p9, p0, LX/PP0;->$consentEntryPoint:Ljava/lang/String;

    iput-boolean v0, p0, LX/PP0;->$requireExplicitAcceptance:Z

    iput-object p11, p0, LX/PP0;->$onContinueCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/OKO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/OKO;->A03:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/PP0;->this$0:LX/93P;

    iget-object v1, p0, LX/PP0;->$entryPoint:LX/5Uv;

    iget-object v3, p0, LX/PP0;->$qplInstanceKey:Ljava/lang/Integer;

    sget-object v0, LX/5Uv;->A0G:LX/5Uv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5Uv;->A0F:LX/5Uv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5Uv;->A0E:LX/5Uv;

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, v2, LX/93P;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWe;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/OWe;->A00:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWe;

    const-string v1, "meta_ai_nux_invoked"

    const-string v0, "true"

    invoke-static {v2, v1, v0}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, p0, LX/PP0;->this$0:LX/93P;

    iget-object v2, p0, LX/PP0;->$context:Landroid/content/Context;

    iget-object v5, p0, LX/PP0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/PP0;->$fragmentManager:LX/0Wk;

    iget-object v1, p0, LX/PP0;->$onContinueCallback:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    iget-object v11, p0, LX/PP0;->$onDismissCallback:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/PP0;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/PP0;->$entryPoint:LX/5Uv;

    iget-object v8, p0, LX/PP0;->$consentSurface:LX/Nrs;

    iget-object v9, p0, LX/PP0;->$consentEntryPoint:Ljava/lang/String;

    iget-boolean v12, p0, LX/PP0;->$requireExplicitAcceptance:Z

    invoke-static/range {v2 .. v12}, LX/93P;->A0F(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/PP0;->$onContinueCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
