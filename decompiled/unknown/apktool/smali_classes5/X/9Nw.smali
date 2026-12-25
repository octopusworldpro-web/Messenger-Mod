.class public final LX/9Nw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bottomJumpPillViewModel:LX/8uA;

.field public final synthetic $contextHostSurface:LX/22W;

.field public final synthetic $dataRendered:LX/2Zw;

.field public final synthetic $firstRowsFadeSkipChecked:LX/2Zw;

.field public final synthetic $hadRestoringMessages:LX/2Zw;

.field public final synthetic $jumpToLatestScrollRequest:LX/9BP;

.field public final synthetic $loggingIdStrategy:LX/9Bj;

.field public final synthetic $pinnedMessagesGating:LX/9Bn;

.field public final synthetic $threadThemeInfo:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final synthetic this$0:LX/8z2;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/9BP;LX/8z2;LX/9Bn;LX/9Bj;LX/8uA;LX/22W;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 1

    iput-object p5, p0, LX/9Nw;->this$0:LX/8z2;

    iput-object p7, p0, LX/9Nw;->$loggingIdStrategy:LX/9Bj;

    iput-object p9, p0, LX/9Nw;->$contextHostSurface:LX/22W;

    iput-object p10, p0, LX/9Nw;->$threadThemeInfo:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p1, p0, LX/9Nw;->$dataRendered:LX/2Zw;

    iput-object p2, p0, LX/9Nw;->$firstRowsFadeSkipChecked:LX/2Zw;

    iput-object p8, p0, LX/9Nw;->$bottomJumpPillViewModel:LX/8uA;

    iput-object p6, p0, LX/9Nw;->$pinnedMessagesGating:LX/9Bn;

    iput-object p3, p0, LX/9Nw;->$hadRestoringMessages:LX/2Zw;

    iput-object p4, p0, LX/9Nw;->$jumpToLatestScrollRequest:LX/9BP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    check-cast v2, LX/9Y1;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/9Nw;->this$0:LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v3, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-boolean v15, v2, LX/9Y1;->A04:Z

    iget-object v0, v2, LX/9Y1;->A03:LX/BUr;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/BUr;->CMy()LX/BUb;

    move-result-object v3

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/5oX;

    if-eqz v0, :cond_0

    check-cast v3, LX/5oX;

    invoke-virtual {v3}, LX/5oX;->A00()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v2, LX/9Y1;->A02:LX/2Fh;

    if-eqz v0, :cond_6b

    const/16 v29, 0x2

    const/4 v11, 0x0

    iget-object v0, v0, LX/2Fh;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2kr;

    iget v3, v5, LX/2kr;->A03:I

    const/4 v0, -0x3

    if-eq v3, v0, :cond_2

    const/4 v0, -0x2

    if-eq v3, v0, :cond_2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    add-int/2addr v14, v0

    goto :goto_0

    :pswitch_1
    add-int/2addr v11, v0

    goto :goto_0

    :pswitch_2
    add-int/2addr v12, v0

    goto :goto_0

    :pswitch_3
    add-int/2addr v13, v0

    goto :goto_0

    :cond_2
    iget v0, v5, LX/2kr;->A00:I

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_4
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v7}, LX/6pu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;

    invoke-direct/range {v7 .. v15}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListRenderProgress;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIIIZ)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    iput-wide v5, v7, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const/4 v13, 0x0

    invoke-static {v13, v7}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, v4, LX/9Nw;->this$0:LX/8z2;

    iget-object v3, v4, LX/9Nw;->$loggingIdStrategy:LX/9Bj;

    move-object/from16 v51, v3

    iget-object v3, v4, LX/9Nw;->$contextHostSurface:LX/22W;

    move-object/from16 v50, v3

    iget-object v3, v4, LX/9Nw;->$dataRendered:LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v4, LX/9Nw;->$firstRowsFadeSkipChecked:LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v4, LX/9Nw;->$hadRestoringMessages:LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    iget-object v3, v4, LX/9Nw;->$jumpToLatestScrollRequest:LX/9BP;

    move-object/from16 v49, v3

    iget-object v3, v2, LX/9Y1;->A03:LX/BUr;

    move-object/from16 v16, v3

    if-eqz v3, :cond_6a

    iget-boolean v3, v2, LX/9Y1;->A04:Z

    move/from16 v24, v3

    iget-object v5, v2, LX/9Y1;->A02:LX/2Fh;

    if-eqz v5, :cond_69

    iget-object v3, v0, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v48, v3

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101017300101a9dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    if-eqz v24, :cond_5

    iget-object v8, v0, LX/8z2;->A0C:LX/8v0;

    iget v7, v2, LX/9Y1;->A00:I

    iget v6, v2, LX/9Y1;->A01:I

    new-instance v4, LX/9Y3;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v7, v6}, LX/9Y3;-><init>(LX/BUr;II)V

    invoke-static {v8, v4}, LX/8v0;->A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const/16 v20, 0x40a8

    const/16 v32, 0x40fc

    const v30, 0x102ae

    const/16 v31, 0x4526

    move-object/from16 v19, v16

    check-cast v19, LX/5qS;

    move-object/from16 v3, v19

    iget v4, v3, LX/5qS;->A00:I

    move/from16 v3, v29

    if-ne v4, v3, :cond_43

    iget-object v3, v0, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v47, v3

    invoke-virtual/range {v47 .. v47}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v36

    if-eqz v36, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x1010396001a3513L

    invoke-static {v6, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    iget v4, v2, LX/9Y1;->A00:I

    iget v3, v2, LX/9Y1;->A01:I

    new-instance v9, LX/1IL;

    invoke-direct {v9, v4, v3}, LX/1IL;-><init>(II)V

    move-object/from16 v3, v19

    iget-object v3, v3, LX/5qS;->A0B:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_2f

    iget v4, v9, LX/3EC;->A00:I

    iget v3, v9, LX/3EC;->A01:I

    if-gt v8, v3, :cond_6

    if-gt v4, v8, :cond_6

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v8, v11

    goto :goto_2

    :cond_7
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v6}, LX/8Or;->A0b(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v7}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v4

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v10}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v3

    invoke-interface {v3}, LX/Sa7;->D1p()J

    move-result-wide v3

    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v10}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v7

    invoke-interface {v7}, LX/Sa7;->D1p()J

    move-result-wide v8

    cmp-long v7, v3, v8

    if-lez v7, :cond_b

    move-wide v3, v8

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    new-instance v7, LX/Buf;

    invoke-direct {v7, v6, v3, v4, v1}, LX/Buf;-><init>(Ljava/lang/Object;JI)V

    :cond_f
    :goto_6
    const/16 v44, 0x0

    iget-object v3, v5, LX/2Fh;->A00:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v14, 0x0

    if-nez v4, :cond_1d

    sget-object v9, LX/9h5;->A00:LX/9h5;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2kr;

    iget-object v8, v10, LX/2kr;->A06:Ljava/util/List;

    if-nez v8, :cond_11

    iget-object v3, v10, LX/2kr;->A05:Ljava/util/List;

    if-nez v3, :cond_11

    goto :goto_7

    :cond_11
    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    const-class v4, LX/VcI;

    new-instance v3, Lcom/google/common/base/Predicates$InstanceOfPredicate;

    invoke-direct {v3, v4}, Lcom/google/common/base/Predicates$InstanceOfPredicate;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v8}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v11, v3, 0x1

    :goto_8
    iget-object v8, v10, LX/2kr;->A05:Ljava/util/List;

    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    const-class v4, LX/VcI;

    new-instance v3, Lcom/google/common/base/Predicates$InstanceOfPredicate;

    invoke-direct {v3, v4}, Lcom/google/common/base/Predicates$InstanceOfPredicate;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v8}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    :goto_9
    if-nez v11, :cond_12

    if-eqz v3, :cond_10

    :cond_12
    const/4 v14, 0x1

    move/from16 v3, v36

    if-ne v3, v6, :cond_20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x1010396000d350cL

    invoke-static {v10, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    if-eqz v3, :cond_1c

    const-wide v3, 0x101039600193512L

    invoke-static {v10, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v17

    const/16 v3, 0x25

    invoke-static {v3}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v3

    invoke-static {v5, v3}, LX/9h5;->A00(LX/2Fh;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const/16 v3, 0x24

    invoke-static {v3}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v3

    invoke-static {v5, v3}, LX/9h5;->A00(LX/2Fh;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Sa7;

    invoke-virtual {v14, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Sa7;

    if-nez v11, :cond_14

    if-eqz v7, :cond_1b

    invoke-virtual {v7, v12}, LX/Buf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_1b

    goto :goto_a

    :cond_14
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v4, LX/Os0;->A00:LX/Os0;

    invoke-interface {v11, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v12, v4, v3}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v12

    :cond_15
    sget-object v10, LX/6nG;->A00:LX/6nG;

    invoke-interface {v11, v10}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, LX/6sn;

    const/4 v3, 0x0

    if-eqz v9, :cond_18

    iget-object v4, v9, LX/6sn;->A00:LX/Du8;

    :goto_b
    invoke-static {v4}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v8

    invoke-interface {v12, v10}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6sn;

    if-eqz v4, :cond_16

    iget-object v3, v4, LX/6sn;->A00:LX/Du8;

    :cond_16
    invoke-static {v3}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    if-eqz v9, :cond_17

    if-eqz v8, :cond_17

    if-eqz v3, :cond_17

    invoke-interface {v8, v3}, Lcom/facebook/graphservice/interfaces/Tree;->isDeepEqual(Lcom/facebook/graphservice/interfaces/Tree;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v12, v10, v9}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v12

    :cond_17
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    if-eqz v17, :cond_1b

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v11, v12, v3}, LX/BFq;->A00(LX/Sa7;LX/Sa7;Ljava/util/Set;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    sget-object v4, LX/BFq;->A01:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto/16 :goto_a

    :cond_18
    move-object v4, v13

    goto :goto_b

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1b
    const/16 v44, 0x1

    goto :goto_c

    :cond_1c
    const-wide v3, 0x101039600083509L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_20

    new-instance v3, LX/j4p;

    invoke-direct {v3, v9, v6}, LX/j4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/AvY;->A01(LX/2Fh;Lkotlin/jvm/functions/Function1;)Z

    move-result v44

    :cond_1d
    :goto_c
    invoke-virtual/range {v47 .. v47}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v35

    if-eqz v36, :cond_1f

    move-object/from16 v4, v48

    move/from16 v3, v35

    invoke-static {v4, v3}, LX/AFx;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v4, LX/9h5;->A00:LX/9h5;

    new-instance v3, LX/j4p;

    invoke-direct {v3, v4, v1}, LX/j4p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/AvY;->A00(LX/2Fh;Lkotlin/jvm/functions/Function1;)LX/0Cn;

    move-result-object v3

    iget-object v5, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v3, 0x5

    new-instance v7, LX/PmO;

    invoke-direct {v7, v3}, LX/PmO;-><init>(I)V

    sget-object v3, LX/BFq;->A00:LX/BFq;

    const/4 v4, 0x1

    new-instance v8, LX/Pou;

    invoke-direct {v8, v3, v4}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/Yqt;

    invoke-direct {v9, v3, v1}, LX/Yqt;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/9fs;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)LX/9fs;

    move-result-object v38

    :goto_d
    move-object/from16 v3, v19

    iget-object v6, v3, LX/5qS;->A0B:Ljava/util/List;

    move-object v3, v6

    if-nez v6, :cond_1e

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v43

    const/4 v4, 0x1

    goto :goto_e

    :cond_1f
    const/16 v38, 0x0

    goto :goto_d

    :cond_20
    move/from16 v44, v14

    goto :goto_c

    :goto_e
    :try_start_0
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v7, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-object/from16 v8, v48

    move-object/from16 v9, v47

    move-object/from16 v10, v50

    move-object v11, v13

    move-object v12, v13

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/22W;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    if-nez v6, :cond_2a

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v13, v13}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v3, v5, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Ljava/util/Map;

    iget-object v3, v5, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    if-nez v6, :cond_29

    const/4 v8, 0x0

    :cond_21
    if-nez v6, :cond_25

    move-object/from16 v22, v13

    move-object/from16 v20, v13

    :cond_22
    invoke-interface/range {v16 .. v16}, LX/BUr;->CMy()LX/BUb;

    move-result-object v7

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v5, v7, LX/5oX;

    if-eqz v5, :cond_24

    move-object v3, v7

    check-cast v3, LX/5oX;

    iget v9, v3, LX/5oX;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v3, v3, LX/5oX;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v10, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    iget-object v3, v9, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/Integer;

    iget-object v3, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v10, v2, LX/9Y1;->A00:I

    iget v9, v2, LX/9Y1;->A01:I

    new-instance v12, LX/1IL;

    invoke-direct {v12, v10, v9}, LX/1IL;-><init>(II)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_30

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v9, 0x0

    :goto_11
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_30

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_2f

    check-cast v23, LX/VcI;

    iget v15, v12, LX/3EC;->A00:I

    iget v14, v12, LX/3EC;->A01:I

    if-gt v9, v14, :cond_23

    if-gt v15, v9, :cond_23

    invoke-interface/range {v23 .. v23}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v9

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_12
    move/from16 v9, v17

    goto :goto_11

    :cond_23
    invoke-interface/range {v23 .. v23}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v9

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    new-instance v9, LX/0Cn;

    invoke-direct {v9, v13, v13}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_25
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcI;

    invoke-interface {v3}, LX/VcI;->DD3()LX/ArV;

    move-result-object v3

    invoke-interface {v3}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    sget-object v3, LX/6uj;->A01:LX/2Ri;

    invoke-virtual {v5, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6uj;

    if-eqz v3, :cond_26

    iget-object v5, v3, LX/6uj;->A00:Ljava/lang/String;

    move-object/from16 v3, v22

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcI;

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    sget-object v3, LX/5hi;->A00:LX/5hi;

    invoke-interface {v5, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6sA;

    if-eqz v3, :cond_28

    iget v3, v3, LX/6sA;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v3, v20

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    const/16 v3, 0xa

    invoke-static {v6, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcI;

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    invoke-interface {v3}, LX/Sa7;->DMT()LX/2px;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2b
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/VcI;

    invoke-interface {v10}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    invoke-interface {v3}, LX/Sa7;->DMT()LX/2px;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v9, 0x0

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_17
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/VcI;->DD3()LX/ArV;

    move-result-object v3

    invoke-interface {v3}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    sget-object v3, LX/6uj;->A01:LX/2Ri;

    invoke-virtual {v5, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6uj;

    if-eqz v3, :cond_2b

    iget-object v5, v3, LX/6uj;->A00:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_2c
    add-int/lit8 v3, v9, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2d
    const/4 v3, 0x0

    goto :goto_17

    :cond_2e
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v7, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2f
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v9, LX/0Cn;

    invoke-direct {v9, v11, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-virtual/range {v47 .. v47}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface/range {v16 .. v16}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v12

    const/16 v11, 0x148

    invoke-virtual {v12, v11}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v14

    new-instance v12, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewHomebaseHouseholdState;

    move/from16 v11, v35

    invoke-direct {v12, v11, v14}, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewHomebaseHouseholdState;-><init>(IZ)V

    invoke-static {v13, v12}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_31
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    if-nez v43, :cond_32

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v11, 0x4

    const/16 v45, 0x1

    if-eq v12, v11, :cond_33

    :cond_32
    const/16 v45, 0x0

    :cond_33
    move-object/from16 v17, v7

    if-eqz v5, :cond_34

    move-object/from16 v11, v17

    check-cast v11, LX/5oX;

    invoke-virtual {v11}, LX/5oX;->A00()Ljava/lang/Integer;

    move-result-object v41

    if-nez v41, :cond_35

    :cond_34
    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_35
    if-eqz v5, :cond_36

    move-object v11, v7

    check-cast v11, LX/5oX;

    iget-boolean v11, v11, LX/5oX;->A0A:Z

    const/16 v46, 0x1

    if-eq v11, v4, :cond_37

    :cond_36
    const/16 v46, 0x0

    :cond_37
    new-instance v15, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;

    move-object/from16 v37, v15

    move-object/from16 v39, v13

    move/from16 v42, v35

    invoke-direct/range {v37 .. v46}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;-><init>(LX/9fs;LX/9fs;Ljava/lang/Boolean;Ljava/lang/Integer;IIZZZ)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v14

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v14, LX/5o9;->A07:Ljava/lang/String;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v14, LX/5o9;->A04:Ljava/lang/Integer;

    move-object/from16 v12, v28

    iput-object v12, v14, LX/5o9;->A0J:Ljava/util/Map;

    move-object/from16 v12, v22

    iput-object v12, v14, LX/5o9;->A0E:Ljava/util/List;

    move-object/from16 v12, v20

    iput-object v12, v14, LX/5o9;->A0I:Ljava/util/List;

    move-object/from16 v12, v27

    iput-object v12, v14, LX/5o9;->A0A:Ljava/lang/String;

    iput-object v8, v14, LX/5o9;->A0F:Ljava/util/List;

    move-object/from16 v8, v47

    iget-object v8, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v14, LX/5o9;->A0C:Ljava/lang/String;

    move-object/from16 v8, v26

    iput-object v8, v14, LX/5o9;->A02:Ljava/lang/Integer;

    iput-object v3, v14, LX/5o9;->A03:Ljava/lang/Integer;

    iput-object v10, v14, LX/5o9;->A0H:Ljava/util/List;

    iput-object v9, v14, LX/5o9;->A0D:Ljava/util/List;

    invoke-static {v14, v15}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const/4 v10, 0x1

    move-object/from16 v8, v34

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v36, :cond_38

    if-lez v43, :cond_38

    iget-boolean v8, v2, LX/9Y1;->A05:Z

    if-eqz v8, :cond_38

    iget v8, v2, LX/9Y1;->A00:I

    if-ltz v8, :cond_38

    move-object/from16 v8, v33

    invoke-virtual {v8, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v8, v0, LX/8z2;->A04:LX/2rC;

    invoke-virtual {v8}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    if-eqz v8, :cond_38

    iget-object v14, v8, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v14, :cond_38

    invoke-virtual {v14}, LX/Vm4;->A0A()Z

    move-result v8

    if-ne v8, v4, :cond_38

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v8, 0x101039600213518L

    invoke-static {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-virtual {v14}, LX/Vm4;->A06()V

    invoke-virtual {v14}, LX/Vm4;->A0A()Z

    move-result v8

    if-nez v8, :cond_38

    invoke-virtual {v14}, LX/Vm4;->A05()V

    :cond_38
    iget-object v9, v0, LX/8z2;->A0F:LX/fLg;

    new-instance v8, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListDataRendered;

    invoke-direct {v8, v11}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListDataRendered;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v9, v8}, LX/fLg;->Fyc(LX/4Lj;)V

    if-nez v6, :cond_39

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_39
    instance-of v8, v6, Ljava/util/Collection;

    const/16 v38, 0x0

    if-eqz v8, :cond_40

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_40

    :cond_3a
    invoke-static/range {v48 .. v48}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    sget-object v6, LX/5qK;->A01:LX/2Ri;

    invoke-virtual {v9, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5qK;

    if-eqz v6, :cond_3b

    iget-object v13, v6, LX/5qK;->A00:Ljava/lang/String;

    :cond_3b
    if-nez v38, :cond_3c

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v6, 0x4

    const/16 v40, 0x1

    if-eq v9, v6, :cond_3d

    :cond_3c
    const/16 v40, 0x0

    :cond_3d
    if-eqz v5, :cond_3e

    check-cast v17, LX/5oX;

    invoke-virtual/range {v17 .. v17}, LX/5oX;->A00()Ljava/lang/Integer;

    move-result-object v35

    if-nez v35, :cond_3f

    :cond_3e
    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3f
    new-instance v5, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;

    move-object/from16 v33, v5

    move-object/from16 v34, v47

    move-object/from16 v36, v13

    move/from16 v37, v43

    move/from16 v39, v24

    invoke-direct/range {v33 .. v40}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    invoke-interface {v8, v5}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_18

    :cond_40
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VcI;

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v8

    instance-of v6, v8, LX/6tq;

    if-nez v6, :cond_41

    instance-of v6, v8, LX/6uW;

    if-nez v6, :cond_41

    instance-of v6, v8, LX/9fu;

    if-nez v6, :cond_41

    add-int/lit8 v38, v38, 0x1

    if-gez v38, :cond_41

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_18
    :try_start_1
    invoke-static/range {v32 .. v32}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v9

    check-cast v8, LX/1MI;

    const v6, 0x540008

    move/from16 v5, v29

    invoke-static {v8, v6, v5}, LX/1MI;->A02(LX/1MI;IS)V

    if-nez v9, :cond_42

    :try_start_2
    invoke-static/range {v32 .. v32}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_42
    check-cast v9, LX/1MI;

    const v6, 0x37dc1526

    invoke-static {v9, v6, v5}, LX/1MI;->A02(LX/1MI;IS)V

    :try_start_3
    invoke-static/range {v31 .. v31}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-enter v5

    monitor-exit v5

    :try_start_4
    invoke-static/range {v30 .. v30}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v5, LX/9fx;

    invoke-virtual {v5}, LX/9fx;->A01()V

    iget-object v5, v0, LX/8z2;->A06:LX/8ue;

    iget-object v9, v5, LX/8ue;->A00:LX/8u6;

    iget-boolean v5, v9, LX/8u6;->A03:Z

    if-nez v5, :cond_44

    iput-boolean v4, v9, LX/8u6;->A03:Z

    iget-object v8, v9, LX/8u6;->A06:[LX/BRc;

    array-length v6, v8

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v6, :cond_44

    aget-object v4, v8, v5

    invoke-interface {v4}, LX/BRc;->AAn()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :catchall_0
    move-exception v0

    throw v0

    :cond_43
    if-eqz v24, :cond_4d

    goto/16 :goto_1c

    :cond_44
    if-gtz v43, :cond_45

    if-nez v43, :cond_68

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x4

    if-ne v4, v3, :cond_68

    :cond_45
    const/4 v8, 0x1

    :goto_1a
    iput-boolean v8, v9, LX/8u6;->A04:Z

    iget-wide v3, v9, LX/8u6;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v9, LX/8u6;->A00:J

    if-eqz v8, :cond_46

    iget-object v3, v9, LX/8u6;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_46

    iget-object v3, v9, LX/8u6;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_46

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_46
    iget-boolean v2, v2, LX/9Y1;->A05:Z

    if-eqz v2, :cond_47

    const/4 v6, 0x1

    if-gtz v43, :cond_48

    :cond_47
    const/4 v6, 0x0

    :cond_48
    invoke-interface {v7}, LX/BUb;->C4z()Z

    move-result v8

    invoke-interface/range {v16 .. v16}, LX/BUr;->B7e()LX/5q5;

    move-result-object v4

    sget-object v5, LX/5q5;->A03:LX/5q5;

    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    move-object/from16 v2, v49

    iget-boolean v2, v2, LX/9BP;->A00:Z

    if-eqz v2, :cond_49

    if-eqz v6, :cond_49

    if-nez v8, :cond_49

    if-nez v3, :cond_49

    move-object/from16 v2, v49

    iput-boolean v1, v2, LX/9BP;->A00:Z

    iget-object v2, v0, LX/8z2;->A04:LX/2rC;

    invoke-virtual {v2, v1, v1}, LX/3Fo;->A05(II)V

    :cond_49
    if-eqz v24, :cond_4d

    iget-object v6, v0, LX/8z2;->A04:LX/2rC;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    const v2, 0x100c1

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/16 v3, 0x40a1

    move-object/from16 v2, v48

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4K8;

    move-object/from16 v2, v47

    invoke-interface {v3, v2}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    iget v7, v4, LX/5q5;->A00:I

    if-nez v2, :cond_67

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x1010173000b1a9cL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_67

    const/4 v2, 0x2

    :cond_4a
    :goto_1b
    add-int v5, v7, v2

    iget-object v3, v4, LX/5q5;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_62

    invoke-virtual {v6, v5, v1}, LX/3Fo;->A05(II)V

    invoke-virtual {v6}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_4b

    new-instance v2, LX/XkT;

    invoke-direct {v2, v3, v5}, LX/XkT;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4b
    :goto_1c
    move-object/from16 v2, v19

    iget-object v5, v2, LX/5qS;->A0B:Ljava/util/List;

    iget-object v7, v0, LX/8z2;->A0D:LX/fag;

    move-object/from16 v2, v51

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/9Y4;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_4c

    new-instance v4, LX/9hA;

    invoke-direct {v4}, LX/Sge;-><init>()V

    const/16 v3, 0x23

    new-instance v2, LX/7Xz;

    invoke-direct {v2, v6, v3}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, LX/7Xz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;

    invoke-direct {v2, v4}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;-><init>(LX/9hA;)V

    invoke-interface {v7, v2}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4c
    invoke-interface/range {v16 .. v16}, LX/BUr;->B7e()LX/5q5;

    move-result-object v3

    sget-object v2, LX/5q5;->A03:LX/5q5;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    if-eqz v18, :cond_4e

    :cond_4d
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    iget-object v4, v0, LX/8z2;->A0T:LX/8ud;

    iget-object v2, v0, LX/8z2;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v14

    if-eqz v5, :cond_61

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_61

    iget-boolean v2, v4, LX/8ud;->A07:Z

    if-nez v2, :cond_61

    iget-boolean v2, v4, LX/8ud;->A06:Z

    if-eqz v2, :cond_50

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcI;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iput-object v2, v4, LX/8ud;->A02:LX/Sa7;

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcI;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iput-object v2, v4, LX/8ud;->A04:LX/Sa7;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4f
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcI;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/Sa7;->DMT()LX/2px;

    move-result-object v3

    sget-object v2, LX/2px;->A06:LX/2px;

    if-ne v3, v2, :cond_4f

    iget-object v3, v4, LX/8ud;->A0A:Ljava/util/Map;

    invoke-static {v6}, LX/A4B;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/8ud;->A03:LX/Sa7;

    sget-object v2, LX/A48;->A00:Ljava/util/Comparator;

    invoke-interface {v2, v6, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_4f

    iput-object v6, v4, LX/8ud;->A03:LX/Sa7;

    goto :goto_1e

    :cond_50
    const/4 v2, 0x1

    new-instance v6, LX/3C9;

    invoke-direct {v6, v5, v2}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8d

    new-instance v2, LX/BqG;

    invoke-direct {v2, v3}, LX/BqG;-><init>(I)V

    new-instance v3, LX/1qt;

    invoke-direct {v3, v2, v6}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    sget-object v2, LX/A47;->A00:LX/A47;

    invoke-static {v2, v3}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v6

    const/16 v3, 0x8e

    new-instance v2, LX/BqG;

    invoke-direct {v2, v3}, LX/BqG;-><init>(I)V

    invoke-static {v2, v6}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v6

    const/16 v3, 0x1a

    new-instance v2, LX/Asp;

    invoke-direct {v2, v3}, LX/Asp;-><init>(I)V

    invoke-static {v2, v6}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v2

    invoke-static {v2}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v2

    iget-object v7, v4, LX/8ud;->A0C:Ljava/util/Set;

    invoke-interface {v7, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v8, v4, LX/8ud;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/VcI;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    iget-object v3, v4, LX/8ud;->A02:LX/Sa7;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/A48;->A00:Ljava/util/Comparator;

    invoke-interface {v2, v6, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_51

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_51
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_52
    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcI;

    if-eqz v2, :cond_53

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iput-object v2, v4, LX/8ud;->A02:LX/Sa7;

    :cond_53
    invoke-static {v9}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_54
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcI;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    instance-of v2, v6, LX/6uo;

    if-eqz v2, :cond_55

    move-object v3, v6

    check-cast v3, LX/6uo;

    iget-boolean v2, v3, LX/Plt;->A0F:Z

    if-nez v2, :cond_54

    iget-boolean v2, v3, LX/6uo;->A03:Z

    if-eqz v2, :cond_54

    invoke-static {v6}, LX/A4B;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    :goto_22
    iget-object v3, v4, LX/8ud;->A09:LX/BUA;

    invoke-static {v4}, LX/8ud;->A00(LX/8ud;)LX/A5S;

    move-result-object v2

    invoke-interface {v3, v8, v2, v6}, LX/BUA;->Fuu(Lcom/facebook/auth/usersession/FbUserSession;LX/A5S;LX/Sa7;)V

    goto :goto_21

    :cond_55
    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v2

    if-nez v2, :cond_54

    goto :goto_22

    :cond_56
    iget-object v7, v4, LX/8ud;->A04:LX/Sa7;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    iget v2, v4, LX/8ud;->A00:I

    sub-int/2addr v12, v2

    const/4 v3, 0x0

    if-ge v12, v1, :cond_57

    const/4 v12, 0x0

    :cond_57
    iget v2, v4, LX/8ud;->A01:I

    add-int/2addr v12, v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/VcI;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v9

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/A48;->A00:Ljava/util/Comparator;

    invoke-interface {v2, v9, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_58

    if-ltz v12, :cond_59

    :cond_58
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_59
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_5a
    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcI;

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v9

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v9}, LX/Sa7;->EO6()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v9}, LX/9co;->A04(LX/Sa7;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v9}, LX/A4B;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v9

    :cond_5b
    iget-object v2, v4, LX/8ud;->A05:Ljava/util/Map;

    invoke-static {v9}, LX/A4B;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v9}, LX/9co;->A02(LX/Sa7;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5d

    iget-object v10, v4, LX/8ud;->A0B:Ljava/util/Map;

    invoke-static {v9}, LX/A4B;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5d

    if-nez v14, :cond_5c

    invoke-static {v4}, LX/8ud;->A00(LX/8ud;)LX/A5S;

    move-result-object v2

    sget-object v1, LX/A5U;->A0A:LX/A5U;

    invoke-virtual {v2, v8, v1}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    :cond_5c
    invoke-static {v9}, LX/A4B;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    iget-object v10, v4, LX/8ud;->A0A:Ljava/util/Map;

    invoke-static {v9}, LX/A4B;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5a

    invoke-interface {v9}, LX/Sa7;->DMT()LX/2px;

    move-result-object v2

    sget-object v1, LX/2px;->A06:LX/2px;

    if-ne v2, v1, :cond_5a

    invoke-static {v9}, LX/A4B;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/8ud;->A03:LX/Sa7;

    sget-object v1, LX/A48;->A00:Ljava/util/Comparator;

    invoke-interface {v1, v9, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_5a

    if-nez v11, :cond_5a

    iput-object v9, v4, LX/8ud;->A03:LX/Sa7;

    invoke-static {v4}, LX/8ud;->A00(LX/8ud;)LX/A5S;

    move-result-object v2

    sget-object v1, LX/A5U;->A09:LX/A5U;

    invoke-virtual {v2, v8, v1}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    const/4 v11, 0x1

    goto/16 :goto_24

    :cond_5e
    iput-object v7, v4, LX/8ud;->A04:LX/Sa7;

    iput-object v6, v4, LX/8ud;->A05:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_5f
    iput v3, v4, LX/8ud;->A01:I

    goto :goto_25

    :cond_60
    iput-boolean v1, v4, LX/8ud;->A06:Z

    :goto_25
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v4, LX/8ud;->A00:I

    :cond_61
    iget-object v2, v0, LX/8z2;->A0N:LX/8uf;

    move-object/from16 v1, v51

    invoke-virtual {v2, v1, v5}, LX/8uf;->A03(LX/9Bj;Ljava/util/List;)V

    iget-object v4, v0, LX/8z2;->A0O:LX/9Sy;

    if-eqz v4, :cond_4d

    invoke-interface/range {v16 .. v16}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/9Sy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v4, LX/9Sy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v4, LX/9Sy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v1, LX/ANl;

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v3, v4}, LX/ANl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/9Sy;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1d

    :cond_62
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v3, v2, :cond_63

    invoke-virtual {v6, v5, v1}, LX/3Fo;->A06(IZ)V

    goto/16 :goto_1c

    :cond_63
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_64

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4b

    invoke-virtual {v6}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    if-eqz v7, :cond_64

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v2, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_64

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v3

    if-ltz v5, :cond_64

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v2

    if-ge v5, v2, :cond_64

    iget-boolean v2, v7, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v2, :cond_64

    if-eq v3, v8, :cond_64

    invoke-static {v5, v3}, LX/8Oq;->A04(II)I

    move-result v3

    const/16 v2, 0x28

    if-gt v3, v2, :cond_64

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v4, LX/Aw0;

    invoke-direct {v4, v2}, LX/Ssr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_4b

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v3, :cond_4b

    iget-boolean v2, v2, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v2, :cond_4b

    iput v5, v4, LX/W3F;->A00:I

    invoke-virtual {v3, v4}, LX/Vm9;->A1a(LX/W3F;)V

    goto/16 :goto_1c

    :cond_64
    invoke-virtual {v6}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v2

    if-eqz v2, :cond_65

    iget-object v2, v2, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_65
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int v2, v2, v29

    div-int v4, v4, v29

    sub-int v4, v2, v4

    :cond_66
    invoke-virtual {v6, v5, v4}, LX/3Fo;->A05(II)V

    goto/16 :goto_1c

    :cond_67
    const/4 v2, 0x2

    if-eqz v8, :cond_4a

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_68
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_69
    const-string v0, "changesInfo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6a
    const-string v0, "messages"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6b
    const-string v0, "changesInfo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v0, "messages"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
