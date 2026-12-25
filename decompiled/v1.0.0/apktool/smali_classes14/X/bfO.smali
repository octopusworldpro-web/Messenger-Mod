.class public final LX/bfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiFlappyBirdFragment$gameLoopRunnable$1"


# instance fields
.field public final synthetic A00:LX/Yyl;


# direct methods
.method public constructor <init>(LX/Yyl;)V
    .locals 0

    iput-object p1, p0, LX/bfO;->A00:LX/Yyl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, LX/bfO;->A00:LX/Yyl;

    sget v0, LX/Yyl;->A0n:I

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object/from16 v17, v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/Yyl;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_b

    iget-object v10, v7, LX/Yyl;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v10, :cond_b

    invoke-static/range {v17 .. v17}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v9

    invoke-static/range {v17 .. v17}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v11

    iget v0, v7, LX/Yyl;->A07:F

    sub-float/2addr v11, v0

    iget-object v1, v7, LX/Yyl;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget v1, v7, LX/Yyl;->A01:F

    iget v0, v7, LX/Yyl;->A06:F

    add-float/2addr v1, v0

    iput v1, v7, LX/Yyl;->A01:F

    iget v2, v7, LX/Yyl;->A03:F

    add-float/2addr v2, v1

    iput v2, v7, LX/Yyl;->A03:F

    iget v1, v7, LX/Yyl;->A00:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    add-float v0, v1, v2

    cmpl-float v0, v0, v11

    if-gtz v0, :cond_5

    sub-float/2addr v2, v1

    const/4 v8, 0x0

    cmpg-float v0, v2, v8

    if-gez v0, :cond_0

    iput v1, v7, LX/Yyl;->A03:F

    iput v8, v7, LX/Yyl;->A01:F

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v7, LX/Yyl;->A0G:J

    sub-long v12, v2, v0

    const-wide/16 v4, 0x708

    cmp-long v0, v12, v4

    if-lez v0, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v12, v7, LX/Yyl;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v12, :cond_1

    iget v6, v7, LX/Yyl;->A0A:F

    sub-float v0, v11, v6

    iget v14, v7, LX/Yyl;->A09:F

    sub-float/2addr v0, v14

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    sub-float/2addr v0, v14

    float-to-double v0, v0

    mul-double/2addr v4, v0

    float-to-double v0, v14

    add-double/2addr v4, v0

    double-to-float v14, v4

    add-float/2addr v6, v14

    sub-float/2addr v11, v6

    iget v1, v7, LX/Yyl;->A0C:F

    iget v0, v7, LX/Yyl;->A05:F

    mul-float v0, v0, v16

    add-float/2addr v1, v0

    new-instance v15, Lcom/facebook/resources/ui/FbView;

    invoke-direct {v15, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, v7, LX/Yyl;->A0C:F

    float-to-int v4, v0

    float-to-int v0, v14

    invoke-static {v15, v4, v0}, LX/Yoh;->A14(Landroid/view/View;II)V

    invoke-static {v7}, LX/Yyl;->A02(LX/Yyl;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setX(F)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setY(F)V

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lcom/facebook/resources/ui/FbView;

    invoke-direct {v5, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    float-to-int v0, v1

    iget v1, v7, LX/Yyl;->A04:F

    float-to-int v1, v1

    invoke-static {v5, v0, v1}, LX/Yoh;->A14(Landroid/view/View;II)V

    invoke-static {v7}, LX/Yyl;->A01(LX/Yyl;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v1, v7, LX/Yyl;->A05:F

    sub-float v1, v9, v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    iget v1, v7, LX/Yyl;->A04:F

    sub-float v1, v14, v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/facebook/resources/ui/FbView;

    invoke-direct {v4, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v1, v7, LX/Yyl;->A0C:F

    float-to-int v1, v1

    float-to-int v11, v11

    invoke-static {v4, v1, v11}, LX/Yoh;->A14(Landroid/view/View;II)V

    invoke-static {v7}, LX/Yyl;->A02(LX/Yyl;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setY(F)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Lcom/facebook/resources/ui/FbView;

    invoke-direct {v11, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v1, v7, LX/Yyl;->A04:F

    float-to-int v1, v1

    invoke-static {v11, v0, v1}, LX/Yoh;->A14(Landroid/view/View;II)V

    invoke-static {v7}, LX/Yyl;->A01(LX/Yyl;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, v7, LX/Yyl;->A05:F

    sub-float v0, v9, v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setY(F)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v12, v7, LX/Yyl;->A0j:Ljava/util/List;

    iget v6, v7, LX/Yyl;->A0A:F

    const/4 v0, 0x0

    new-instance v1, LX/aBk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/aBk;->A06:Lcom/facebook/resources/ui/FbView;

    iput-object v4, v1, LX/aBk;->A04:Lcom/facebook/resources/ui/FbView;

    iput-object v5, v1, LX/aBk;->A05:Lcom/facebook/resources/ui/FbView;

    iput-object v11, v1, LX/aBk;->A03:Lcom/facebook/resources/ui/FbView;

    iput v9, v1, LX/aBk;->A02:F

    iput v14, v1, LX/aBk;->A01:F

    iput v6, v1, LX/aBk;->A00:F

    iput-boolean v0, v1, LX/aBk;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-wide v2, v7, LX/Yyl;->A0G:J

    :cond_2
    iget-object v0, v7, LX/Yyl;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aBk;

    iget v1, v11, LX/aBk;->A02:F

    iget v0, v7, LX/Yyl;->A0B:F

    sub-float/2addr v1, v0

    iput v1, v11, LX/aBk;->A02:F

    iget-object v6, v11, LX/aBk;->A06:Lcom/facebook/resources/ui/FbView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setX(F)V

    iget-object v5, v11, LX/aBk;->A04:Lcom/facebook/resources/ui/FbView;

    iget v0, v11, LX/aBk;->A02:F

    invoke-virtual {v5, v0}, Landroid/view/View;->setX(F)V

    iget-object v4, v11, LX/aBk;->A05:Lcom/facebook/resources/ui/FbView;

    iget v1, v11, LX/aBk;->A02:F

    iget v0, v7, LX/Yyl;->A05:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setX(F)V

    iget-object v3, v11, LX/aBk;->A03:Lcom/facebook/resources/ui/FbView;

    iget v1, v11, LX/aBk;->A02:F

    iget v0, v7, LX/Yyl;->A05:F

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    iget-boolean v0, v11, LX/aBk;->A07:Z

    if-nez v0, :cond_4

    iget v1, v11, LX/aBk;->A02:F

    iget v0, v7, LX/Yyl;->A0C:F

    add-float/2addr v1, v0

    iget v0, v7, LX/Yyl;->A02:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/aBk;->A07:Z

    iget v0, v7, LX/Yyl;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/Yyl;->A0E:I

    iget-object v1, v7, LX/Yyl;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget v14, v7, LX/Yyl;->A02:F

    iget v0, v7, LX/Yyl;->A00:F

    div-float v0, v0, v16

    sub-float v13, v14, v0

    add-float/2addr v14, v0

    iget v9, v7, LX/Yyl;->A03:F

    sub-float v12, v9, v0

    add-float/2addr v9, v0

    iget v1, v11, LX/aBk;->A02:F

    iget v0, v7, LX/Yyl;->A0C:F

    add-float v2, v1, v0

    cmpl-float v0, v14, v1

    if-lez v0, :cond_c

    cmpg-float v0, v13, v2

    if-gez v0, :cond_c

    iget v1, v11, LX/aBk;->A01:F

    cmpg-float v0, v12, v1

    if-ltz v0, :cond_5

    iget v0, v11, LX/aBk;->A00:F

    add-float/2addr v1, v0

    cmpl-float v0, v9, v1

    if-lez v0, :cond_c

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/Yyl;->A0V:Ljava/lang/Integer;

    sget-object v2, LX/Zwc;->A02:LX/Zwc;

    iget v0, v7, LX/Yyl;->A0E:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v7, v1}, LX/Yyl;->A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V

    iget-object v0, v7, LX/Yyl;->A0L:LX/c8O;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/c8O;->FT5()V

    :cond_6
    iget v1, v7, LX/Yyl;->A0E:I

    iget v0, v7, LX/Yyl;->A0F:I

    if-le v1, v0, :cond_7

    iput v1, v7, LX/Yyl;->A0F:I

    iget-object v0, v7, LX/Yyl;->A0g:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/Yyl;->A0k:LX/1Aa;

    iget v0, v7, LX/Yyl;->A0F:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_7
    iget-object v0, v7, LX/Yyl;->A0R:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v7, LX/Yyl;->A0S:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, v7, LX/Yyl;->A0U:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    invoke-static {v7}, LX/Yyl;->A05(LX/Yyl;)V

    sget-object v2, LX/Zwc;->A04:LX/Zwc;

    sget-object v1, LX/Zwb;->A01:LX/Zwb;

    iget v0, v7, LX/Yyl;->A0E:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v7, v0}, LX/Yyl;->A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V

    iget-object v0, v7, LX/Yyl;->A0d:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_9

    iget-object v0, v7, LX/Yyl;->A0b:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_9

    iget-object v0, v7, LX/Yyl;->A0c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    :cond_9
    sget-object v1, LX/Zwb;->A04:LX/Zwb;

    iget v0, v7, LX/Yyl;->A0E:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v7, v0}, LX/Yyl;->A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V

    :cond_a
    iget-object v0, v7, LX/Yyl;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    sget-object v1, LX/Zwb;->A03:LX/Zwb;

    iget v0, v7, LX/Yyl;->A0E:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v7, v0}, LX/Yyl;->A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V

    :cond_b
    return-void

    :cond_c
    cmpg-float v0, v2, v8

    if-gez v0, :cond_3

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_d
    invoke-static {v7}, LX/Yyl;->A06(LX/Yyl;)V

    iget-object v1, v7, LX/Yyl;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    iget-object v3, v7, LX/Yyl;->A0i:LX/bfO;

    const-wide/16 v1, 0x10

    move-object/from16 v0, v17

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
