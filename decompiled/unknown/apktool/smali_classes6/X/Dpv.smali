.class public final LX/Dpv;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $nowMs:LX/5fF;

.field public final synthetic $queryGeneration:LX/5fF;

.field public final synthetic $queryVisit:LX/2yF;

.field public final synthetic $state:LX/2yF;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AKu;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;LX/5fF;LX/5fF;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p2, p0, LX/Dpv;->this$0:LX/AKu;

    iput-object p1, p0, LX/Dpv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Dpv;->$queryVisit:LX/2yF;

    iput-object p3, p0, LX/Dpv;->$queryGeneration:LX/5fF;

    iput-object p6, p0, LX/Dpv;->$state:LX/2yF;

    iput-object p4, p0, LX/Dpv;->$nowMs:LX/5fF;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static/range {p2 .. p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    move-object/from16 v3, p0

    iget-object v4, v3, LX/Dpv;->this$0:LX/AKu;

    iget-object v0, v3, LX/Dpv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/Dpv;->$queryVisit:LX/2yF;

    iget-object v10, v3, LX/Dpv;->$queryGeneration:LX/5fF;

    iget-object v9, v3, LX/Dpv;->$state:LX/2yF;

    iget-object v2, v3, LX/Dpv;->$nowMs:LX/5fF;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/AKu;->A06:Ljava/util/Map;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v5, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-ne v0, v1, :cond_0

    check-cast v1, LX/BCu;

    iget-boolean v0, v1, LX/BCu;->A02:Z

    if-eqz v0, :cond_0

    iget-wide v5, v1, LX/BCu;->A00:J

    iget-wide v0, v10, LX/5fF;->element:J

    cmp-long v10, v5, v0

    if-nez v10, :cond_0

    invoke-static {v4}, LX/AKu;->A00(LX/AKu;)LX/7En;

    move-result-object v1

    iget-object v0, v4, LX/AKu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7En;->A04(Lcom/facebook/auth/usersession/FbUserSession;)LX/DOp;

    move-result-object v1

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v0, v4, LX/AKu;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    if-eqz v14, :cond_2

    iget-object v1, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/DOp;

    iget-object v0, v1, LX/DOp;->A03:LX/DJf;

    iget v0, v0, LX/DJf;->A01:I

    if-lt v7, v0, :cond_2

    iget-wide v5, v1, LX/DOp;->A01:J

    const-wide/32 v10, 0x5265c00

    sub-long v0, v12, v10

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v0, v16, v5

    if-lez v0, :cond_4

    iget-wide v0, v2, LX/5fF;->element:J

    cmp-long v2, v12, v0

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    if-eqz v14, :cond_5

    invoke-static {v4}, LX/AKu;->A00(LX/AKu;)LX/7En;

    move-result-object v5

    iget-object v2, v4, LX/AKu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/DOp;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/DOp;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/DOp;->A03:LX/DJf;

    iget v0, v0, LX/DJf;->A01:I

    if-lt v7, v0, :cond_3

    invoke-virtual {v5, v2}, LX/7En;->A04(Lcom/facebook/auth/usersession/FbUserSession;)LX/DOp;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, LX/7En;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    const/4 v15, 0x1

    goto :goto_1

    :cond_3
    monitor-exit v5

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    :goto_0
    const/4 v6, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v4

    iget-object v4, v3, LX/Dpv;->this$0:LX/AKu;

    iget-object v0, v3, LX/Dpv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v4

    :try_start_5
    iget-object v1, v4, LX/AKu;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v4

    if-eqz v15, :cond_6

    iget-object v1, v3, LX/Dpv;->this$0:LX/AKu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AKu;->A01(LX/AKu;Ljava/lang/Long;)V

    :cond_6
    if-nez v2, :cond_7

    if-eqz v6, :cond_8

    :cond_7
    iget-object v1, v3, LX/Dpv;->this$0:LX/AKu;

    iget-object v0, v3, LX/Dpv;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AKu;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
