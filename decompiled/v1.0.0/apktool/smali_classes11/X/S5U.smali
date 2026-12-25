.class public final LX/S5U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 0

    iput p9, p0, LX/S5U;->$t:I

    iput-object p5, p0, LX/S5U;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/S5U;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/S5U;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/S5U;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/S5U;->A01:Ljava/lang/Object;

    iput-boolean p12, p0, LX/S5U;->A09:Z

    iput-object p7, p0, LX/S5U;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/S5U;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/S5U;->A08:Ljava/lang/String;

    iput-wide p10, p0, LX/S5U;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S5U;->A04:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/S5U;->$t:I

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_0

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "StartCallRequestHandler"

    const-string v0, "Unable to fetch or create thread."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/S5U;->A04:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    sget-object v2, LX/ATB;->A02:LX/ATB;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/S5U;->A05:Ljava/lang/Object;

    check-cast v0, LX/Rf0;

    invoke-virtual {v0, v5}, LX/Rf0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v7, p0, LX/S5U;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/S5U;->A06:Ljava/lang/Object;

    check-cast v6, LX/QZU;

    iget-object v3, p0, LX/S5U;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/S5U;->A01:Ljava/lang/Object;

    iget-boolean v14, p0, LX/S5U;->A09:Z

    iget-object v9, p0, LX/S5U;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/S5U;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/S5U;->A08:Ljava/lang/String;

    iget-wide v12, p0, LX/S5U;->A00:J

    const/4 v11, 0x0

    new-instance v2, LX/S5U;

    invoke-direct/range {v2 .. v14}, LX/S5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v6, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/S5U;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v5, p0, LX/S5U;->A06:Ljava/lang/Object;

    check-cast v5, LX/QZU;

    iget-object v2, p0, LX/S5U;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/S5U;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/S5U;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-boolean v11, p0, LX/S5U;->A09:Z

    iget-object v7, p0, LX/S5U;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/S5U;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/S5U;->A08:Ljava/lang/String;

    iget-wide v9, p0, LX/S5U;->A00:J

    invoke-static/range {v2 .. v11}, LX/QZU;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZU;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
