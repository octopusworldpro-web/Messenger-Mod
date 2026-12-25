.class public final LX/S5S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/QZU;

.field public final synthetic A06:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A07:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZU;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p4, p0, LX/S5S;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/S5S;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p7, p0, LX/S5S;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    iput-boolean p12, p0, LX/S5S;->A0A:Z

    iput-object p8, p0, LX/S5S;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/S5S;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/S5S;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/S5S;->A05:LX/QZU;

    iput-object p2, p0, LX/S5S;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p10, p0, LX/S5S;->A00:J

    iput-object p3, p0, LX/S5S;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "StartCallRequestHandler"

    const-string v0, "Failed to create call"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/S5S;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v2, LX/ATB;->A02:LX/ATB;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    check-cast p1, Ljava/lang/Number;

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/S5S;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/S5S;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    if-nez p1, :cond_0

    iget-object v3, p0, LX/S5S;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v2, LX/ATB;->A02:LX/ATB;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-boolean v12, p0, LX/S5S;->A0A:Z

    invoke-static/range {p1 .. p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "stella_call"

    iget-object v9, p0, LX/S5S;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/S5S;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "stella"

    const/4 v13, 0x0

    new-instance v2, LX/QdA;

    move-object v11, v7

    move v14, v13

    invoke-direct/range {v2 .. v14}, LX/QdA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v3, p0, LX/S5S;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/RWc;->A01(Ljava/lang/String;)LX/RWc;

    move-result-object v0

    invoke-virtual {v0}, LX/RWc;->A04()V

    iget-object v1, p0, LX/S5S;->A07:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v5, p0, LX/S5S;->A05:LX/QZU;

    iget-object v0, p0, LX/S5S;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/74j;

    iget-object v4, p0, LX/S5S;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, p0, LX/S5S;->A00:J

    move-object v7, v2

    invoke-static/range {v3 .. v9}, LX/QZU;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;LX/74j;LX/Pq3;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
