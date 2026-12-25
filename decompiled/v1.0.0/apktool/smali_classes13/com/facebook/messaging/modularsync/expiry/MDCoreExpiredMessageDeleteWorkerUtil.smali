.class public final Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A00:Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-wide/from16 v14, p3

    const/4 v4, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/YTr;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/YTr;

    iget v1, v0, LX/YTr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/YTr;

    iget v2, v6, LX/YTr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/YTr;->A00:I

    :goto_0
    iget-object v0, v6, LX/YTr;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/YTr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    iget-wide v14, v6, LX/YTr;->A01:J

    iget-object v9, v6, LX/YTr;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v6, LX/YTr;

    invoke-direct {v6, v8, v5, v4}, LX/YTr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a17016d4484L    # 4.066744064646967E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    const-string v0, "mdcore_expired_msg_delete_"

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v1, LX/4kb;->A06:LX/5JJ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/MrQ;

    invoke-direct {v0, v7, v1}, LX/MrQ;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2, v0}, LX/59e;->A00(Landroidx/work/impl/WorkDatabase;LX/5JJ;Lkotlin/jvm/functions/Function1;)LX/4oM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/YTr;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/YTr;->A03:Ljava/lang/Object;

    iput-wide v14, v6, LX/YTr;->A01:J

    iput v4, v6, LX/YTr;->A00:I

    invoke-static {v1, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gt8;

    iget-object v1, v2, LX/gt8;->A09:LX/4nh;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/gt8;->A0B:Ljava/util/Set;

    const-string v0, "mdcore_expired_msg_delete_deadline_"

    invoke-static {v0, v1}, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A00(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-string v0, "mdcore_expired_msg_delete_thread_"

    invoke-static {v0, v1}, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A00(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v0, "mdcore_expired_msg_delete_message_"

    invoke-static {v0, v1}, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A00(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    cmp-long v0, v12, v14

    if-gtz v0, :cond_6

    invoke-virtual/range {v8 .. v15}, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Failed to re-run overdue expired-message deletes"

    const-string v0, "MDCoreExpiredMessageDeleteWorkerUtil"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 13

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v12, p3

    invoke-static {p1, p2, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-wide/from16 v2, p4

    sub-long v0, p4, p6

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-gez v4, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    new-instance v5, LX/4nj;

    invoke-direct {v5}, LX/4nj;-><init>()V

    const-string v4, "user_id"

    invoke-virtual {v5, v4, p1}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "thread_id"

    invoke-virtual {v5, v4, p2}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "message_id"

    invoke-virtual {v5, v4, v12}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1c7

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v2, v3}, LX/4nj;->A02(Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/4nj;->A00()LX/4ni;

    move-result-object v5

    const-class v4, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorker;

    new-instance v6, LX/8Ox;

    invoke-direct {v6, v4}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, LX/7YW;->A04(LX/4ni;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v4}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    const-string v7, "mdcore_expired_msg_delete_"

    invoke-static {v7, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/7YW;->A07(Ljava/lang/String;)V

    const-string v4, "mdcore_expired_msg_delete_thread_"

    invoke-static {v4, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/7YW;->A07(Ljava/lang/String;)V

    const-string v4, "mdcore_expired_msg_delete_message_"

    invoke-static {v4, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/7YW;->A07(Ljava/lang/String;)V

    const-string v4, "mdcore_expired_msg_delete_deadline_"

    invoke-static {v4, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/7YW;->A07(Ljava/lang/String;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5, v4, v2, v3}, LX/7YW;->A06(Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v6}, LX/7YW;->A01()LX/7YX;

    move-result-object v4

    check-cast v4, LX/8Oy;

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v3

    const-string v9, "_"

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5, v2}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "Scheduled expired-message delete for "

    invoke-static {v2, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " in "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", delayMs="

    invoke-static {v2, v3, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreExpiredMessageDeleteWorkerUtil"

    invoke-virtual {v4, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
