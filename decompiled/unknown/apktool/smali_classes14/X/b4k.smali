.class public final LX/b4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8p;
.implements LX/SY2;


# instance fields
.field public A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:Z

.field public volatile A05:LX/16J;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/b4k;->A01:Landroid/content/Context;

    const/16 v0, 0x47e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b4k;->A03:LX/13X;

    const/16 v0, 0x41fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b4k;->A02:LX/13X;

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81014d00050e9dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/b4k;->A04:Z

    return-void
.end method


# virtual methods
.method public BtO(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 11

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v10}, LX/01o;->A09(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "black_box_is_tracing"

    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v9, p0, LX/b4k;->A05:LX/16J;

    const-wide/32 v7, 0x493e0

    const-string v4, "black_box_trace_id"

    const-string v6, "BlackboxBugReport"

    if-eqz v9, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/b4k;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gez v0, :cond_1

    iget-object v0, p0, LX/b4k;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/183;

    const-string v0, "Re-using last trace. Trace id = %s"

    iget-object v2, v9, LX/16J;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v6, v0}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "blackbox_reuse_last_trace"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :goto_0
    invoke-virtual {v5, v4, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0xd0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v10, [Ljava/lang/String;

    const v1, 0x1d20001

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/01o;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/16J;

    move-result-object v3

    iput-object v3, p0, LX/b4k;->A05:LX/16J;

    iget-object v0, p0, LX/b4k;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/183;

    if-nez v3, :cond_2

    const-string v0, "none"

    :goto_1
    const-string v1, "Trace capture on Bug Report init. Trace id = %s"

    invoke-virtual {v2, v0, v6, v1}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/16J;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/b4k;->A00:J

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/16J;->A02:Ljava/lang/String;

    goto :goto_1
.end method

.method public BtP(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtraFileFromWorkerThread(Ljava/io/File;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;
    .locals 6

    iget-object v4, p0, LX/b4k;->A05:LX/16J;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/b4k;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/b4k;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/183;

    const-string v2, "Bug Report complete (attachments allowed). Triggering upload. Trace id = %s"

    iget-object v1, v4, LX/16J;->A02:Ljava/lang/String;

    const-string v0, "BlackboxBugReport"

    invoke-virtual {v3, v1, v0, v2}, LX/183;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/16J;->A01()V

    :cond_0
    const-string v4, "blackbox_trace"

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    iget-object v1, p0, LX/b4k;->A01:Landroid/content/Context;

    new-instance v0, LX/01L;

    invoke-direct {v0, v1}, LX/01L;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/01L;->A01:Ljava/io/File;

    const-string v0, "ProfiloInitFileConfig.json"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/io/Files;->A03(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    iget-object v0, p0, LX/b4k;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/183;

    invoke-virtual {v0}, LX/183;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "profilo_internal_log.txt"

    invoke-static {p1, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "ascii"

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/io/Files;->A04(Ljava/io/File;[B)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    iget-object v2, p0, LX/b4k;->A05:LX/16J;

    iget-boolean v0, p0, LX/b4k;->A04:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-virtual {v2, v0, v1}, LX/16J;->A02(J)V

    invoke-virtual {v2}, LX/16J;->A00()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/io/Files;->A03(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_3
    const-string v1, "Profilo/BugReportDataSupplier"

    const-string v0, "Failed to send blackbox trace as attachment"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/16J;->A01()V

    :cond_4
    :goto_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfiloBlackbox"

    return-object v0
.end method

.method public prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public shouldSendAsync(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    iget-boolean v0, p0, LX/b4k;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
