.class public abstract LX/7YQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/5s0;)LX/5s0;
    .locals 26

    move-object/from16 v14, p0

    iget-wide v1, v14, LX/5s0;->A01:J

    const-wide/16 v10, 0x3

    cmp-long v0, v1, v10

    if-ltz v0, :cond_0

    move-wide v10, v1

    :cond_0
    iget-wide v8, v14, LX/5s0;->A06:J

    const-wide/16 v6, 0x3c

    cmp-long v0, v8, v6

    if-gez v0, :cond_1

    const-wide/16 v8, 0x3c

    :cond_1
    iget-wide v1, v14, LX/5s0;->A07:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    move-wide v6, v1

    :cond_2
    iget-wide v0, v14, LX/5s0;->A04:J

    const-wide/16 v4, 0xf

    cmp-long v2, v0, v4

    if-ltz v2, :cond_3

    move-wide v4, v0

    :cond_3
    iget-boolean v0, v14, LX/5s0;->A0I:Z

    move/from16 p0, v0

    iget-boolean v0, v14, LX/5s0;->A0F:Z

    move/from16 v25, v0

    iget-boolean v0, v14, LX/5s0;->A0C:Z

    move/from16 v24, v0

    iget-boolean v0, v14, LX/5s0;->A0A:Z

    move/from16 v23, v0

    iget-boolean v0, v14, LX/5s0;->A09:Z

    move/from16 v22, v0

    iget-boolean v0, v14, LX/5s0;->A08:Z

    move/from16 v21, v0

    iget-wide v12, v14, LX/5s0;->A02:J

    iget-boolean v0, v14, LX/5s0;->A0B:Z

    move/from16 v20, v0

    iget-wide v2, v14, LX/5s0;->A03:J

    iget-boolean v0, v14, LX/5s0;->A0D:Z

    move/from16 v19, v0

    iget-boolean v0, v14, LX/5s0;->A0E:Z

    move/from16 v18, v0

    iget-boolean v0, v14, LX/5s0;->A0G:Z

    move/from16 v17, v0

    iget-boolean v0, v14, LX/5s0;->A0H:Z

    move/from16 v16, v0

    iget-wide v0, v14, LX/5s0;->A05:J

    iget v15, v14, LX/5s0;->A00:I

    new-instance v14, LX/5s0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v14, LX/5s0;->A06:J

    iput-wide v6, v14, LX/5s0;->A07:J

    iput-wide v10, v14, LX/5s0;->A01:J

    iput-wide v4, v14, LX/5s0;->A04:J

    move/from16 v4, p0

    iput-boolean v4, v14, LX/5s0;->A0I:Z

    move/from16 v4, v25

    iput-boolean v4, v14, LX/5s0;->A0F:Z

    move/from16 v4, v24

    iput-boolean v4, v14, LX/5s0;->A0C:Z

    move/from16 v4, v23

    iput-boolean v4, v14, LX/5s0;->A0A:Z

    move/from16 v4, v22

    iput-boolean v4, v14, LX/5s0;->A09:Z

    move/from16 v4, v21

    iput-boolean v4, v14, LX/5s0;->A08:Z

    iput-wide v12, v14, LX/5s0;->A02:J

    move/from16 v4, v20

    iput-boolean v4, v14, LX/5s0;->A0B:Z

    iput-wide v2, v14, LX/5s0;->A03:J

    move/from16 v2, v19

    iput-boolean v2, v14, LX/5s0;->A0D:Z

    move/from16 v2, v18

    iput-boolean v2, v14, LX/5s0;->A0E:Z

    move/from16 v2, v17

    iput-boolean v2, v14, LX/5s0;->A0G:Z

    move/from16 v2, v16

    iput-boolean v2, v14, LX/5s0;->A0H:Z

    iput-wide v0, v14, LX/5s0;->A05:J

    iput v15, v14, LX/5s0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method


# virtual methods
.method public final A01()LX/5s0;
    .locals 8

    iget-object v5, p0, LX/7YQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5s0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5s0;

    if-nez v6, :cond_4

    iget-object v0, p0, LX/7YQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v6, 0x0

    const/4 v4, 0x4

    move-object v3, p0

    check-cast v3, LX/5rs;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/5rs;->A09:Ljava/lang/String;

    const-string v0, "No config for logged out user"

    :goto_0
    invoke-static {v4, v2, v0}, LX/0sj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v7, v3, LX/5rs;->A08:LX/13X;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101009800000f44L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/5rs;->A09:Ljava/lang/String;

    const-string v0, "Sync not enabled for user"

    invoke-static {v4, v1, v0}, LX/0sj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101009800040f45L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/5s0;

    invoke-direct {v1, v0}, LX/5s0;-><init>(Z)V

    :goto_1
    iget-object v2, v3, LX/5rs;->A09:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "Sync not enabled for user"

    goto :goto_0

    :cond_3
    const-string v0, "Sync enabled for user"

    invoke-static {v4, v2, v0}, LX/0sj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/7YQ;->A00(LX/5s0;)LX/5s0;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
