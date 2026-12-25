.class public final LX/SiD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/SiD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SiD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/SiD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/SiD;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/2KW;LX/2Zw;LX/9Va;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/SiD;->$t:I

    rsub-int/lit8 p4, p4, 0xa

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/SiD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SiD;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/SiD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/SiD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SiD;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/SiD;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v6

    iget-object v7, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v7, LX/A7q;

    sget-wide v1, LX/A7q;->A07:J

    iget-object v1, v7, LX/A7q;->A04:Ljava/util/Set;

    if-nez v1, :cond_1

    iget-object v3, v7, LX/A7q;->A02:LX/Vcj;

    iget-wide v1, v7, LX/A7q;->A00:J

    invoke-interface {v3, v1, v2}, LX/Vcj;->Cnk(J)LX/DsM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v0, 0x0

    new-instance v1, LX/MoN;

    invoke-direct {v1, v2, v0}, LX/MoN;-><init>(LX/2Zw;LX/4I3;)V

    const/4 v0, 0x6

    new-instance v3, LX/3BY;

    invoke-direct {v3, v4, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v6, v3}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/PKk;

    invoke-direct {v0, v6, v1}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2bT;

    invoke-direct {v4, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    iget-object v1, v7, LX/A7q;->A02:LX/Vcj;

    invoke-interface {v1, v2, v3}, LX/Vcj;->Cnk(J)LX/DsM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/SiD;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/DsM;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x39

    new-instance v3, LX/j5X;

    invoke-direct {v3, v1, v2, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v2, LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCustomStickerCreationClickedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCustomStickerCreationClickedLoggingEvent;

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vb7;

    iget-object v0, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v0, LX/94n;

    iget-object v1, v0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/Vb7;->EdX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v2, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v2, LX/cHa;

    iget-object v1, v0, LX/SiD;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/SiD;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/cHa;->GFZ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v2, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;

    iget-object v6, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v6, LX/9Zs;

    iget-object v3, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Zt;

    if-eqz v3, :cond_1f

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v6, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sput-object v1, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A0C:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    invoke-direct {v4, v0, v1}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v8, v3, LX/9Zt;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/9Zt;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/9Zt;->A05:Ljava/lang/String;

    iget-wide v12, v3, LX/9Zt;->A00:J

    iget-object v7, v3, LX/9Zt;->A02:Ljava/lang/Long;

    iget-wide v14, v3, LX/9Zt;->A01:J

    sget-object v5, LX/NsY;->A01:LX/NsY;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v11

    invoke-virtual/range {v4 .. v15}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A04(LX/NsY;LX/9Zs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    goto/16 :goto_11

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v4, LX/Svi;

    iget-object v3, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/Svi;->A09()I

    move-result v2

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v4, LX/Svi;->A0K:Ljava/util/List;

    iput-object v3, v4, LX/Svi;->A05:Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/Svi;->A04(LX/Svi;)V

    invoke-virtual {v4}, LX/Svi;->A09()I

    move-result v1

    if-eq v1, v2, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v3, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget v2, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A00:I

    const/4 v1, 0x0

    iget-object v0, v4, LX/Svi;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v4, LX/Svi;->A0I:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144d45

    invoke-static {v1, v4, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0A:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v4}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    :cond_6
    invoke-static {v3, v4}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0E(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v2, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v2, LX/8g8;

    iget-object v1, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/SiD;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/8gR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/8gR;->A00:LX/8g8;

    iput-object v1, v4, LX/8gR;->A02:Ljava/util/List;

    iput-object v0, v4, LX/8gR;->A01:Ljava/util/List;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/8gR;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_5
    iget-object v3, v0, LX/SiD;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/SiD;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/SiD;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v4, LX/VUj;

    invoke-direct {v4, v0, v2, v1, v3}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    iget-object v1, v0, LX/SiD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnD;->A1M(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v1, LX/8fv;

    iget-object v1, v1, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_11

    :pswitch_7
    iget-object v1, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/93A;

    iget-object v5, v1, LX/93A;->A03:LX/BFa;

    const/4 v14, 0x0

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/BFa;->A0J:Ljava/lang/String;

    iget-object v1, v5, LX/BFa;->A0N:Ljava/lang/String;

    :goto_2
    iget-object v7, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v7, LX/9Ve;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    iget-object v6, v5, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v4, v7, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x4369

    invoke-static {v4, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26k;

    invoke-virtual {v3, v8, v6}, LX/26k;->A0o(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    iget-object v11, v7, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x100d8

    invoke-static {v11, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9KX;

    iget-object v3, v7, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v3}, LX/9KX;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v3, 0x2c0b2

    goto :goto_4

    :cond_7
    const-string v3, "DISMISSED"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "QuickReplyWrapperComponent"

    const-string v3, "social inbox cue tray names no cue, not recording %s"

    invoke-static {v4, v3, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object v2, v14

    move-object v1, v14

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Ua2;

    if-eqz v5, :cond_9

    iget-object v7, v5, LX/BFa;->A07:Ljava/lang/String;

    iget-object v3, v5, LX/BFa;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/BFa;->A0L:Ljava/lang/String;

    iget-object v14, v5, LX/BFa;->A01:Ljava/lang/Double;

    :goto_5
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    if-gtz v3, :cond_b

    goto :goto_6

    :cond_9
    move-object v7, v14

    move-object v3, v14

    move-object v6, v14

    goto :goto_5

    :cond_a
    :goto_6
    move-object/from16 v16, v10

    :cond_b
    sget-object v10, LX/AS3;->A05:LX/AS3;

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v18}, LX/Ua2;->A02(LX/AS3;Lcom/facebook/auth/usersession/FbUserSession;LX/Ua2;LX/TtV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "Failed to log Social Inbox cue dismissal"

    const-string v3, "QuickReplyWrapperComponent"

    invoke-static {v3, v5, v4}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_7
    if-eqz v2, :cond_1f

    iget-object v0, v0, LX/SiD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v4}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1f

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v3, LX/RPU;->A01:LX/RPU;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v5, v11

    move-object v7, v1

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, LX/RPU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_8
    iget-object v4, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v4, LX/9Ve;

    iget-object v6, v4, LX/9Ve;->A04:LX/76e;

    iget-object v2, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9hO;

    if-eqz v1, :cond_e

    iget-object v7, v1, LX/9hO;->A0I:Ljava/lang/String;

    :goto_8
    if-eqz v2, :cond_d

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9hO;

    if-eqz v1, :cond_d

    iget-object v5, v1, LX/9hO;->A0H:Ljava/lang/String;

    :goto_9
    iget-object v1, v4, LX/9Ve;->A05:LX/93A;

    iget-object v1, v1, LX/93A;->A03:LX/BFa;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/BFa;->A0J:Ljava/lang/String;

    iget-object v3, v1, LX/BFa;->A00:LX/APy;

    :goto_a
    const-string v1, "banner_expand"

    new-instance v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A04:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A02:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A01:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A00:LX/APy;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xb7

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_11

    :cond_c
    move-object v4, v3

    goto :goto_a

    :cond_d
    move-object v5, v3

    goto :goto_9

    :cond_e
    move-object v7, v3

    goto :goto_8

    :pswitch_9
    iget-object v12, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v12, LX/9Va;

    iget-object v2, v12, LX/9Va;->A04:LX/9VY;

    iget-object v1, v12, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    iget-object v1, v12, LX/9Va;->A05:LX/9Ek;

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/9Ek;->A07:Ljava/lang/String;

    :goto_b
    const/4 v11, 0x0

    if-eqz v1, :cond_f

    iget-boolean v1, v1, LX/9Ek;->A0D:Z

    invoke-static {v1, v11}, LX/19y;->A1O(IZ)Z

    move-result v11

    :cond_f
    const/4 v4, 0x0

    const-wide/16 v7, 0x8

    const-wide/16 v9, 0x2

    invoke-static/range {v2 .. v11}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v13, v12, LX/9Va;->A03:LX/Ds7;

    iget-object v11, v12, LX/9Va;->A01:LX/9KJ;

    sget-object v14, LX/Nrs;->A0F:LX/Nrs;

    sget-object v15, LX/AHs;->A0D:LX/AHs;

    iget-object v3, v0, LX/SiD;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/SiD;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v3, v12, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/9Va;->A06(LX/9KJ;LX/9Va;LX/Ds7;LX/Nrs;LX/AHs;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_a
    iget-object v2, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xb3

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v1, LX/9Va;

    iget-object v10, v1, LX/9Va;->A04:LX/9VY;

    iget-object v3, v1, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v13

    iget-object v2, v1, LX/9Va;->A05:LX/9Ek;

    const/4 v12, 0x0

    if-eqz v2, :cond_12

    iget-object v11, v2, LX/9Ek;->A07:Ljava/lang/String;

    :goto_c
    const/4 v9, 0x0

    const-wide/16 v15, 0x7

    const-wide/16 v17, 0x1

    const/4 v1, 0x0

    move/from16 v19, v1

    invoke-static/range {v10 .. v19}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const/16 v4, 0x1f6

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/SiD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    if-eqz v2, :cond_11

    iget-object v12, v2, LX/9Ek;->A07:Ljava/lang/String;

    :cond_11
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "current_thread_id"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "listing_id"

    invoke-static {v0, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v2, 0x1

    const-string v0, "test_seller_id"

    invoke-static {v0, v9, v4, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v1, :cond_14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/Uhm;->A00:Ljava/util/Set;

    invoke-static {v3, v14, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_d

    :cond_12
    move-object v11, v12

    goto :goto_c

    :cond_13
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.marketplace.messenger.smartreply.bottomsheet.sq"

    const-wide/16 v17, 0xe10

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v5, v9, v2}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v3

    new-instance v11, LX/W31;

    invoke-direct {v11, v9, v9, v2, v1}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v10, LX/W30;

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v10}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/YfD;

    move-object v2, v7

    move-object v4, v9

    move v6, v1

    move v7, v1

    invoke-virtual/range {v2 .. v7}, LX/XoZ;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    goto/16 :goto_11

    :cond_14
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v2, LX/4KX;

    iget-object v1, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/5VG;

    iget-object v0, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/4KX;->EsO(Landroid/view/View;LX/5VG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v1, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v2, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v6, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A06:Ljava/lang/String;

    iget-wide v8, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A00:J

    invoke-static {v5, v6, v7}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/Ttv;->A01:LX/Ttv;

    sget-object v4, LX/Tu0;->A01:LX/Tu0;

    invoke-static/range {v2 .. v9}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_11

    :pswitch_d
    iget-object v1, v0, LX/SiD;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v4, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A06:Ljava/lang/String;

    iget-wide v6, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A00:J

    invoke-static {v3, v4, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/Ttv;->A03:LX/Ttv;

    sget-object v2, LX/Tu0;->A01:LX/Tu0;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_11

    :pswitch_e
    iget-object v1, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_15

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v1, v0, LX/SiD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, v0, LX/SiD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v3, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v3, LX/9aE;

    iget-object v5, v0, LX/SiD;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v4, LX/BCp;

    monitor-enter v3

    :try_start_1
    iget-object v6, v3, LX/9aE;->A01:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eq v0, v4, :cond_16

    goto :goto_e

    :cond_16
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/BCp;->A02:Z

    goto :goto_f

    :goto_e
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_f
    monitor-exit v3

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/9aE;->A00:LX/9aD;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/9aD;->A00:LX/9a1;

    instance-of v0, v5, LX/B3l;

    if-eqz v0, :cond_1d

    move-object v9, v5

    check-cast v9, LX/B3l;

    const/4 v11, 0x0

    monitor-enter v7

    :try_start_2
    iget-object v10, v7, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BFY;

    if-eqz v2, :cond_17

    invoke-static {v7, v2, v9}, LX/9a1;->A02(LX/9a1;LX/BFY;LX/B3l;)LX/UMb;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/UMb;->A03:Z

    if-nez v0, :cond_17

    iget-object v0, v1, LX/UMb;->A0A:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/UMb;->A08:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    if-eqz v1, :cond_17

    iget-object v0, v7, LX/9a1;->A0K:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/ArR;->A02(LX/BFY;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_17

    const/4 v11, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_17
    monitor-exit v7

    if-eqz v11, :cond_1d

    const/4 v11, 0x0

    :try_start_3
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BFY;

    if-eqz v2, :cond_18

    invoke-static {v7, v2}, LX/9a1;->A00(LX/9a1;LX/BFY;)LX/UMb;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/UMb;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    if-eqz v1, :cond_18

    iget-object v0, v7, LX/9a1;->A0M:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/ArR;->A02(LX/BFY;Ljava/lang/Object;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v11, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_18
    :try_start_5
    monitor-exit v7

    if-eqz v11, :cond_1b

    iget-object v2, v3, LX/9aE;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/Arc;

    invoke-virtual {v2, v0}, LX/Arc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-enter v3

    :try_start_6
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_19
    monitor-exit v3

    const/4 v2, 0x0

    monitor-enter v7

    :try_start_7
    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BFY;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v7

    if-eqz v0, :cond_1a

    invoke-static {v7, v0, v9}, LX/9a1;->A05(LX/9a1;LX/BFY;LX/B3l;)LX/TrW;

    move-result-object v1

    sget-object v0, LX/TrW;->A03:LX/TrW;

    if-ne v1, v0, :cond_1a

    const/4 v2, 0x1

    :cond_1a
    monitor-enter v3

    :try_start_8
    iput-boolean v2, v4, LX/BCp;->A03:Z

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :cond_1b
    monitor-enter v3

    :try_start_a
    iget-boolean v0, v4, LX/BCp;->A01:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v3

    if-nez v0, :cond_1d

    new-instance v1, LX/BCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v3

    :try_start_b
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_1c
    monitor-exit v3

    if-eqz v8, :cond_1f

    invoke-static {v1, v3, v5}, LX/9aE;->A00(LX/BCp;LX/9aE;Ljava/lang/Object;)V

    goto :goto_11

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1d
    monitor-enter v3

    :try_start_c
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_1e
    :goto_10
    monitor-exit v3

    goto :goto_11

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_10
    iget-object v3, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v3, LX/7Ix;

    iget-object v2, v3, LX/7Ix;->A0H:Ljava/lang/Object;

    iget-object v1, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Yj;

    iget-object v0, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    :try_start_d
    invoke-static {v1, v3, v0}, LX/7Ix;->A04(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit v2

    return-object v4

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_11
    iget-object v1, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v1, LX/9Wc;

    iget-boolean v1, v1, LX/9Wc;->A03:Z

    if-nez v1, :cond_1f

    iget-object v1, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/9Wb;->A07(Landroid/os/Handler;Ljava/util/List;)V

    goto :goto_11

    :pswitch_12
    iget-object v3, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    iget-object v1, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v1, LX/83f;

    if-ne v2, v1, :cond_20

    iget-object v0, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window$Callback;

    invoke-virtual {v3, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_1f
    :goto_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_20
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/83f;->A02:Z

    goto :goto_11

    :pswitch_13
    iget-object v4, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v4, LX/6iq;

    iget v11, v4, LX/6iq;->A00:I

    const/4 v1, 0x0

    new-instance v3, LX/W4p;

    invoke-direct {v3, v4, v1}, LX/W4p;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    new-instance v1, LX/6it;

    invoke-direct {v1, v4, v2}, LX/6it;-><init>(LX/6iq;LX/2Zw;)V

    new-instance v8, LX/6iu;

    invoke-direct {v8, v1, v3, v11}, LX/6iu;-><init>(LX/8BG;Lkotlin/jvm/functions/Function0;I)V

    iget-object v7, v4, LX/6iq;->A02:LX/6ir;

    iget-object v0, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v5, LX/6iv;

    invoke-direct {v5, v0}, LX/6iv;-><init>(LX/2Zw;)V

    iget-object v6, v4, LX/6iq;->A01:LX/6is;

    new-instance v10, LX/6iw;

    invoke-direct {v10, v4}, LX/6iw;-><init>(LX/6iq;)V

    new-instance v4, LX/23c;

    move-object v9, v8

    invoke-direct/range {v4 .. v11}, LX/23c;-><init>(LX/4Br;LX/4IJ;LX/VZQ;LX/4KZ;LX/4IM;LX/Ycd;I)V

    return-object v4

    :pswitch_14
    iget-object v3, v0, LX/SiD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/SiD;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Z;

    iget-object v0, v0, LX/SiD;->A02:Ljava/lang/Object;

    check-cast v0, LX/6iq;

    iget v1, v0, LX/6iq;->A00:I

    new-instance v0, LX/1Wi;

    invoke-direct {v0, v1}, LX/1Wi;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
