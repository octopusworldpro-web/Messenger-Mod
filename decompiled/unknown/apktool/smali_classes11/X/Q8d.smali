.class public final LX/Q8d;
.super LX/gpK;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Q8d;->$t:I

    iput-object p5, p0, LX/Q8d;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Q8d;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Q8d;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Q8d;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Q8d;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 3

    iget v0, p0, LX/Q8d;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYE;

    invoke-interface {v0}, LX/SYE;->F4s()V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Q8d;->A02:Ljava/lang/Object;

    check-cast v1, LX/SW6;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SW6;->FEe(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/Q8d;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/Q8d;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, Lcom/facebook/fbservice/service/ServiceException;->A00:Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v1, v0}, LX/RVO;->A01(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;)V

    iget-object v1, p0, LX/Q8d;->A03:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Thread fetch succeeded but returned no thread"

    invoke-static {v1, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void
.end method

.method public A02(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 7

    iget v0, p0, LX/Q8d;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Q8d;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/RVO;->A01(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;)V

    iget-object v0, p0, LX/Q8d;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v6, p0, LX/Q8d;->A00:Ljava/lang/Object;

    check-cast v6, LX/SYE;

    invoke-interface {v6}, LX/SYE;->Ga9()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Q8d;->A04:Ljava/lang/Object;

    check-cast v5, LX/RHh;

    iget-object v4, p0, LX/Q8d;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/Q8d;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0xc25c

    invoke-static {v4, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    new-instance v1, LX/LhX;

    invoke-direct {v1, v3}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v3}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v2, v4, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    move-result-object v0

    iput-object v0, v5, LX/RHh;->A00:LX/Vo0;

    :cond_0
    invoke-interface {v6, p1}, LX/SYE;->F4m(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
