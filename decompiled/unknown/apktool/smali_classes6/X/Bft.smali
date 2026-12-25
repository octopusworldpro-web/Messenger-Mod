.class public final LX/Bft;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dqb;Ljava/util/List;IZZ)V
    .locals 20

    move-object/from16 v13, p4

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Bft;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-array v1, v0, [I

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v2, v1, v0

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v12, p1

    invoke-static {v12}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v0, v2

    move/from16 v1, p8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    move-object/from16 v6, p6

    instance-of v4, v6, LX/Dd4;

    if-eqz v4, :cond_1

    move-object v0, v6

    check-cast v0, LX/Dd4;

    iget v2, v0, LX/Dd4;->A00:I

    :cond_0
    iget-object v0, v5, LX/Bft;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Dd5;->A00:LX/Dd5;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Dd6;->A00:LX/Dd6;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v15

    const/4 v14, 0x0

    new-instance v11, LX/WBk;

    move/from16 v16, p9

    invoke-direct/range {v11 .. v16}, LX/WBk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;IZ)V

    sget-object v7, LX/Dd6;->A00:LX/Dd6;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p7

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010533023648f3L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v5}, LX/WBk;->A02(Landroid/view/View;Ljava/util/List;)I

    move-result v9

    :goto_0
    invoke-static {v12}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const v0, 0x7f1a0009

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a001b

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    mul-int/2addr v1, v8

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/Dd5;->A00:LX/Dd5;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v4, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    add-int/2addr v2, v1

    :cond_5
    neg-int v0, v2

    move/from16 v19, p10

    move-object v14, v11

    move-object/from16 v16, v5

    move/from16 v18, v0

    move-object v15, v3

    invoke-virtual/range {v14 .. v19}, LX/WBk;->A03(Landroid/view/View;Ljava/util/List;IIZ)V

    new-instance v0, LX/Xlw;

    move-object/from16 v1, p3

    invoke-direct {v0, v3, v1, v11}, LX/Xlw;-><init>(Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;LX/WBk;)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105560003291dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_6
    return-void
.end method
