.class public final LX/auN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

.field public A02:Z

.field public A03:Z

.field public A04:Landroidx/lifecycle/LiveData;

.field public A05:Z

.field public final A06:J

.field public final A07:J

.field public final A08:Landroid/os/Handler;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Landroidx/lifecycle/LifecycleOwner;

.field public final A0B:Landroidx/lifecycle/Observer;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/2fj;

.field public final A0E:LX/1yE;

.field public final A0F:LX/SUM;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public volatile A0K:Z

.field public volatile A0L:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2fj;LX/1yE;LX/SUM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 2

    invoke-static {p6, p4, p5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/auN;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p10, p0, LX/auN;->A07:J

    iput-wide p12, p0, LX/auN;->A06:J

    iput-object p2, p0, LX/auN;->A0A:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/auN;->A0F:LX/SUM;

    iput-object p4, p0, LX/auN;->A0D:LX/2fj;

    iput-object p5, p0, LX/auN;->A0E:LX/1yE;

    iput-object p1, p0, LX/auN;->A08:Landroid/os/Handler;

    iput-object p7, p0, LX/auN;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/auN;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/auN;->A0J:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/bfC;

    invoke-direct {v0, p0}, LX/bfC;-><init>(LX/auN;)V

    iput-object v0, p0, LX/auN;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/bfA;

    invoke-direct {v0, p0}, LX/bfA;-><init>(LX/auN;)V

    iput-object v0, p0, LX/auN;->A09:Ljava/lang/Runnable;

    const/16 v1, 0xb

    new-instance v0, LX/b2u;

    invoke-direct {v0, p0, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/auN;->A0B:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static final A00(LX/auN;)V
    .locals 8

    invoke-static {p0}, LX/auN;->A04(LX/auN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/auN;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/auN;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    const/16 v0, 0x50

    if-lt v1, v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-wide v0, p0, LX/auN;->A06:J

    const/4 v7, 0x0

    cmp-long v2, v3, v0

    if-nez v2, :cond_2

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2

    iget-wide v3, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-wide v5, p0, LX/auN;->A07:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/auN;->A03:Z

    iget v4, p0, LX/auN;->A00:I

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    iget-object v2, p0, LX/auN;->A0D:LX/2fj;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/Uuk;

    invoke-direct {v0, v4, v7, v3, p0}, LX/Uuk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/2fj;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void

    :cond_1
    move-object v5, v1

    goto :goto_0

    :cond_2
    invoke-static {p0, v7}, LX/auN;->A03(LX/auN;Z)V

    return-void

    :cond_3
    invoke-static {p0}, LX/auN;->A02(LX/auN;)V

    return-void
.end method

.method public static final A01(LX/auN;)V
    .locals 2

    iget-object v1, p0, LX/auN;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/auN;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/auN;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/auN;->A04:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/auN;->A0B:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/auN;->A04:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static final A02(LX/auN;)V
    .locals 7

    invoke-static {p0}, LX/auN;->A04(LX/auN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/auN;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/auN;->A05:Z

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    iget-object v5, p0, LX/auN;->A0E:LX/1yE;

    iget-wide v3, p0, LX/auN;->A06:J

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/YtT;

    invoke-direct {v0, v6, p0, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3, v4}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/auN;Z)V
    .locals 1

    invoke-static {p0}, LX/auN;->A04(LX/auN;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/auN;->A0L:Z

    iput-boolean v0, p0, LX/auN;->A02:Z

    invoke-static {p0}, LX/auN;->A01(LX/auN;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/auN;->A0I:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/auN;->A0J:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public static final A04(LX/auN;)Z
    .locals 1

    iget-object v0, p0, LX/auN;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/auN;->A05()V

    :cond_0
    iget-boolean v0, p0, LX/auN;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/auN;->A0K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/auN;->A0K:Z

    iput-boolean v0, p0, LX/auN;->A0L:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/auN;->A08:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/auN;->A01(LX/auN;)V

    return-void

    :cond_0
    new-instance v0, LX/bf9;

    invoke-direct {v0, p0}, LX/bf9;-><init>(LX/auN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A06()V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v5, p0, LX/auN;->A08:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/bfB;

    invoke-direct {v0, p0}, LX/bfB;-><init>(LX/auN;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/auN;->A04(LX/auN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/auN;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-wide v3, p0, LX/auN;->A06:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/auN;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/auN;->A0G:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/auN;->A0F:LX/SUM;

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/auN;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, p0, LX/auN;->A04:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, LX/auN;->A0A:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/auN;->A0B:Landroidx/lifecycle/Observer;

    if-nez v1, :cond_2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :goto_0
    iget-object v0, p0, LX/auN;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/auN;->A02(LX/auN;)V

    return-void

    :cond_2
    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/auN;->A03(LX/auN;Z)V

    return-void
.end method
