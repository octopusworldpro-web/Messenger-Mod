.class public final LX/SPu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $authorCount:I

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $isCompletionLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $isGlobal:Z

.field public final synthetic $notAuthorCount:I

.field public final synthetic this$0:LX/RmL;


# direct methods
.method public constructor <init>(LX/RmL;Ljava/util/concurrent/atomic/AtomicBoolean;IIZ)V
    .locals 1

    const-string v0, "action_drawer"

    iput-object p2, p0, LX/SPu;->$isCompletionLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/SPu;->this$0:LX/RmL;

    iput-boolean p5, p0, LX/SPu;->$isGlobal:Z

    iput p3, p0, LX/SPu;->$authorCount:I

    iput p4, p0, LX/SPu;->$notAuthorCount:I

    iput-object v0, p0, LX/SPu;->$entryPoint:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/SPu;->$isCompletionLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SPu;->this$0:LX/RmL;

    iget-object v0, v0, LX/RmL;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/SPu;->this$0:LX/RmL;

    iget-object v6, v0, LX/RmL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/RmL;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/SPu;->$isGlobal:Z

    iget v2, p0, LX/SPu;->$authorCount:I

    iget v1, p0, LX/SPu;->$notAuthorCount:I

    iget-object v9, p0, LX/SPu;->$entryPoint:Ljava/lang/String;

    const-wide/16 v11, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const/16 v0, 0x1ad

    :goto_0
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1, v3}, LX/91M;->A00(IIZ)Ljava/util/HashMap;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/91M;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x1ae

    goto :goto_0
.end method
