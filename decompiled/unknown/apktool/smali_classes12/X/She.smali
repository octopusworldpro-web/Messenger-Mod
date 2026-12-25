.class public final LX/She;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/She;->$t:I

    iput-object p4, p0, LX/She;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/She;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/She;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/She;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/She;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/She;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v5, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v5, LX/4fm;

    iget-object v4, p0, LX/She;->A02:Ljava/lang/Object;

    check-cast v4, LX/Vb9;

    iget-object v3, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    instance-of v0, v6, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/9fd;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_0

    new-instance v6, LX/9ff;

    invoke-direct {v6, v3, v5, v4}, LX/9ff;-><init>(LX/2qU;LX/4fm;LX/Vb9;)V

    return-object v6

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v4, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v3, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v3, LX/1X4;

    iget-object v2, p0, LX/She;->A02:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/VVj;

    invoke-direct {v0, v2, v1}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/URf;->A01(LX/1Wa;LX/1X4;LX/j4H;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v2, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v2, LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayGenaiStickerCreationClickedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayGenaiStickerCreationClickedLoggingEvent;

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v8, 0x0

    iget-object v1, p0, LX/She;->A03:Ljava/lang/Object;

    check-cast v1, LX/94n;

    iget-object v6, v1, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/She;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v1, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1}, LX/94n;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/94n;)Z

    move-result v11

    iget-object v0, v1, LX/94n;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v10, LX/VRU;

    invoke-direct {v10, v2, v0}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v11}, LX/UD8;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/70x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v1, LX/ipt;

    iget-object v0, p0, LX/She;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/6a0;->A06(LX/ipt;Ljava/util/Collection;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    return-object v6

    :pswitch_3
    iget-object v5, p0, LX/She;->A02:Ljava/lang/Object;

    check-cast v5, LX/Svi;

    iget-object v0, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, LX/Svi;->A0E(Ljava/util/List;)V

    iget-object v4, p0, LX/She;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0Q:LX/5VL;

    iget-object v0, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v0, LX/U6B;

    iget v1, v0, LX/U6B;->A00:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-lez v1, :cond_2

    sget-object v0, LX/5VL;->A03:LX/5VL;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/5VL;->A02:LX/5VL;

    if-ne v3, v0, :cond_4

    const-string v2, ""

    :cond_2
    :goto_1
    iget v1, v4, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A00:I

    iget-object v0, v5, LX/Svi;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v5, LX/Svi;->A0I:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144d83

    invoke-static {v1, v5, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v4, v5}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    :cond_3
    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0E(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    goto/16 :goto_5

    :cond_4
    const/16 v0, 0x9

    if-le v1, v0, :cond_5

    const-string v2, "9+"

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v6, LX/13X;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v9, p0, LX/She;->A03:Ljava/lang/Object;

    check-cast v9, LX/8fv;

    iget-object v4, v9, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010413000338e9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413000438eaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v7, p0, LX/She;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/She;->A02:Ljava/lang/Object;

    const/16 v5, 0x13

    new-instance v4, LX/VOM;

    invoke-direct/range {v4 .. v9}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    invoke-static {v9, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    new-instance v6, LX/8g9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/8g9;->A02:Z

    iput-boolean v1, v6, LX/8g9;->A03:Z

    iput-object v4, v6, LX/8g9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/8g9;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/She;->A03:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v4, v0, LX/8fv;->A06:LX/8fp;

    iget-object v3, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v2, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v2, LX/8fo;

    iget-object v1, p0, LX/She;->A02:Ljava/lang/Object;

    check-cast v1, LX/8gV;

    sget-object v0, LX/8gl;->A0B:Landroid/view/animation/PathInterpolator;

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/8gl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/8gl;->A05:LX/8fp;

    iput-object v3, v6, LX/8gl;->A02:LX/1We;

    iput-object v2, v6, LX/8gl;->A06:LX/8fo;

    iput-object v1, v6, LX/8gl;->A04:LX/8gV;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_6
    iget-object v11, p0, LX/She;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/She;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/She;->A00:Ljava/lang/Object;

    iget-object v10, p0, LX/She;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v6, LX/Gfc;

    invoke-direct/range {v6 .. v11}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    iget-object v1, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v1, LX/fag;

    sget-object v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/ClearJewelFbContextSnippetEvent;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/ClearJewelFbContextSnippetEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/She;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/She;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v4, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A06:Ljava/lang/String;

    const-wide/16 v6, -0x1

    invoke-static {v3, v4, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/Ttv;->A02:LX/Ttv;

    sget-object v2, LX/Tu0;->A01:LX/Tu0;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v7, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    iget-object v0, p0, LX/She;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/She;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600444391L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    iput-object v3, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    const v0, 0x2c036

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVh;

    sget-object v0, LX/Tsl;->A02:LX/Tsl;

    invoke-virtual {v1, v0, v3}, LX/UVh;->A01(LX/Tsl;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_9
    iget-object v7, p0, LX/She;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x3

    :try_start_0
    iget-object v5, p0, LX/She;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    iget-object v4, p0, LX/She;->A01:Ljava/lang/Object;

    check-cast v4, LX/7q1;

    invoke-static {v4, v5}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0P(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    iget-object v2, v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v1, v2, LX/7J0;

    if-eqz v1, :cond_7

    check-cast v2, LX/7J0;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/7J0;->A01:LX/7q1;

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-ne v1, v4, :cond_8

    invoke-static {v4, v5}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A02(LX/7q1;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit v3

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0C(LX/7q0;Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :cond_9
    :goto_4
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_a
    iget-object v0, p0, LX/She;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_b
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
