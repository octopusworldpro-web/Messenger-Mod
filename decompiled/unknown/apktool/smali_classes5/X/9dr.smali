.class public abstract LX/9dr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/96j;LX/96m;LX/94o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;LX/926;LX/9e0;LX/BU6;LX/95I;LX/95I;LX/9UM;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    invoke-static {v7, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v5, p11

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v8, p12

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p8

    iget-boolean v0, v14, LX/926;->A03:Z

    if-nez v0, :cond_4

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, p14

    invoke-static {v7, v2, v0}, LX/BFk;->A00(LX/76e;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/96m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v4, LX/96m;->A01:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const-string/jumbo v0, "xapp_composer"

    invoke-static {v1, v0, v3}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v0

    iput-object v0, v4, LX/96m;->A00:LX/UYY;

    iget-object v1, v4, LX/96m;->A02:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v4, LX/96m;->A03:LX/Arn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-boolean v0, v4, LX/96m;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/96m;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v4, p13

    move-object/from16 p1, v4

    move/from16 p2, v3

    move-object/from16 p0, v8

    invoke-static/range {v10 .. v19}, LX/9dr;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/96j;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/926;LX/9e0;LX/BU6;LX/95I;LX/9UM;Z)V

    move-object/from16 v10, p3

    if-eqz p3, :cond_3

    invoke-static {v13}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-boolean v0, v9, LX/91r;->A03:Z

    if-nez v0, :cond_3

    iget v8, v9, LX/91r;->A00:I

    iget-object v1, v7, LX/76e;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/94o;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/XFG;->A00(Landroid/content/Context;)LX/XFG;

    move-result-object v0

    move v12, v8

    iget v11, v0, LX/XFG;->A00:F

    invoke-static {v11, v3, v3}, LX/LNO;->A00(FZZ)I

    move-result v10

    if-eqz v10, :cond_2

    if-ge v8, v10, :cond_2

    iget v0, v0, LX/XFG;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    float-to-int v0, v0

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    mul-float/2addr v1, v11

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_2
    :goto_1
    if-eq v12, v8, :cond_3

    new-instance v1, LX/BFA;

    invoke-direct {v1, v9}, LX/BFA;-><init>(LX/91r;)V

    iput v12, v1, LX/BFA;->A00:I

    new-instance v0, LX/91r;

    invoke-direct {v0, v1}, LX/91r;-><init>(LX/BFA;)V

    invoke-interface {v13, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    new-instance v1, LX/B4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/B4J;->A01:I

    iput v12, v1, LX/B4J;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/95I;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v7, v4}, LX/9dr;->A08(LX/76e;LX/9UM;)V

    sget-object v5, LX/TuW;->A08:LX/TuW;

    new-instance v4, LX/UzN;

    invoke-direct {v4}, LX/UzN;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x0

    if-ne v1, v0, :cond_8

    const-string/jumbo v1, "row_selector"

    :goto_2
    const-string v0, "composer_surface"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;->A00(LX/VYw;LX/UzN;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;

    move-result-object v0

    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v1, LX/TuZ;->A02:LX/TuZ;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5, v1, v0}, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00(LX/TuW;LX/TuZ;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    move-result-object v0

    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v7, v2}, LX/8Or;->A1H(LX/76e;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x191

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move v12, v8

    goto :goto_1

    :cond_7
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/96j;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/926;LX/9e0;LX/BU6;LX/95I;LX/9UM;Z)V
    .locals 7

    iget-boolean v0, p4, LX/926;->A06:Z

    if-eqz v0, :cond_5

    iget-object v3, p4, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v5, p4, LX/926;->A00:I

    :goto_0
    const/4 v2, 0x0

    if-ltz v5, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-static {v3, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v0}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p8, LX/9UM;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v1, LX/UEe;->A00:Ljava/util/Set;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x125

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/BFl;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2
    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p6, :cond_3

    invoke-interface {p6}, LX/BU6;->ERs()Z

    move-result v0

    if-ne v0, p2, :cond_3

    const/4 p1, 0x1

    :cond_3
    iget-boolean p0, p4, LX/926;->A04:Z

    iget-object v4, p4, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "emojiSets"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    :cond_4
    new-instance v2, LX/926;

    move/from16 v6, p9

    invoke-direct/range {v2 .. v9}, LX/926;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V

    invoke-interface {p3, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_5
    const v0, 0x1c2c0

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3jR;

    iget-object v0, p1, LX/96j;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    invoke-virtual {v2}, LX/3jR;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/4t7;->Aib(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, p7, LX/95I;->A00:Ljava/lang/Object;

    iget v5, p5, LX/9e0;->A00:I

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/Dvm;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const/16 v0, 0x1f

    new-instance v1, LX/SgU;

    invoke-direct {v1, v0}, LX/SgU;-><init>(I)V

    new-instance v0, LX/9UM;

    invoke-direct {v0, p7, v3, v1}, LX/9UM;-><init>(LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    iput-object v2, p4, LX/95I;->A00:Ljava/lang/Object;

    new-instance v0, LX/9ds;

    invoke-direct {v0, v2, p1}, LX/9ds;-><init>(Landroid/os/Handler;LX/76e;)V

    iput-object v0, p5, LX/95I;->A00:Ljava/lang/Object;

    const v0, 0x102d8

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p6, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/96n;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;LX/9UM;)V
    .locals 9

    invoke-static {p2, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p3, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    const/16 v0, 0x125

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/UEe;->A00:Ljava/util/Set;

    invoke-static {v4, v0}, LX/BFl;->A02(Lcom/facebook/ui/emoji/model/Emoji;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4, v4}, LX/9UM;->add(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    check-cast v4, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v4, v4, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/96n;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/96n;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x3d2707df

    invoke-interface {v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    const-string v0, "expression_tray_emoji_tap"

    new-instance v6, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v6, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v5, v2, v3, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/96n;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "quick_emoji_picker"

    :goto_0
    const-string v0, "picker_module"

    invoke-interface {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/96n;->A03:LX/ArQ;

    invoke-interface {v8}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v0

    iget v0, v0, LX/9YF;->A01:I

    new-instance v7, LX/B4r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/B4r;->A01:J

    iput v0, v7, LX/B4r;->A00:I

    iput-object v4, v7, LX/B4r;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/96n;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v8}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v7, p0, v0}, LX/96n;->A01(LX/B4r;LX/96n;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const-string v1, "legacy_emoji_picker"

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/96n;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/BMI;

    invoke-direct {v0, v7, p0}, LX/BMI;-><init>(LX/B4r;LX/96n;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/96n;->A02:LX/Arn;

    invoke-virtual {v6, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/96n;->A04:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracker_error"

    invoke-interface {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Emoji insert tracker failed"

    const-string v0, "EmojiPluginSpec"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/926;LX/9UM;Lcom/google/common/collect/ImmutableList;)V
    .locals 12

    move-object/from16 v5, p5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v11, p3, LX/926;->A06:Z

    if-eqz v11, :cond_8

    iget-boolean v8, p3, LX/926;->A03:Z

    if-eqz v8, :cond_8

    iget-object v2, p3, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/UEe;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x125

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/BFl;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget v7, p3, LX/926;->A00:I

    const/4 v1, 0x0

    if-ltz v7, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-static {v5, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v0}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p4

    iget-object v0, v0, LX/9UM;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-boolean v9, p3, LX/926;->A04:Z

    iget-boolean v10, p3, LX/926;->A05:Z

    iget-object v6, p3, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v7, 0x1

    :cond_3
    new-instance v4, LX/926;

    invoke-direct/range {v4 .. v11}, LX/926;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V

    invoke-interface {p1, v4}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v0}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, Lcom/facebook/ui/emoji/model/EmojiSet;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;->A00(Ljava/util/List;)Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;

    move-result-object v0

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_8
    return-void
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;LX/926;)V
    .locals 8

    iget-object v6, p3, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v0}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, v2

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    :goto_1
    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v2

    :cond_1
    check-cast v7, Lcom/facebook/ui/emoji/model/EmojiSet;

    if-eqz v7, :cond_7

    sget-object v2, LX/UEe;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x125

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/BFl;->A01(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    sget-object v0, LX/3WU;->A0A:LX/3WU;

    new-instance v4, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v4, v0, v1}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    iget v3, v7, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    iget v2, v7, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    iget v1, v7, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    new-instance v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v1}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v4, p3, LX/926;->A03:Z

    iget-boolean v5, p3, LX/926;->A04:Z

    iget-boolean v6, p3, LX/926;->A05:Z

    iget-boolean v7, p3, LX/926;->A06:Z

    iget v3, p3, LX/926;->A00:I

    iget-object v2, p3, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/926;

    invoke-direct/range {v0 .. v7}, LX/926;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_7
    return-void
.end method

.method public static final A06(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;LX/926;LX/9e0;LX/9UM;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p3, LX/926;->A00:I

    iget v3, p2, Lcom/facebook/xapp/messaging/composer/emoji/event/SelectedEmojiPageChanged;->A00:I

    if-eq v0, v3, :cond_1

    iget-object v1, p3, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v0}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p5}, LX/9dr;->A08(LX/76e;LX/9UM;)V

    :cond_0
    iget-boolean v4, p3, LX/926;->A03:Z

    iget-boolean v5, p3, LX/926;->A04:Z

    iget-boolean v6, p3, LX/926;->A05:Z

    iget-boolean v7, p3, LX/926;->A06:Z

    iget-object v2, p3, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/926;

    invoke-direct/range {v0 .. v7}, LX/926;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iput v3, p4, LX/9e0;->A00:I

    :cond_1
    return-void
.end method

.method public static final A07(LX/c9o;LX/76e;LX/926;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;Z)V
    .locals 12

    const/4 v8, 0x0

    move-object v9, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v11, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v4, p2, LX/926;->A03:Z

    if-eqz v4, :cond_0

    iget-boolean v5, p2, LX/926;->A04:Z

    if-eqz v5, :cond_0

    iget-object v1, p2, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, p2, LX/926;->A06:Z

    iget v3, p2, LX/926;->A00:I

    iget-object v2, p2, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    new-instance v0, LX/926;

    invoke-direct/range {v0 .. v7}, LX/926;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v10, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object p1

    move-object/from16 p0, p4

    move/from16 p2, p5

    invoke-static/range {v8 .. v14}, LX/A3D;->A00(LX/90j;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/TuW;->A05:LX/TuW;

    sget-object v1, LX/TuZ;->A02:LX/TuZ;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00(LX/TuW;LX/TuZ;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    move-result-object v0

    invoke-static {v9, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/76e;LX/9UM;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/9UM;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/Brl;

    invoke-direct {v0, p0, v1}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A09(LX/96m;LX/c9o;LX/76e;LX/926;LX/BU6;LX/95I;Ljava/lang/String;Z)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {p5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, p3, LX/926;->A03:Z

    if-nez v1, :cond_0

    return v5

    :cond_0
    if-eqz p4, :cond_4

    invoke-interface {p4}, LX/BU6;->ERs()Z

    move-result v1

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v2, p3, LX/926;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, p3, LX/926;->A04:Z

    iget-boolean v8, p3, LX/926;->A06:Z

    iget v4, p3, LX/926;->A00:I

    iget-object v3, p3, LX/926;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/926;

    move v7, v5

    invoke-direct/range {v1 .. v8}, LX/926;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V

    invoke-interface {p1, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-object v4, p5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v4, LX/B4J;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    iput-object v1, p5, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v3, LX/91r;->A00:I

    iget v1, v4, LX/B4J;->A00:I

    if-ne v2, v1, :cond_2

    new-instance v2, LX/BFA;

    invoke-direct {v2, v3}, LX/BFA;-><init>(LX/91r;)V

    iget v1, v4, LX/B4J;->A01:I

    iput v1, v2, LX/BFA;->A00:I

    new-instance v1, LX/91r;

    invoke-direct {v1, v2}, LX/91r;-><init>(LX/BFA;)V

    invoke-interface {p1, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_2
    invoke-static {p2, p6}, LX/BFk;->A01(LX/76e;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/96m;->A00()V

    :cond_3
    return v0

    :cond_4
    iget-boolean v1, p3, LX/926;->A05:Z

    sget-object v2, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p2, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez p7, :cond_1

    const/16 v1, 0x10

    invoke-static {p2, v1}, LX/8Oq;->A1N(LX/76e;I)V

    goto :goto_0
.end method
