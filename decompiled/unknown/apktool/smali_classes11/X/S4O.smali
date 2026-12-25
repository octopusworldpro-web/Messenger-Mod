.class public final LX/S4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 0

    iput p6, p0, LX/S4O;->$t:I

    iput-object p3, p0, LX/S4O;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/S4O;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/S4O;->A06:Z

    iput-object p4, p0, LX/S4O;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/S4O;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/S4O;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/S4O;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    iget v0, p0, LX/S4O;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    if-nez p1, :cond_0

    sget-object v1, LX/ATB;->A02:LX/ATB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PlM;->A0u(LX/ATB;Ljava/lang/String;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/S4O;->A03:Ljava/lang/Object;

    check-cast v5, LX/QZU;

    iget-object v3, p0, LX/S4O;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v11, p0, LX/S4O;->A06:Z

    iget-object v6, p0, LX/S4O;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v4, p0, LX/S4O;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/S4O;->A05:Ljava/lang/String;

    iget-wide v9, p0, LX/S4O;->A00:J

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const v0, 0x201e4

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rf0;

    invoke-virtual {v0, v1}, LX/Rf0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v2, LX/S4O;

    invoke-direct/range {v2 .. v11}, LX/S4O;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v0, v5, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v2, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/2Xo;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/S4O;->A03:Ljava/lang/Object;

    check-cast v3, LX/QZU;

    iget-object v0, p0, LX/S4O;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-boolean v9, p0, LX/S4O;->A06:Z

    iget-object v5, p0, LX/S4O;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/S4O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/S4O;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/S4O;->A00:J

    invoke-static/range {v0 .. v9}, LX/QZU;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZU;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x33e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/ATB;->A02:LX/ATB;

    invoke-static {v0, v1}, LX/PlM;->A0u(LX/ATB;Ljava/lang/String;)LX/1d1;

    move-result-object v0

    return-object v0
.end method
