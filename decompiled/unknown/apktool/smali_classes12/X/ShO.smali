.class public final LX/ShO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/ShO;->$t:I

    iput-object p1, p0, LX/ShO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v5, LX/ShO;

    invoke-static {v4}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v1, LX/BSw;

    invoke-static {v1, v0}, LX/UDC;->A00(LX/BSw;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v1, LX/GqB;

    invoke-static {v1, v0}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, LX/ShO;

    invoke-static {v4}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-object v2, v0, LX/A4U;->A0g:LX/j4H;

    iget-object v1, v0, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_3
    check-cast v5, LX/ShO;

    check-cast v4, LX/3lO;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v4, LX/3lO;->A00:I

    const/16 v0, 0x10

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/3lO;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget v1, v4, LX/3lO;->A00:I

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    if-nez v2, :cond_3

    invoke-static {v4}, LX/3lO;->A00(LX/3lO;)Z

    move-result v3

    goto/16 :goto_1

    :cond_3
    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/BOb;

    invoke-virtual {v4}, LX/3lO;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v0, LX/9fH;

    iget-object v5, v0, LX/9fH;->A00:LX/9fB;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    move-wide v9, v7

    invoke-static/range {v4 .. v10}, LX/9fB;->A07(Landroid/view/View;LX/9fB;IJJ)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, LX/ShO;

    check-cast v4, LX/8p9;

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/8p9;->A0H:LX/6T9;

    iget-object v1, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v1, LX/VmG;

    if-eqz v1, :cond_5

    const/16 v0, 0x110

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v3

    iget-object v0, v1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    invoke-interface {v3, v0}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x155

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    iget-object v2, v2, LX/BrS;->A00:LX/ip2;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    const/16 v0, 0xbf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    check-cast v5, LX/ShO;

    check-cast v4, LX/9Xw;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v1, LX/fag;

    invoke-virtual {v4}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v5, LX/ShO;

    check-cast v4, LX/91r;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v2, LX/c9o;

    new-instance v1, LX/BFA;

    invoke-direct {v1, v4}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v5, LX/ShO;

    check-cast v4, LX/91r;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v2, LX/c9o;

    new-instance v1, LX/BFA;

    invoke-direct {v1, v4}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v5, LX/ShO;

    iget-object v2, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v2, LX/94O;

    iget-boolean v1, v2, LX/94O;->A0E:Z

    xor-int/lit8 v4, v1, 0x1

    iget-object v0, v2, LX/94O;->A0S:LX/94W;

    invoke-virtual {v0, v4}, LX/94W;->A00(Z)V

    iget-object v8, v2, LX/94O;->A0K:LX/0Wk;

    if-eqz v8, :cond_14

    if-eqz v1, :cond_6

    sget-object v4, LX/RPV;->A00:LX/RPV;

    iget-object v0, v2, LX/94O;->A0N:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v9, v2, LX/94O;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/94O;->A0J:Landroid/widget/FrameLayout;

    iget-object v10, v2, LX/94O;->A0W:LX/BRP;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v12}, LX/RPV;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BRP;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :cond_6
    iget-object v0, v2, LX/94O;->A07:LX/9F1;

    if-eqz v0, :cond_14

    iget-object v7, v0, LX/9F1;->A05:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v6, v2, LX/94O;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v0, [I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/Sfu;->A0A([I[II)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v11, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, -0x1

    new-instance v1, LX/1sJ;

    invoke-direct {v1, v3, v0}, LX/1sJ;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, LX/1sJ;->A02:I

    invoke-virtual {v11, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, LX/RPV;->A00:LX/RPV;

    iget-object v0, v2, LX/94O;->A0N:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v14, v2, LX/94O;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p0, v2, LX/94O;->A0W:LX/BRP;

    const/16 v1, 0x16

    new-instance v0, LX/VnH;

    invoke-direct {v0, v11, v2, v1}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v8

    move/from16 p2, v4

    move-object/from16 p1, v0

    invoke-virtual/range {v9 .. v17}, LX/RPV;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BRP;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v5, LX/ShO;

    check-cast v4, LX/91r;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v2, LX/c9o;

    new-instance v1, LX/BFA;

    invoke-direct {v1, v4}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    goto/16 :goto_6

    :pswitch_a
    check-cast v5, LX/ShO;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/94p;

    iget-object v0, v0, LX/94p;->A03:LX/BU6;

    invoke-interface {v0}, LX/BU6;->Auy()Z

    goto/16 :goto_6

    :pswitch_b
    check-cast v5, LX/ShO;

    check-cast v4, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v2, LX/fag;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v5, LX/ShO;

    check-cast v4, LX/Vdi;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v0}, LX/Vdi;->Fgq(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v5, LX/ShO;

    check-cast v4, LX/Vdi;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/6eS;

    invoke-interface {v4, v0}, LX/Vdi;->FYD(LX/6eS;)V

    goto/16 :goto_6

    :pswitch_e
    check-cast v5, LX/ShO;

    check-cast v4, LX/Vdi;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/eQt;

    invoke-interface {v4, v0}, LX/Vdi;->FFI(LX/eQt;)V

    goto/16 :goto_6

    :pswitch_f
    check-cast v5, LX/ShO;

    check-cast v4, LX/Vdi;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v0}, LX/Vdi;->F49(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_10
    check-cast v5, LX/ShO;

    check-cast v4, LX/Vdi;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v0}, LX/Vdi;->F45(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast v5, LX/ShO;

    check-cast v4, LX/Vdi;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/e79;

    invoke-interface {v4, v0}, LX/Vdi;->Ev1(LX/e79;)V

    goto/16 :goto_6

    :pswitch_12
    check-cast v5, LX/ShO;

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9pX;

    iget-object v0, v0, LX/9pX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_13
    check-cast v5, LX/ShO;

    check-cast v4, LX/1WZ;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v2, LX/UJC;

    invoke-virtual {v4}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {v4, v2}, LX/UJC;->A00(LX/1WZ;LX/UJC;)Z

    move-result v3

    :cond_7
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iput v6, v2, LX/UJC;->A01:I

    invoke-static {v4, v2}, LX/UJC;->A00(LX/1WZ;LX/UJC;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v2, LX/UJC;->A00:I

    iput v0, v2, LX/UJC;->A01:I

    invoke-static {v4, v2}, LX/UJC;->A00(LX/1WZ;LX/UJC;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_9
    invoke-static {v4, v2}, LX/UJC;->A00(LX/1WZ;LX/UJC;)Z

    move-result v3

    :goto_2
    iput v6, v2, LX/UJC;->A01:I

    goto :goto_1

    :pswitch_14
    check-cast v5, LX/ShO;

    check-cast v4, LX/B5A;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/B5A;->A01:LX/dBf;

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    :cond_a
    const/4 v3, 0x1

    goto :goto_1

    :pswitch_15
    check-cast v5, LX/ShO;

    check-cast v4, Landroid/view/ViewTreeObserver;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ufq;

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_6

    :pswitch_16
    check-cast v5, LX/ShO;

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/5V8;

    invoke-virtual {v0}, LX/5V8;->A00()V

    goto/16 :goto_6

    :pswitch_17
    check-cast v5, LX/ShO;

    check-cast v4, Ljava/lang/Runnable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :pswitch_18
    check-cast v5, LX/ShO;

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    check-cast v5, LX/ShO;

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    iget-object v0, v0, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2Dj;->A01(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_1a
    check-cast v5, LX/ShO;

    check-cast v4, LX/TsS;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/UTj;->A02:Z

    iget-object v6, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v6, LX/9nc;

    invoke-static {v6}, LX/9nc;->A01(LX/9nc;)LX/UbE;

    invoke-static {v4}, LX/UbE;->A00(LX/TsS;)LX/2dE;

    move-result-object v5

    invoke-static {v6}, LX/9nc;->A01(LX/9nc;)LX/UbE;

    iget-object v4, v6, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v4, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    sget-object v2, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/2lA;->A0p:LX/2lA;

    sget-object v0, LX/2dB;->A0P:LX/2dB;

    invoke-static {v1, v0, v5, v2, v4}, LX/UbE;->A07(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "https://m.facebook.com/profile.php?id=%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const v1, 0x3c006

    iget-object v0, v6, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A16:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "PeopleFragment#onFragmentCreate:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v4, v1, v5, v2, v3}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    goto/16 :goto_6

    :pswitch_1b
    check-cast v5, LX/ShO;

    const/4 v0, 0x1

    sput-boolean v0, LX/UTj;->A02:Z

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    invoke-virtual {v0}, LX/Sif;->A04()V

    goto/16 :goto_6

    :pswitch_1c
    check-cast v5, LX/ShO;

    check-cast v4, LX/TsS;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/UTj;->A02:Z

    iget-object v5, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v5, LX/9nc;

    invoke-static {v5}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Sif;->A05(LX/TsS;)V

    invoke-static {v5}, LX/9nc;->A01(LX/9nc;)LX/UbE;

    iget-object v0, v5, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_e
    sget-object v7, LX/2dB;->A0P:LX/2dB;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/UbE;->A00(LX/TsS;)LX/2dE;

    move-result-object v0

    new-instance v2, LX/T0b;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v7, v0, v2}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v1, LX/T0f;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0d:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v3, v2, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_f
    iget-object v2, v5, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    if-nez v2, :cond_10

    const-string v0, "peopleTabTTRCLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    const-string v1, "changed_segment"

    iget-object v0, v2, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A03:LX/8wc;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/5oF;->EeK(Ljava/lang/String;)V

    iput-boolean v6, v2, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    :goto_3
    invoke-static {v5, v4}, LX/9nc;->A04(LX/9nc;LX/TsS;)V

    goto/16 :goto_6

    :cond_11
    const/16 v0, 0x59

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1d
    check-cast v5, LX/ShO;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v0, v0, LX/Sif;->A05:LX/U3W;

    iget-object v1, v0, LX/U3W;->A07:LX/BqS;

    if-eqz v2, :cond_12

    iget-object v0, v0, LX/U3W;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1e
    check-cast v5, LX/ShO;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v1

    iget-object v0, v1, LX/Sif;->A05:LX/U3W;

    iget-object v0, v0, LX/U3W;->A05:LX/BqS;

    invoke-static {v0, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/Sif;->A07:LX/U54;

    sget-object v0, LX/TsS;->A02:LX/TsS;

    invoke-virtual {v1, v0}, LX/U54;->A00(LX/TsS;)LX/Sib;

    move-result-object v1

    instance-of v0, v1, LX/Tep;

    if-eqz v0, :cond_14

    check-cast v1, LX/Tep;

    iget-object v0, v1, LX/Tep;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vde;

    invoke-interface {v0, v2}, LX/Vde;->FJE(Z)V

    goto :goto_6

    :pswitch_1f
    check-cast v5, LX/ShO;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/UTj;->A02:Z

    iget-object v3, v5, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v3, LX/9nc;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "trigger_source"

    const-string v0, "deep_link"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v3}, LX/9nc;->A01(LX/9nc;)LX/UbE;

    move-result-object v0

    iget-object v6, v3, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v8, LX/TsS;->A02:LX/TsS;

    sget-object v5, LX/2dM;->A08:LX/2dM;

    sget-object v2, LX/2lA;->A20:LX/2lA;

    sget-object v3, LX/2dB;->A0P:LX/2dB;

    const/4 v1, 0x0

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-virtual/range {v0 .. v12}, LX/UbE;->A0B(LX/39x;LX/2lA;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/ShO;

    check-cast p1, LX/1WZ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v5, LX/9Vq;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v6

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v5, LX/9Vq;->A00:I

    iget-object v8, v5, LX/9Vq;->A01:Landroid/view/View;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v6, v8, v1, v0}, LX/9Vq;->A01(Landroid/view/View;Landroid/view/View;FF)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p1

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v9}, LX/002;->A0y(II)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_6

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v1, :cond_3

    cmpg-float v0, p1, v9

    if-gez v0, :cond_4

    :goto_2
    const/4 v1, 0x1

    :goto_3
    cmpl-float v0, p0, v9

    if-ltz v0, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    :cond_0
    invoke-static {v7, v6, v8, v3, v3}, LX/9Vq;->A02(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    iput-object v4, v5, LX/9Vq;->A02:Landroid/view/View;

    if-eqz v4, :cond_b

    :cond_2
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    cmpg-float v0, p1, v9

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, v5, LX/9Vq;->A02:Landroid/view/View;

    if-eqz v3, :cond_b

    iget v0, v5, LX/9Vq;->A00:I

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v9, :cond_8

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-object v4, v5, LX/9Vq;->A02:Landroid/view/View;

    :cond_a
    invoke-static {v7, v6, v3, v0, v2}, LX/9Vq;->A02(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;II)Z

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static A02(Ljava/lang/Object;LX/ShO;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/9Xw;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Vx;

    iget-object v1, v0, LX/9Vx;->A03:LX/76e;

    invoke-virtual {p0}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/ShO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/ShO;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {p0, p1}, LX/ShO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    check-cast p1, LX/DxS;

    iget-object v1, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/ghb;

    new-instance v2, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00:Landroid/view/View;

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/ghb;

    iput-object p1, v2, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A03:LX/DxS;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    check-cast p1, LX/Ve0;

    move-object v1, p1

    check-cast v1, LX/hqf;

    iget-object v0, v1, LX/hqf;->A00:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/hqf;->A00:Landroid/view/inputmethod/InputConnection;

    :cond_0
    iget-object v4, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v4, LX/U1U;

    iget-object v0, v4, LX/U1U;->A00:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    iget-object v0, v4, LX/U1U;->A00:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A08(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/U1U;->A00:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I

    if-nez v0, :cond_18

    iget-object v0, v4, LX/U1U;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/5Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/5Xw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/5Xw;->A02()V

    iput-object v1, p1, LX/5Xw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_3
    iget-object v0, p1, LX/5Xw;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/5Xw;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p1, LX/5Xw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/5Xw;->A0F:Z

    iget-boolean v0, p1, LX/5Xw;->A0G:Z

    if-nez v0, :cond_18

    iput-boolean v1, p1, LX/5Xw;->A0G:Z

    iget v0, p1, LX/5Xw;->A00:I

    invoke-static {v2, p1, v0}, LX/5Xw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xw;I)V

    goto/16 :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/UFn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/UFn;->A00:Z

    iget-object v0, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_6
    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Pq;

    iget-object v4, v3, LX/8Pq;->A07:Ljava/lang/Integer;

    iget-object v5, v3, LX/8Pq;->A04:Landroid/net/Uri;

    iget v0, v3, LX/8Pq;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v3, LX/8Pq;->A02:Landroid/animation/Animator$AnimatorListener;

    iget-boolean v0, v3, LX/8Pq;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, v3, LX/8Pq;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v3, LX/8Pq;->A05:Ljava/lang/Float;

    iget-object v11, v3, LX/8Pq;->A06:Ljava/lang/Integer;

    iget-object v12, v3, LX/8Pq;->A08:Ljava/lang/Integer;

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Skp;

    invoke-direct {v0, v3, v1}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, LX/9Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/facebook/xapp/messaging/composer/edit/event/SendEditedMessageEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iget-object v0, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v0, v0, LX/9VQ;->A0J:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v1

    goto :goto_2

    :pswitch_8
    check-cast p1, LX/9Vp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Vp;

    iget-object v2, p1, LX/9Vp;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_6

    iget-object v2, v0, LX/9Vp;->A00:Ljava/lang/Integer;

    :cond_6
    iget-object v1, p1, LX/9Vp;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/9Vp;->A01:Ljava/lang/Integer;

    :cond_7
    new-instance v0, LX/9Vp;

    invoke-direct {v0, v2, v1}, LX/9Vp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v1, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Wd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9Wd;->A00:Z

    goto/16 :goto_8

    :pswitch_a
    iget-object v2, p0, LX/ShO;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_b
    invoke-static {p1, p0}, LX/ShO;->A02(Ljava/lang/Object;LX/ShO;)V

    goto/16 :goto_8

    :pswitch_c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Vx;

    iget-object v2, v3, LX/9Vx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/9Vx;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v0, v3, LX/9Vx;->A05:Z

    invoke-static {v2, v1, v0}, LX/UD6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v3, LX/9Vx;->A03:LX/76e;

    new-instance v1, Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_8

    :pswitch_d
    invoke-static {p1, p0}, LX/ShO;->A02(Ljava/lang/Object;LX/ShO;)V

    goto/16 :goto_8

    :pswitch_e
    invoke-static {p1, p0}, LX/ShO;->A02(Ljava/lang/Object;LX/ShO;)V

    goto/16 :goto_8

    :pswitch_f
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9yw;

    iget-object v0, v0, LX/9yw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28N;

    invoke-virtual {v0, v1, v2}, LX/28N;->A0G(J)V

    goto/16 :goto_8

    :pswitch_10
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1WZ;->A00:Landroid/view/MotionEvent;

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    :cond_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v2, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v2, LX/6vt;

    iget-object v5, v2, LX/6vt;->A03:LX/2l9;

    if-eqz v5, :cond_9

    const/4 v9, 0x1

    iput-boolean v9, v5, LX/2l9;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/2l9;->A02:LX/2rP;

    iget-object v3, v2, LX/6vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/0PC;->A09:Ljava/lang/Integer;

    iget-object v1, v2, LX/6vt;->A02:LX/6vp;

    invoke-virtual {v1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v1, LX/6vp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v8

    iget-object v4, v1, LX/6vp;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    const/4 v11, 0x0

    move v10, v9

    invoke-static/range {v3 .. v11}, LX/2l9;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZZ)V

    :cond_9
    iget-object v1, v2, LX/6vt;->A01:LX/4KX;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/6vt;->A02:LX/6vp;

    invoke-interface {v1, v0}, LX/4KX;->FEf(LX/6vp;)V

    goto/16 :goto_8

    :pswitch_12
    check-cast p1, LX/UN1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/6vt;

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/6vt;->A01:LX/4KX;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/6vt;->A02:LX/6vp;

    invoke-interface {v1, v2, v0}, LX/4KX;->FEg(Landroid/view/View;LX/6vp;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/6vt;

    iget-object v4, v0, LX/6vt;->A03:LX/2l9;

    if-eqz v4, :cond_18

    iget-object v2, v0, LX/6vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/0PC;->A08:Ljava/lang/Integer;

    iget-object v1, v0, LX/6vt;->A02:LX/6vp;

    invoke-virtual {v1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v1, LX/6vp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    iget-object v3, v1, LX/6vp;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    const/4 v10, 0x0

    const/4 v8, 0x1

    move v9, v8

    invoke-static/range {v2 .. v10}, LX/2l9;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZZ)V

    goto/16 :goto_8

    :pswitch_14
    if-nez p1, :cond_18

    iget-object v0, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8l;

    iget-object v1, v0, LX/U8l;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_8

    :pswitch_15
    check-cast p1, LX/BNv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/APm;

    if-eqz v0, :cond_b

    check-cast p1, LX/APm;

    iget-wide v0, p1, LX/APm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9zQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_b
    instance-of v0, p1, LX/TuR;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast p1, LX/9Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VU;

    iget-object v1, v0, LX/9VU;->A08:LX/76e;

    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_8

    :pswitch_17
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v3, LX/fag;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-direct {v0, v2, v1, v4}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_8

    :pswitch_18
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Ve;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, v3, LX/9Ve;->A04:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_5

    :pswitch_19
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Ve;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, v3, LX/9Ve;->A04:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_6

    :pswitch_1a
    check-cast p1, LX/VkW;

    const/4 v1, 0x1

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/VkW;->BxJ()LX/Vkp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Vkp;->ERF()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    const/4 v11, 0x0

    if-eqz p1, :cond_14

    invoke-interface {p1}, LX/VkW;->CWh()LX/Vjo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Vjo;->BKH()LX/Vhn;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Vhn;->BaM()LX/Vkw;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/Vkw;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/Vkw;->getName()Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v2, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, LX/Vkw;->EcA()Z

    move-result v5

    invoke-interface {v3}, LX/Vkw;->D4d()LX/Vhm;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Vhm;->getUri()Ljava/lang/String;

    move-result-object v11

    :cond_f
    invoke-interface {v3}, LX/Vkw;->DZ7()LX/TtO;

    move-result-object v1

    sget-object v0, LX/TtO;->A03:LX/TtO;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_10

    const/4 v7, 0x1

    :cond_10
    if-eqz v4, :cond_11

    invoke-interface {v3}, LX/Vkw;->DZ7()LX/TtO;

    move-result-object v1

    sget-object v0, LX/TtO;->A02:LX/TtO;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    const/4 v9, 0x0

    new-instance v4, LX/Bdd;

    invoke-direct/range {v4 .. v11}, LX/Bdd;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    move-object v11, v4

    :cond_13
    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_14
    move-object v3, v11

    :cond_15
    move-object v6, v11

    move-object v10, v11

    goto :goto_7

    :pswitch_1b
    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v3, LX/9xx;

    iget v0, v3, LX/9xx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/9xx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/9xx;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Sj2;

    invoke-direct {v0, v3, v1}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1c
    check-cast p1, LX/1TG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v0, LX/8dp;

    iget-object v2, v0, LX/8dp;->A00:LX/8dn;

    sget-object v1, LX/8du;->A00:LX/8du;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/1TG;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V

    goto :goto_8

    :pswitch_1d
    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Pp;

    iget-object v1, v3, LX/8Pp;->A04:Ljava/lang/CharSequence;

    sget-object v0, LX/8Pu;->A00:LX/8Pu;

    invoke-virtual {p1, v1, v1, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-boolean v0, v3, LX/8Pp;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v3, LX/8Pp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Sko;

    invoke-direct {v0, v3, v1}, LX/Sko;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/8Pp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/8Pp;->A05:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Sk8;

    invoke-direct {v0, v3, v1}, LX/Sk8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1e
    check-cast p1, LX/9E9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/9E1;->A0g:LX/9E1;

    iget-object v2, p0, LX/ShO;->A00:Ljava/lang/Object;

    check-cast v2, LX/As9;

    iget-object v0, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_16
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    sget-object v1, LX/9E1;->A0e:LX/9E1;

    iget-object v0, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_17

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_17
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    :cond_18
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
    .end packed-switch
.end method
