.class public final Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;
.super LX/0cG;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/2x2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/052;

    .line 4
    .line 5
    invoke-direct {v1}, LX/052;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/0Cl;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, LX/0Cl;->A00:LX/0cF;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A00:LX/13X;

    .line 16
    .line 17
    const/16 v0, 0x45a4

    .line 18
    .line 19
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/2x2;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A01:LX/2x2;

    .line 26
    .line 27
    sget-boolean v0, LX/0cG;->A00:Z

    .line 28
    .line 29
    sput-boolean v0, LX/0cG;->A00:Z

    .line 30
    .line 31
    return-void
.end method

.method public static A00()LX/0eu;
    .locals 4

    .line 0
    const v0, 0x34011

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 8
    .line 9
    new-instance v2, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x1f40

    .line 15
    .line 16
    new-instance v0, LX/1Xy;

    .line 17
    .line 18
    invoke-direct {v0, v3, v2, v1}, LX/1Xy;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;I)V

    .line 19
    .line 20
    .line 21
    check-cast v0, LX/0eu;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public A02()LX/0cI;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A01:LX/2x2;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/0N6;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0N6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A03()LX/0cM;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A01:LX/2x2;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/0cX;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0cX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A04()LX/0cO;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A01:LX/2x2;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/0cV;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0cV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A05()LX/0cO;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A01:LX/2x2;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/0cc;

    .line 6
    .line 7
    invoke-direct {v0}, LX/0cc;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public A06()LX/0cK;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A01:LX/2x2;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/0cY;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0cY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public A07()LX/0xC;
    .locals 2

    .line 0
    const-class v1, LX/15E;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/15E;->A04:LX/15D;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/15D;->A00()LX/15E;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LX/15E;->A00:LX/0xC;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public A08()LX/0J8;
    .locals 1

    .line 0
    const v0, 0xc359

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/0J8;

    .line 8
    .line 9
    return-object v0
.end method

.method public A09(Ljava/util/List;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A01:LX/2x2;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/0cb;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0cb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LX/0cb;->A00()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A00()LX/0eu;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, LX/0e7;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, LX/0e7;->A01:LX/0eu;

    .line 27
    .line 28
    const-wide/16 v0, 0x1388

    .line 29
    .line 30
    iput-wide v0, v2, LX/0e7;->A00:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public A0A(Ljava/util/List;)V
    .locals 1

    .line 0
    const/16 v0, 0xd4

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method
