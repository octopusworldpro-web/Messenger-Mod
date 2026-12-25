.class public final LX/ANt;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0L:LX/2Ri;


# instance fields
.field public A00:LX/AMu;

.field public A01:LX/AMr;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/AMz;

.field public final A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0I:LX/4Lt;

.field public final A0J:LX/2Ri;

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "ProactiveWarningOpenMessagingDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/ANt;->A0L:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p3, p0, LX/ANt;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/ANt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANt;->A08:LX/13Y;

    const v1, 0x102b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANt;->A0E:LX/13Y;

    const v0, 0x102c6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ANt;->A09:LX/13Y;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANt;->A0C:LX/13Y;

    const v1, 0x20218

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANt;->A07:LX/13Y;

    const v1, 0x200e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANt;->A0A:LX/13Y;

    const v1, 0x102c1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANt;->A0F:LX/13Y;

    const v1, 0x102c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ANt;->A0B:LX/13Y;

    const v1, 0x104f2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ANt;->A0D:LX/13Y;

    new-instance v0, LX/AMz;

    invoke-direct {v0, p1}, LX/AMz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/ANt;->A0G:LX/AMz;

    const/4 v1, 0x2

    new-instance v0, LX/UvK;

    invoke-direct {v0, p0, v1}, LX/UvK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ANt;->A0I:LX/4Lt;

    sget-object v0, LX/ANt;->A0L:LX/2Ri;

    iput-object v0, p0, LX/ANt;->A0J:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/ANt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 6

    iget-object v5, p0, LX/ANt;->A0E:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y6;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/ANt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/9y6;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y6;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v4}, LX/9y6;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v4
.end method


# virtual methods
.method public declared-synchronized A0C()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/ANt;->A05:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/ANt;->A05:Z

    iget-object v0, p0, LX/ANt;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y6;

    iget-object v0, p0, LX/ANt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/ANt;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/ANt;->A0I:LX/4Lt;

    const/4 v2, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/9y6;->A00(LX/9y6;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v5, v4, v2}, LX/9y7;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V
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

.method public A0D()V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/ANt;->A05:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/ANt;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y6;

    iget-object v0, p0, LX/ANt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/ANt;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/ANt;->A0I:LX/4Lt;

    invoke-static {v4, v0, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/9y6;->A00(LX/9y6;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v4, v0, v3}, LX/9y7;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    iput-boolean v3, p0, LX/ANt;->A05:Z

    iput-boolean v3, p0, LX/ANt;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    monitor-enter v5

    :try_start_2
    iget-object v0, p0, LX/ANt;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOX;

    invoke-virtual {v0}, LX/AOX;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v0, p0, LX/ANt;->A01:LX/AMr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AMr;->A03()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/ANt;->A01:LX/AMr;

    iget-object v1, p0, LX/ANt;->A00:LX/AMu;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/ANt;->A0K:Z

    invoke-virtual {v1, v0}, LX/AMu;->A05(Z)V

    :cond_2
    iput-object v2, p0, LX/ANt;->A00:LX/AMu;

    iput-boolean v3, p0, LX/ANt;->A04:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/ANt;->A0J:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 7

    const/4 v5, 0x1

    if-eq p1, v5, :cond_0

    iget-object v0, p0, LX/ANt;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ANt;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ANt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ProactiveWarningOpenMessagingDataSource"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static/range {v0 .. v6}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v1

    new-instance v0, LX/AuK;

    invoke-direct {v0, p0, v6}, LX/AuK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/6p6;->A03(LX/DsT;)V

    :cond_0
    return-void
.end method
