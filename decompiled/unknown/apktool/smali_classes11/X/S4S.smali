.class public final LX/S4S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/RBo;

.field public final synthetic A04:LX/QZU;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V
    .locals 0

    iput-boolean p11, p0, LX/S4S;->A0C:Z

    iput-object p3, p0, LX/S4S;->A03:LX/RBo;

    iput-object p5, p0, LX/S4S;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/S4S;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/S4S;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/S4S;->A04:LX/QZU;

    iput-object p1, p0, LX/S4S;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/S4S;->A08:Ljava/util/List;

    iput-boolean p12, p0, LX/S4S;->A0B:Z

    iput-boolean p13, p0, LX/S4S;->A09:Z

    iput-boolean p14, p0, LX/S4S;->A0A:Z

    iput-object p2, p0, LX/S4S;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p9, p0, LX/S4S;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 28

    check-cast p1, Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/S4S;->A0C:Z

    if-nez v3, :cond_0

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/S4S;->A03:LX/RBo;

    iget-object v0, v1, LX/S4S;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v2, v1, LX/S4S;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/S4S;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v10, "mqtt_wakeup_skipped"

    :goto_0
    const/4 v9, 0x0

    const-string v5, "PRECALL_EVENT_CALL_REQUEST_FORWARDED_TO_CALLING_STACK"

    move-object/from16 v6, v20

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v4 .. v10}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/S4S;->A04:LX/QZU;

    iget-object v6, v1, LX/S4S;->A01:Landroid/content/Context;

    iget-object v12, v1, LX/S4S;->A08:Ljava/util/List;

    iget-boolean v15, v1, LX/S4S;->A0B:Z

    iget-boolean v11, v1, LX/S4S;->A09:Z

    iget-boolean v10, v1, LX/S4S;->A0A:Z

    iget-object v5, v1, LX/S4S;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v1, LX/S4S;->A00:J

    sget-object v2, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    move-object/from16 v21, v20

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    const/4 v8, 0x0

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    if-nez v10, :cond_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const v2, 0x201e4

    invoke-static {v5, v4, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Rf0;

    invoke-virtual {v2, v3}, LX/Rf0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v2, LX/S4O;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move/from16 v22, v8

    move-wide/from16 v23, v0

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/S4O;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_2

    :catch_0
    move-exception v4

    const-string v2, "StartCallRequestHandler"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid group thread id: %s"

    invoke-static {v2, v4, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "NotCallable"

    sget-object v0, LX/ATB;->A02:LX/ATB;

    new-instance v2, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v2, v0, v1}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const v2, 0x201e4

    invoke-static {v5, v4, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Rf0;

    invoke-virtual {v2, v6, v3, v10, v8}, LX/Rf0;->A03(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v2, LX/S4M;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-wide/from16 v24, v0

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/S4M;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_2

    :cond_4
    const v8, 0x10143

    invoke-static {v5, v4, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8iI;

    invoke-virtual {v11, v9, v2, v3}, LX/8iI;->A02(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v10, LX/2gw;

    invoke-direct {v10, v8}, LX/2gw;-><init>(LX/4N0;)V

    const/16 v23, 0x2

    new-instance v8, LX/V1N;

    move-object/from16 v22, v8

    move-wide/from16 v24, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/V1N;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/1F2;->A01:LX/1F2;

    invoke-static {v8, v10, v9}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v8

    const-class v3, Ljava/lang/Throwable;

    sget-object v2, LX/S3c;->A00:LX/S3c;

    invoke-static {v2, v8, v3, v9}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v3

    new-instance v2, LX/S4O;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move/from16 v22, v4

    move-wide/from16 v23, v0

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/S4O;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :goto_2
    iget-object v0, v7, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v2, v3, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v18

    return-object v18

    :cond_5
    if-eqz v11, :cond_7

    const-string v1, "StartCallRequestHandler"

    const-string v0, "Unable to start group call with more than one thread id."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "NotCallable"

    :cond_6
    sget-object v0, LX/ATB;->A02:LX/ATB;

    new-instance v2, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v2, v0, v9}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    sget-object v0, LX/ATB;->A02:LX/ATB;

    new-instance v2, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v2, v0, v9}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(LX/ATB;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v18

    return-object v18

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/PlN;->A0a(Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const v2, 0x201e4

    invoke-static {v5, v4, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Rf0;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/user/model/User;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    iget-object v9, v11, LX/Rf0;->A03:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/M1B;

    invoke-virtual {v2}, LX/M1B;->A01()V

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/M1B;

    const/4 v3, 0x2

    new-instance v2, LX/Q7E;

    invoke-direct {v2, v3, v11, v10, v14}, LX/Q7E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v8, LX/M1B;->A01:LX/SYm;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/M1B;

    const/4 v2, 0x0

    invoke-static {v13, v14, v4, v2}, LX/Lah;->A00(Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)LX/Lah;

    move-result-object v3

    iget-object v2, v11, LX/Rf0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v2, v3}, LX/M1B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lah;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v18

    new-instance v13, LX/S5U;

    move-wide/from16 v23, v0

    move/from16 v25, v15

    move-object/from16 v19, v12

    move/from16 v22, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v13 .. v25}, LX/S5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v0, v7, LX/QZU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    invoke-static {v13, v10, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v18

    :cond_9
    iget-object v0, v1, LX/S4S;->A03:LX/RBo;

    iget-object v2, v1, LX/S4S;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/S4S;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/S4S;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v1, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v5, "no_mqtt_connection"

    invoke-static/range {v0 .. v6}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NoMqttConnection"

    sget-object v0, LX/ATB;->A02:LX/ATB;

    invoke-static {v0, v1}, LX/PlM;->A0u(LX/ATB;Ljava/lang/String;)LX/1d1;

    move-result-object v18

    return-object v18
.end method
