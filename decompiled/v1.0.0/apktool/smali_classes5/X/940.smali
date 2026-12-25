.class public final LX/940;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVq;


# instance fields
.field public A00:LX/B4K;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public A02:Ljava/util/concurrent/ScheduledFuture;

.field public A03:Ljava/util/concurrent/ScheduledFuture;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:J

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A09:LX/0qL;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {p4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/940;->A09:LX/0qL;

    iput-wide v0, p0, LX/940;->A05:J

    iput-object p4, p0, LX/940;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    const v0, 0x80e8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/940;->A07:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, p3}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/940;->A0B:Ljava/lang/String;

    const/16 v1, 0x8c

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    iput-object v0, p0, LX/940;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/940;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4gO;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/941;

    invoke-direct {v0, v1, v2, v3}, LX/941;-><init>(LX/4gO;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/940;->A0A:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/940;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/940;->A02:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, LX/940;->A07:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4gO;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/940;->A0B:Ljava/lang/String;

    new-instance v0, LX/941;

    invoke-direct {v0, v2, v1, v3}, LX/941;-><init>(LX/4gO;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/941;->run()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/940;->A06:Z

    return-void
.end method

.method public static final A01(LX/940;Ljava/lang/Integer;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/940;->A04(Z)V

    return-void

    :cond_0
    invoke-static {p0, p2}, LX/940;->A03(LX/940;Z)V

    return-void
.end method

.method public static final A02(LX/940;Z)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    iget-object v3, p0, LX/940;->A00:LX/B4K;

    if-nez v3, :cond_1

    invoke-static {p0, p1}, LX/940;->A03(LX/940;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/B4K;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/B4K;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v2, v3, LX/B4K;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/940;->A01(LX/940;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A03(LX/940;Z)V
    .locals 5

    iget-object v1, p0, LX/940;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/940;->A01:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p0, LX/940;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v2, p0, LX/940;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-nez p1, :cond_2

    iget-object v4, p0, LX/940;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/AQ6;

    invoke-direct {v3, p0}, LX/AQ6;-><init>(LX/940;)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/940;->A02:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    invoke-static {p0}, LX/940;->A00(LX/940;)V

    return-void
.end method

.method private final A04(Z)V
    .locals 7

    iget-object v1, p0, LX/940;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/940;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/940;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/APx;

    invoke-direct {v3, p0}, LX/APx;-><init>(LX/940;)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, p0, LX/940;->A09:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-boolean v0, p0, LX/940;->A06:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/940;->A05:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/940;->A06:Z

    iput-wide v5, p0, LX/940;->A05:J

    iget-object v4, p0, LX/940;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/940;->A0A:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/940;->A01:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    return-void
.end method


# virtual methods
.method public F1x(Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/940;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/940;->A00:LX/B4K;

    if-nez v5, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/B4K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/B4K;->A01:Z

    iput-object v5, p0, LX/940;->A00:LX/B4K;

    :cond_2
    const/4 v4, 0x0

    if-nez p1, :cond_5

    iget-boolean v0, v5, LX/B4K;->A00:Z

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, LX/940;->A01(LX/940;Ljava/lang/Integer;Z)V

    :cond_4
    if-nez p1, :cond_0

    iput-object v1, p0, LX/940;->A00:LX/B4K;

    return-void

    :cond_5
    iget-boolean v3, v5, LX/B4K;->A01:Z

    const/4 v2, 0x0

    if-nez v3, :cond_6

    iget-boolean v1, v5, LX/B4K;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean p1, v5, LX/B4K;->A00:Z

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    :cond_8
    if-eqz p1, :cond_9

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    if-eq v0, v2, :cond_3

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget-object v0, p0, LX/940;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p4

    add-int/2addr v0, p3

    if-nez v0, :cond_4

    invoke-static {}, LX/0D0;->A00()LX/0D0;

    move-result-object v0

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    :try_start_0
    const-string v1, "name"

    const-string v0, "messenger_typing_input_processed"

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v2, LX/aNm;->A00:LX/apq;

    iget-object v1, v2, LX/apq;->A05:LX/4u2;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v3, v0}, LX/apq;->A01(LX/04z;LX/4u2;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0sN;->A03()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0sN;->A03()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/940;->A03:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/940;->A00:LX/B4K;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/B4K;->A01:Z

    :cond_2
    invoke-direct {p0, v1}, LX/940;->A04(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/940;->A00:LX/B4K;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/940;->A02(LX/940;Z)V

    :cond_4
    return-void
.end method
