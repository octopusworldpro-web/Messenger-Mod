.class public final LX/3BU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/3BU;->$t:I

    iput-object p4, p0, LX/3BU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3BU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3BU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/3BU;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x2

    instance-of v0, v7, LX/3CN;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/3CN;

    iget v1, v0, LX/3CN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/3CN;

    iget v2, v4, LX/3CN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/3CN;->A00:I

    :goto_0
    iget-object v1, v4, LX/3CN;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3CN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_21

    if-eq v0, v5, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/3CN;

    invoke-direct {v4, p0, v7, v5}, LX/3CN;-><init>(LX/3BU;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_18

    iget-object v2, p0, LX/3BU;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, p0, LX/3BU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iput-object v2, v4, LX/3CN;->A01:Ljava/lang/Object;

    iput v3, v4, LX/3CN;->A00:I

    invoke-interface {v1, v0, v8, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_22

    return-object v7

    :pswitch_0
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/2vj;

    if-eqz v4, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    new-instance v0, LX/3je;

    invoke-direct {v0, v4, v1}, LX/3je;-><init>(LX/2vj;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_5
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3je;

    iget-wide v4, v0, LX/3je;->A02:J

    iget-wide v6, v0, LX/3je;->A00:J

    iget-wide v8, v0, LX/3je;->A01:J

    new-instance v3, LX/3hW;

    invoke-direct/range {v3 .. v9}, LX/3hW;-><init>(JJJ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v4, p0, LX/3BU;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v10, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_c

    iget-object v8, p0, LX/3BU;->A02:Ljava/lang/Object;

    check-cast v8, LX/2e0;

    iget-object v7, p0, LX/3BU;->A00:Ljava/lang/Object;

    check-cast v7, LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/3hW;

    iget-wide v0, v11, LX/3hW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v5, v11, LX/3hW;->A01:J

    if-nez v0, :cond_8

    iget-wide v0, v11, LX/3hW;->A00:J

    cmp-long v11, v5, v0

    if-ltz v11, :cond_7

    :goto_4
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-lez v0, :cond_7

    goto :goto_4

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3hW;

    const/4 v3, 0x0

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2de;

    :try_start_0
    iget-wide v0, v10, LX/3hW;->A02:J

    sget-object v6, LX/2Qh;->A0L:LX/2Qh;

    invoke-static {v6, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-object v0, v8, LX/2e0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XMX;

    iget-object v6, v8, LX/2e0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0Q:LX/9Yw;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9}, LX/9Yw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-virtual {v11, v1, v0}, LX/XMX;->A01(Ljava/lang/String;I)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v0, v0, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_b
    iget-wide v0, v10, LX/3hW;->A01:J

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v3, v12, v10

    if-lez v3, :cond_a

    cmp-long v3, v12, v0

    if-gtz v3, :cond_a

    const-string v0, "ReadRemotely"

    invoke-virtual {v5, v6, v9, v0}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "MaisaRemoteReadClearer"

    const-string v0, "MAISA remote-read notification clear failed"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception v0

    throw v0

    :cond_c
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_6
    if-ltz v1, :cond_d

    const/4 v0, 0x3

    if-ge v1, v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_d
    :goto_7
    const/16 v0, 0x10

    if-ge v1, v0, :cond_e

    const/16 v1, 0x10

    :cond_e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3hW;

    iget-wide v0, v2, LX/3hW;->A02:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-wide v1, v2, LX/3hW;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    const/high16 v0, 0x40000000    # 2.0f

    if-ge v1, v0, :cond_10

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_7

    :cond_10
    const v1, 0x7fffffff

    goto :goto_7

    :cond_11
    const/16 v1, 0xa

    goto :goto_6

    :cond_12
    iput-object v6, v4, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1
    const/4 v3, 0x0

    instance-of v0, v7, LX/3CN;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, LX/3CN;

    iget v1, v0, LX/3CN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v6, v7

    check-cast v6, LX/3CN;

    iget v2, v6, LX/3CN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v6, LX/3CN;->A00:I

    :goto_9
    iget-object v1, v6, LX/3CN;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3CN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v5, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v6, LX/3CN;

    invoke-direct {v6, p0, v7, v3}, LX/3CN;-><init>(LX/3BU;LX/4I3;I)V

    goto :goto_9

    :cond_16
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_18

    iget-object v4, p0, LX/3BU;->A02:Ljava/lang/Object;

    check-cast v4, LX/20W;

    iget-object v0, v4, LX/20W;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/3BU;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    if-eq v1, v0, :cond_17

    iget-object v0, v4, LX/20W;->A01:LX/j4H;

    invoke-interface {v0, v1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_17
    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/3BU;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    const/4 v0, 0x0

    iput-object v0, v6, LX/3CN;->A01:Ljava/lang/Object;

    iput v5, v6, LX/3CN;->A00:I

    invoke-interface {v1, v8, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_18
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :pswitch_2
    const/4 v5, 0x2

    instance-of v0, v7, LX/3CM;

    if-eqz v0, :cond_19

    move-object v0, v7

    check-cast v0, LX/3CM;

    iget v1, v0, LX/3CM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    if-eqz v0, :cond_1b

    move-object v4, v7

    check-cast v4, LX/3CM;

    iget v2, v4, LX/3CM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/3CM;->A00:I

    :goto_a
    iget-object v1, v4, LX/3CM;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3CM;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v2, :cond_23

    if-eq v0, v5, :cond_1f

    if-eq v0, v3, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v4, LX/3CM;

    invoke-direct {v4, p0, v7, v5}, LX/3CM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_a

    :cond_1c
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LX/3BU;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/3BU;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    const/4 v0, 0x0

    iput-object v0, v4, LX/3CM;->A01:Ljava/lang/Object;

    iput v2, v4, LX/3CM;->A00:I

    :goto_b
    invoke-interface {v1, v8, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_1e
    iget-object v0, p0, LX/3BU;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object v8, v4, LX/3CM;->A01:Ljava/lang/Object;

    iput v5, v4, LX/3CM;->A00:I

    invoke-interface {v0, v8, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_20

    return-object v7

    :cond_1f
    iget-object v8, v4, LX/3CM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, LX/3BU;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v2, v0, LX/20w;->element:Z

    iget-object v1, p0, LX/3BU;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    const/4 v0, 0x0

    iput-object v0, v4, LX/3CM;->A01:Ljava/lang/Object;

    iput v3, v4, LX/3CM;->A00:I

    goto :goto_b

    :cond_21
    iget-object v2, v4, LX/3CN;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/3BU;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v0, p0, LX/3BU;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/3CN;->A01:Ljava/lang/Object;

    iput v5, v4, LX/3CN;->A00:I

    invoke-interface {v2, v1, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v7, :cond_24

    return-object v7

    :cond_23
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    :goto_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
