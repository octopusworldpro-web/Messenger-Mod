.class public final LX/DQc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2025d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DQc;->A01:LX/13Y;

    const v0, 0x20262

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DQc;->A00:LX/13Y;

    const v0, 0x142bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DQc;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L5S;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p4

    move-object/from16 v13, p9

    invoke-static {v9, v5, v13, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3ca;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v13}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    move-object/from16 v3, p6

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/DQc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIP;

    invoke-virtual {v0, v5, v9, v13}, LX/DIP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-wide v2, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6, v0, v1, v2, v3}, LX/D5I;->A00(LX/0Wk;JJ)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/DQc;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v11, LX/L5S;->A03:LX/L5S;

    move-object/from16 v20, p5

    move-object/from16 v1, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p10

    move-object/from16 v25, p11

    if-ne v1, v11, :cond_6

    const/16 v18, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lsu;

    const/16 v27, 0x8

    new-instance v16, LX/VVW;

    move-object/from16 v26, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v20

    move-object/from16 v32, v3

    move-object/from16 p0, v13

    move-object/from16 p1, v25

    invoke-direct/range {v26 .. v34}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v17, v15

    invoke-static/range {v5 .. v18}, LX/Lsu;->A01(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Lsu;LX/L5S;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    return-void

    :cond_6
    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/L5S;->A05:LX/L5S;

    if-ne v1, v0, :cond_7

    const/4 v15, 0x0

    move-object v7, v5

    move-object v8, v6

    move-object/from16 v10, v20

    move-object v11, v3

    move-object/from16 v16, v25

    invoke-static/range {v7 .. v16}, LX/DQc;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {v6}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    :goto_1
    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_2

    const v0, 0x20019

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KHN;

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/KHN;->A01(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/DV5;

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v25}, LX/DV5;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 32

    new-instance v29, LX/UM8;

    move-object/from16 v31, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p9

    move-object/from16 v1, v29

    move-object/from16 v2, p0

    move-object/from16 v3, v31

    invoke-direct/range {v1 .. v7}, LX/UM8;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/VY9;LX/DQc;Lkotlin/jvm/functions/Function0;)V

    const v0, 0xc27f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v0, 0x20034

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v28

    const/16 v27, 0x2

    move-object/from16 v2, p6

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    move/from16 v26, v0

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-nez v26, :cond_0

    invoke-static/range {v28 .. v28}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105a200002a8aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    const/4 v10, 0x0

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/70H;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v4, v2}, LX/70H;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const-string v24, "colorScheme"

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    const-string v6, "All"

    const/16 v22, 0x0

    move-object/from16 v3, p8

    move-object/from16 v0, p0

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x89d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DAC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/DAC;->A00:LX/DNN;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v21

    iget-object v7, v8, LX/DNN;->A07:LX/1lm;

    const-string v0, "messaging.communitymessaging.joiningbottomsheetsubtitle.ChannelJoiningBottomSheetSubtitleInterfaceSpec"

    const-string v9, "getSubtitle"

    invoke-virtual {v7, v0, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v3, v8, LX/DNN;->A00:I

    const/16 v20, -0x1

    move/from16 v0, v20

    if-ne v3, v0, :cond_3

    invoke-static {v8}, LX/DNN;->A01(LX/DNN;)Z

    move-result v3

    invoke-static {v8}, LX/DNN;->A00(LX/DNN;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    iput v3, v8, LX/DNN;->A00:I

    :cond_3
    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8}, LX/DNN;->A01(LX/DNN;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.events.joiningbottomsheetsubtitle.EventsJoiningBottomSheetSubtitle"

    invoke-virtual {v7, v0, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v8, LX/DNN;->A04:Lcom/facebook/messaging/communitymessaging/plugins/events/joiningbottomsheetsubtitle/EventsJoiningBottomSheetSubtitle;

    iget-object v12, v3, Lcom/facebook/messaging/communitymessaging/plugins/events/joiningbottomsheetsubtitle/EventsJoiningBottomSheetSubtitle;->A01:Ljava/util/List;

    if-eqz v12, :cond_9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKa;

    iget-object v13, v0, LX/LKa;->A06:Ljava/lang/Long;

    if-eqz v13, :cond_4

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1CQ;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/events/joiningbottomsheetsubtitle/EventsJoiningBottomSheetSubtitle;->A00:Landroid/content/Context;

    move-object/from16 v30, v0

    const v18, 0x7f140cfd

    const-string v14, "EEE"

    invoke-virtual/range {v19 .. v19}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v14, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-string v14, "MMMM"

    invoke-virtual/range {v19 .. v19}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v14, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "dd"

    invoke-virtual/range {v19 .. v19}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v14, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "hh:mm aa"

    invoke-virtual/range {v19 .. v19}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v15, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, v17

    move-object/from16 v0, v16

    filled-new-array {v3, v0, v14, v13}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v3, v30

    move/from16 v0, v18

    invoke-virtual {v3, v0, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKa;

    iget-object v3, v0, LX/LKa;->A09:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, " \u2022 "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v13

    const-string v0, "bottomPadding"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    sget-object v12, LX/23I;->A0D:LX/23I;

    const-string v3, "textStyle"

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v10, v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;

    move-object v11, v0

    move-object/from16 v14, v22

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;-><init>(LX/23I;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Set;)V

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v27 .. v27}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v8}, LX/DNN;->A00(LX/DNN;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channeljoining.bottomsheetsubtitle.ChatDescriptionBottomSheetSubtitle"

    invoke-virtual {v7, v0, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v8, LX/DNN;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/bottomsheetsubtitle/ChatDescriptionBottomSheetSubtitle;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/bottomsheetsubtitle/ChatDescriptionBottomSheetSubtitle;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    if-nez v3, :cond_b

    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    new-instance v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;

    move-object v9, v0

    move-object/from16 v10, v22

    move-object v11, v10

    move-object v12, v10

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;-><init>(LX/23I;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Set;)V

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v27 .. v27}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_3
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v27 .. v27}, LX/0sj;->A0U(I)Z

    :cond_c
    :goto_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget v3, v8, LX/DNN;->A00:I

    move/from16 v0, v20

    if-ne v3, v0, :cond_e

    invoke-static {v8}, LX/DNN;->A01(LX/DNN;)Z

    move-result v3

    invoke-static {v8}, LX/DNN;->A00(LX/DNN;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    :cond_d
    iput v3, v8, LX/DNN;->A00:I

    :cond_e
    if-ge v9, v3, :cond_f

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_f
    invoke-virtual {v7}, LX/1lm;->A00()V

    invoke-static {v6}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v5, :cond_11

    if-eqz v26, :cond_11

    invoke-static/range {v28 .. v28}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v6, 0x8105a200062a8eL

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v3, 0x7f140d1b

    :goto_5
    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-wide v6, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A09:Z

    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A03:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A04:Ljava/lang/String;

    iput-object v7, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A05:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A0A:Z

    iput-object v9, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A06:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A07:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A00:LX/L6i;

    iput-object v8, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A08:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static/range {v31 .. v31}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_summary"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "model"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A01:LX/UM8;

    const/16 v0, 0x587

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    if-eqz v1, :cond_12

    const v3, 0x7f140ccf

    goto :goto_5

    :cond_12
    if-nez v5, :cond_13

    const v3, 0x7f140cfe

    goto :goto_5

    :cond_13
    const/4 v9, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0
.end method
