.class public final LX/9K8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/21c;

.field public final A02:LX/5T7;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/5UH;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5UH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9K8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9K8;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9K8;->A02:LX/5T7;

    iput-object p2, p0, LX/9K8;->A01:LX/21c;

    iput-object p5, p0, LX/9K8;->A04:LX/5UH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/9K8;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic AlD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 1

    const v0, 0x7f1432b7

    return v0
.end method

.method public declared-synchronized EWP(LX/VcI;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9K8;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/2Qh;->A0K:LX/2Qh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Qh;->A0T:LX/2Qh;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v0, v6, LX/5ne;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/5ne;

    iget-object v1, v0, LX/5ne;->A03:Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/9eq;->A00(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/9K8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e70000399bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/21c;->A02()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v3, p0, LX/9K8;->A05:Ljava/util/Set;

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9K8;->A02:LX/5T7;

    invoke-virtual {v0, v5, v1, v2}, LX/5T7;->A0X(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FOY(LX/VcI;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v5

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/9K8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v4

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/9K8;->A05:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/9K8;->EWP(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9K8;->A02:LX/5T7;

    invoke-static {}, LX/21c;->A02()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, LX/5T7;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/9K8;->A04:LX/5UH;

    iget-object v0, p0, LX/9K8;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v4, v0}, LX/5UH;->A0r(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Gae()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
