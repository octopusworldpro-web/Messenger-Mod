.class public abstract LX/9Z9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/BU6;Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;LX/927;LX/95I;LX/95I;LX/c3g;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-boolean v0, p5, LX/927;->A00:Z

    if-nez v0, :cond_1

    sget-object v0, LX/AFV;->A07:LX/AFV;

    invoke-static {p2, v0}, LX/8Os;->A16(LX/76e;LX/AFV;)V

    sget-object p0, LX/TuX;->A09:LX/TuX;

    const-string/jumbo v1, "row_selector"

    const-string v0, "composer_surface"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    sget-object v0, LX/Tua;->A0E:LX/Tua;

    invoke-static {p2, p0, v0, v1}, LX/9Z9;->A06(LX/76e;LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/8Or;->A1H(LX/76e;Ljava/lang/Integer;)V

    invoke-static {p2, v0, p9}, LX/BFk;->A00(LX/76e;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;->A00:Z

    invoke-static {p6, v0}, LX/95I;->A02(LX/95I;Z)V

    const/4 v1, 0x0

    invoke-static {p7, v3}, LX/95I;->A02(LX/95I;Z)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/BU6;->ERs()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/927;

    invoke-direct {v0, v2, v1}, LX/927;-><init>(ZZ)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;LX/95I;LX/9UM;LX/c3g;LX/BRK;LX/BRS;Ljava/lang/String;I)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v6, p8

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    iget-object v1, v7, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    move-object/from16 v0, p6

    invoke-interface {v0, v1}, LX/BRK;->AgI(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)LX/Pls;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    invoke-virtual {v0, v1}, LX/9UM;->add(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, LX/TuX;->A07:LX/TuX;

    const/4 v2, 0x0

    iget-object v9, v7, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A01:LX/Tua;

    iget-object v11, v7, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A03:Ljava/lang/String;

    iget-object v12, v7, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A04:Ljava/lang/String;

    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v13, -0x1

    invoke-static/range {v8 .. v13}, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00(LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;

    invoke-direct {v0, v8}, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionClickedEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget v8, v7, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A00:I

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;

    invoke-direct {v0, v2, v8, v7}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p7

    if-eqz p7, :cond_1

    move/from16 v0, p9

    invoke-interface {v8, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/Pls;->A09:Ljava/lang/String;

    iput-object v7, v3, LX/Pls;->A0A:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/Prx;->A03:LX/Prx;

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/AQg;->A01(LX/Prx;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dqv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqw;

    invoke-virtual {v3, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_1

    :cond_2
    new-instance v2, LX/AQ4;

    invoke-direct {v2}, LX/Sge;-><init>()V

    const-string v0, "gif"

    iput-object v0, v2, LX/AQ4;->A07:Ljava/lang/String;

    invoke-virtual {v2, v6}, LX/AQ4;->A07(Ljava/lang/String;)V

    iput v4, v2, LX/AQ4;->A01:I

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A01:J

    iput-wide v0, v2, LX/AQ4;->A02:J

    invoke-static {p1, v2, v7}, LX/AQ4;->A00(LX/76e;LX/AQ4;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {v5, v4}, LX/95I;->A02(LX/95I;Z)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/927;Z)V
    .locals 8

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p3, LX/927;->A00:Z

    if-eqz v2, :cond_0

    iget-boolean v0, p3, LX/927;->A01:Z

    move-object v6, p2

    iget-boolean v1, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eq v0, v1, :cond_0

    new-instance v0, LX/927;

    invoke-direct {v0, v2, v1}, LX/927;-><init>(ZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    const-class v0, LX/91r;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/91r;

    sget-object v5, Lcom/facebook/xapp/messaging/composer/gif/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/gif/event/AfterSoftInputClosedEvent;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object p0

    move p1, p4

    invoke-static/range {v3 .. v9}, LX/A3D;->A00(LX/90j;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/TuX;->A03:LX/TuX;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/Tua;->A0E:LX/Tua;

    invoke-static {v4, v2, v0, v1}, LX/9Z9;->A06(LX/76e;LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;LX/c3g;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v0, LX/TuX;->A04:LX/TuX;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A01:LX/Tua;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A03:Ljava/lang/String;

    iget v5, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;->A00:I

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static/range {v0 .. v5}, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00(LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A04(LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;LX/c3g;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v0, LX/TuX;->A05:LX/TuX;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;->A00:LX/Tua;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;->A01:Ljava/lang/String;

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00(LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A05(LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;LX/c3g;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/TuX;->A08:LX/TuX;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;->A00:LX/Tua;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p0, v1, v2, v0}, LX/9Z9;->A06(LX/76e;LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;->A00:LX/VYx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static A06(LX/76e;LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v5, -0x1

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00(LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A07(LX/76e;LX/c3g;Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;Ljava/lang/String;)V
    .locals 11

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;->A04:Z

    sget-object v2, LX/AFV;->A07:LX/AFV;

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0, p3}, LX/BFk;->A02(LX/76e;Ljava/lang/String;)V

    sget-object v5, LX/TuX;->A0C:LX/TuX;

    :goto_0
    iget-object v4, p2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    const-string v3, "["

    const-string v2, "]"

    const/16 v0, 0x11

    new-instance v1, LX/PmO;

    invoke-direct {v1, v0}, LX/PmO;-><init>(I)V

    const/4 v9, 0x0

    const-string v0, ", "

    const/4 v10, -0x1

    invoke-static {v0, v3, v2, v4, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "ranking_id"

    iget-object v1, p2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;->A02:Ljava/lang/String;

    const-string/jumbo v0, "result_list"

    invoke-static {v2, v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    sget-object v6, LX/Tua;->A0E:LX/Tua;

    const-string v8, ""

    invoke-static/range {v5 .. v10}, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00(LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v5, LX/TuX;->A0B:LX/TuX;

    goto :goto_0
.end method

.method public static final A08(LX/76e;LX/c3g;Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    sget-object v2, LX/AFV;->A07:LX/AFV;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/76e;LX/c3g;Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/TuX;->A06:LX/TuX;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/Tua;->A0E:LX/Tua;

    invoke-static {p0, v2, v0, v1}, LX/9Z9;->A06(LX/76e;LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/95I;LX/95I;LX/95I;LX/Dvm;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9YJ;

    invoke-direct {v0}, LX/9YJ;-><init>()V

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    if-eqz p3, :cond_0

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x12

    new-instance v1, LX/PmO;

    invoke-direct {v1, v0}, LX/PmO;-><init>(I)V

    new-instance v0, LX/9UM;

    invoke-direct {v0, p3, p0, v1}, LX/9UM;-><init>(LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/BU6;LX/927;LX/95I;LX/95I;LX/c3g;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p4, LX/927;->A00:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    if-eqz v0, :cond_1

    iget-boolean v0, p4, LX/927;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/TuX;->A02:LX/TuX;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/Tua;->A0E:LX/Tua;

    invoke-static {p2, v2, v0, v1}, LX/9Z9;->A06(LX/76e;LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;)V

    new-instance v0, LX/927;

    invoke-direct {v0, v4, v4}, LX/927;-><init>(ZZ)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-static {p6}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    sget-object v4, LX/AFV;->A07:LX/AFV;

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00(LX/AFV;)Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p2, p8}, LX/BFk;->A01(LX/76e;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/BU6;->ERs()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-static {p5}, LX/95I;->A04(LX/95I;)Z

    move-result v2

    iget-boolean v0, p4, LX/927;->A01:Z

    sget-object v1, Lcom/facebook/xapp/messaging/composer/gif/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/gif/event/AfterSoftInputClosedEvent;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez p9, :cond_2

    const/16 v0, 0x10

    invoke-static {p2, v0}, LX/8Oq;->A1N(LX/76e;I)V

    return v3

    :cond_4
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, v4, v2, v1}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method
