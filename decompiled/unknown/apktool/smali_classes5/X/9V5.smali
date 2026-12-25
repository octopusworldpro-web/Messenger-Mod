.class public final LX/9V5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9V6;

.field public final A01:LX/76e;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9V5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9V5;->A01:LX/76e;

    new-instance v0, LX/9V6;

    invoke-direct {v0, p1}, LX/9V6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/9V5;->A00:LX/9V6;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/MotionEvent;Landroid/view/View;LX/9V1;)LX/9V1;
    .locals 17

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    move-object/from16 v2, p0

    if-eq v1, v7, :cond_f

    const/4 v0, 0x3

    if-eq v1, v6, :cond_0

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, v2, LX/9V5;->A00:LX/9V6;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/16 v16, 0x0

    move-object/from16 v8, p2

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    invoke-static {v5}, LX/9V6;->A00(LX/9V6;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v5, v0}, LX/9V6;->A01(Lcom/facebook/litho/LithoView;LX/9V6;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_a

    if-eq v0, v6, :cond_c

    if-eq v0, v7, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/9V6;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/9V6;->A05:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0c91

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, LX/9V6;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/9V6;->A04:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/9V6;->A03:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a008c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/9V6;->A00:I

    :cond_3
    iget-object v1, v5, LX/9V6;->A05:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    new-array v3, v6, [I

    new-array v0, v6, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v7

    aget v0, v3, v7

    sub-int/2addr v1, v0

    iget v0, v5, LX/9V6;->A00:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/9V6;->A04:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/9V6;->A02:I

    invoke-static {v5}, LX/9V6;->A00(LX/9V6;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, v5, LX/9V6;->A04:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setX(F)V

    iget v0, v5, LX/9V6;->A02:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, LX/9V6;->A00(LX/9V6;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, v5, LX/9V6;->A04:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/view/View;->setX(F)V

    float-to-int v3, v3

    invoke-static {v5}, LX/9V6;->A00(LX/9V6;)Lcom/facebook/litho/LithoView;

    move-result-object v11

    if-eqz v11, :cond_7

    iget v2, v5, LX/9V6;->A02:I

    iget v13, v5, LX/9V6;->A01:I

    add-int/2addr v2, v13

    iget v1, v5, LX/9V6;->A04:I

    add-int v0, v2, v1

    iget v15, v5, LX/9V6;->A03:I

    add-int/2addr v0, v15

    if-gt v3, v0, :cond_7

    sub-int v12, v2, v15

    sub-int v0, v3, v12

    int-to-float v14, v0

    mul-int/lit8 v0, v15, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v14, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v14

    int-to-float v0, v15

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr v12, v13

    sub-int v0, v2, v0

    sub-int/2addr v0, v13

    if-ge v12, v0, :cond_5

    move v12, v0

    :cond_5
    int-to-float v1, v12

    iget-object v0, v5, LX/9V6;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/Vlt;->A1J(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11, v1}, Landroid/view/View;->setY(F)V

    :cond_6
    iget v0, v5, LX/9V6;->A04:I

    add-int/2addr v2, v0

    if-gt v3, v2, :cond_7

    const/16 v16, 0x1

    :cond_7
    if-eqz v16, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    if-nez v16, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    :cond_b
    sget-object v0, LX/9V1;->A02:LX/9V1;

    return-object v0

    :cond_c
    if-nez v16, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    :cond_d
    sget-object v0, LX/9V1;->A04:LX/9V1;

    return-object v0

    :cond_e
    sget-object v0, LX/9V1;->A03:LX/9V1;

    return-object v0

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_13

    if-eq v0, v6, :cond_12

    if-ne v0, v7, :cond_14

    iget-object v1, v2, LX/9V5;->A01:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestLockEvent;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestLockEvent;

    :goto_2
    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_10
    iget-object v2, v2, LX/9V5;->A00:LX/9V6;

    invoke-static {v2}, LX/9V6;->A00(LX/9V6;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/9V6;->A01(Lcom/facebook/litho/LithoView;LX/9V6;Ljava/lang/Integer;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v2, LX/9V6;->A06:Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/9V6;->A05:Landroid/widget/FrameLayout;

    sget-object v0, LX/9V1;->A04:LX/9V1;

    return-object v0

    :cond_12
    iget-object v1, v2, LX/9V5;->A01:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    goto :goto_2

    :cond_13
    iget-object v1, v2, LX/9V5;->A01:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;

    goto :goto_2

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
