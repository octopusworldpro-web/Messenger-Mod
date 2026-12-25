.class public final LX/6qp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $index:I

.field public final synthetic $messageList:LX/8GR;

.field public final synthetic $shouldDisableDownload:Z

.field public final synthetic this$0:LX/5fi;


# direct methods
.method public constructor <init>(LX/8GR;LX/5fi;IZ)V
    .locals 1

    iput-object p2, p0, LX/6qp;->this$0:LX/5fi;

    iput-boolean p4, p0, LX/6qp;->$shouldDisableDownload:Z

    iput-object p1, p0, LX/6qp;->$messageList:LX/8GR;

    iput p3, p0, LX/6qp;->$index:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const v0, 0x1c03a

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/6qp;->$shouldDisableDownload:Z

    if-nez v0, :cond_7

    iget-object v3, p0, LX/6qp;->$messageList:LX/8GR;

    iget v2, p0, LX/6qp;->$index:I

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v3, v2}, LX/8GR;->CX5(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, LX/8GR;->CX5(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3, v2}, LX/8GR;->CVZ(I)I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_7

    iget-object v2, p0, LX/6qp;->$messageList:LX/8GR;

    iget v1, p0, LX/6qp;->$index:I

    const/4 v0, 0x0

    if-nez v2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v2, v1}, LX/8GR;->CVb(I)I

    move-result v3

    and-int/lit8 v1, v3, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v2, 0x3

    and-int/lit8 v1, v3, 0x3

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v0, :cond_7

    iget-object v1, p0, LX/6qp;->$messageList:LX/8GR;

    iget v0, p0, LX/6qp;->$index:I

    invoke-interface {v1, v0}, LX/8GR;->Ebm(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    iget-object v0, p0, LX/6qp;->this$0:LX/5fi;

    iget-object v0, v0, LX/5fi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1aR;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b600751135L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
