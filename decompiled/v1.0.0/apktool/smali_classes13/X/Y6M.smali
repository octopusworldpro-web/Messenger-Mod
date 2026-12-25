.class public final LX/Y6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/WBk;

.field public A05:LX/BR2;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public C4G()Ljava/util/Set;
    .locals 4

    const-class v3, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    const-class v2, LX/Y6L;

    const-class v1, LX/Y6K;

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MaisaComposerMenuPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 22

    move-object/from16 v4, p4

    const/4 v6, 0x0

    move-object/from16 v15, p3

    invoke-static {v6, v15, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/Y6M;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v4, LX/Y6K;

    if-eqz v1, :cond_2

    check-cast v4, LX/Y6K;

    iget-object v0, v4, LX/Y6K;->A01:LX/Y6M;

    if-ne v0, v8, :cond_1

    iget-wide v3, v4, LX/Y6K;->A00:J

    iget-wide v1, v8, LX/Y6M;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, LX/Uyl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/Uyl;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void

    :cond_2
    instance-of v1, v4, LX/Y6L;

    if-nez v1, :cond_3

    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-nez v1, :cond_3

    instance-of v1, v4, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    if-eqz v1, :cond_1

    iget-object v1, v8, LX/Y6M;->A04:LX/WBk;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-ne v1, v11, :cond_4

    :cond_3
    iget-wide v2, v8, LX/Y6M;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/Y6M;->A00:J

    iget-object v1, v8, LX/Y6M;->A04:LX/WBk;

    const/4 v0, 0x0

    iput-object v0, v8, LX/Y6M;->A04:LX/WBk;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_4
    iget-object v1, v8, LX/Y6M;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v4, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A00:LX/1Wa;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "maisa_composer_menu_bar"

    invoke-virtual {v2, v1}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v8, LX/Y6M;->A05:LX/BR2;

    invoke-interface {v1, v3, v7, v15}, LX/BR2;->FyE(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v12, v8, LX/Y6M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/Y6M;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v20

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9, v1}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v2, LX/WBk;

    move-object/from16 v18, v12

    move/from16 v21, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, LX/WBk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, LX/WBk;->A02(Landroid/view/View;Ljava/util/List;)I

    move-result v21

    if-eqz v21, :cond_1

    invoke-static {v9}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v9

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    float-to-int v13, v1

    const/high16 v1, 0x437a0000    # 250.0f

    mul-float/2addr v1, v9

    float-to-int v10, v1

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v9

    float-to-int v14, v1

    new-array v1, v0, [I

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v12, v0, [I

    invoke-virtual {v4, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v0, v6

    invoke-static {v5}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    add-int/2addr v9, v0

    aget v1, v1, v6

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    div-int/lit8 v0, v10, 0x2

    sub-int/2addr v9, v0

    add-int v0, v1, v14

    add-int v1, v1, v16

    sub-int/2addr v1, v14

    invoke-static {v1, v10, v0}, LX/Vlm;->A0C(III)I

    move-result v1

    invoke-static {v9, v0, v1}, LX/1IJ;->A04(III)I

    move-result v18

    aget v0, v12, v6

    sub-int v18, v18, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v11, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v10, v0

    :goto_1
    add-int v18, v18, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v13

    add-int v0, v0, v21

    neg-int v9, v0

    iget-wide v0, v8, LX/Y6M;->A00:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/Y6M;->A00:J

    new-instance v11, LX/Xlx;

    move-object v13, v8

    move-object v14, v2

    move-wide/from16 v16, v0

    move-object v12, v5

    invoke-direct/range {v11 .. v17}, LX/Xlx;-><init>(Landroid/view/View;LX/Y6M;LX/WBk;LX/76e;J)V

    invoke-virtual {v2, v11}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v2, v8, LX/Y6M;->A04:LX/WBk;

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v19, v9

    move/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, LX/WBk;->A03(Landroid/view/View;Ljava/util/List;IIZ)V

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v20, v10

    invoke-virtual/range {v16 .. v21}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    new-instance v1, LX/Uyl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Uyl;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/Y6M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 0

    return-void
.end method
