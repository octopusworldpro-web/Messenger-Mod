.class public final LX/2fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/SharedPreferences;

.field public final A05:LX/353;

.field public final A06:Landroid/content/Context;

.field public final A07:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/353;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2fx;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/2fx;->A05:LX/353;

    iput-object p3, p0, LX/2fx;->A07:Ljava/util/concurrent/Executor;

    const-string/jumbo v0, "media_bank_storage_management_preferences"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2fx;->A04:Landroid/content/SharedPreferences;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/2fx;->A00:J

    return-void
.end method

.method public static final A00(LX/2fx;)V
    .locals 14

    iget-object v8, p0, LX/2fx;->A05:LX/353;

    iget-boolean v2, p0, LX/2fx;->A02:Z

    iget-wide v12, p0, LX/2fx;->A00:J

    const v1, 0xc160

    iget-object v0, v8, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5w8;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/5w8;->A02:Z

    if-eqz v0, :cond_0

    iget-wide v10, v4, LX/5w8;->A01:J

    new-instance v7, LX/3hy;

    invoke-direct/range {v7 .. v13}, LX/3hy;-><init>(LX/353;Lcom/facebook/quicklog/QuickPerformanceLogger;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, p0, LX/2fx;->A04:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "timestamp_last_mediabank_directory_traversal_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-wide v3, v4, LX/5w8;->A00:J

    const-wide/32 v1, 0xea60

    mul-long/2addr v3, v1

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-object v4, v7, LX/3hy;->A03:LX/3jb;

    div-long/2addr v5, v1

    iget v1, v4, LX/3jb;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const-string v1, "[MP] EvictionPolicyLoggerImpl"

    const-string/jumbo v0, "logEvictionStart called before previous log was finished."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v0, "perform_mailbox_action_start"

    invoke-virtual {v4, v0}, LX/3jb;->A02(Ljava/lang/String;)V

    iget-object v3, p0, LX/2fx;->A07:Ljava/util/concurrent/Executor;

    new-instance v1, LX/aUf;

    invoke-direct {v1, p0, v4, v7}, LX/aUf;-><init>(LX/2fx;LX/3jb;LX/3hy;)V

    const/4 v4, 0x0

    iget-object v0, v7, LX/3hy;->A04:LX/353;

    new-instance v2, LX/aUg;

    invoke-direct {v2, v1, v7, v3}, LX/aUg;-><init>(LX/aUf;LX/3hy;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x405a

    iget-object v0, v0, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/2Hk;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v1, 0x5

    new-instance v0, LX/Yql;

    invoke-direct {v0, v2, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v3, v1, v0}, LX/3B6;->A03(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v2

    iput v2, v4, LX/3jb;->A00:I

    iget-object v1, v4, LX/3jb;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    iget v0, v4, LX/3jb;->A01:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_2
    const-string/jumbo v1, "time_since_last_eviction"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/3jb;->A00(LX/3jb;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/2fx;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/2fx;->A00(LX/2fx;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/2fx;->A05:LX/353;

    new-instance v6, LX/5vs;

    invoke-direct {v6, p0}, LX/5vs;-><init>(LX/2fx;)V

    const/16 v1, 0x405a

    iget-object v0, v0, LX/353;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/5vt;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v1, 0x7

    new-instance v0, LX/GqY;

    invoke-direct {v0, v4, v2, v1}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v5}, LX/3Ao;->cancel(Z)Z

    :cond_2
    new-instance v0, LX/GqV;

    invoke-direct {v0, v6, v5}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
