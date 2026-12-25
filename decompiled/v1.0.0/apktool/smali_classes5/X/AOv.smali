.class public final LX/AOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/AOu;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AOu;)V
    .locals 0

    iput-object p2, p0, LX/AOv;->A01:LX/AOu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AOv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/5f2;

    iget-object v4, p0, LX/AOv;->A01:LX/AOu;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    :goto_0
    iput-object v0, v4, LX/AOu;->A01:LX/5nz;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/5nz;->A04:LX/fRk;

    invoke-interface {v2}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v4, LX/AOu;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/fRk;->CuJ()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-static {v4}, LX/AOu;->A01(LX/AOu;)Z

    move-result v0

    if-eqz v0, :cond_2

    long-to-int v0, v1

    iput v0, v4, LX/AOu;->A00:I

    invoke-static {v4}, LX/AOu;->A00(LX/AOu;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/AOu;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9z3;

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/9z3;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    iget-object v0, v4, LX/AOu;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/16 v1, 0x8

    new-instance v0, LX/BqV;

    invoke-direct {v0, v4, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_2
    invoke-virtual {v4, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
