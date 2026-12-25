.class public final LX/Yyj;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiSoccerFragment"


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/widget/FrameLayout;

.field public A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0F:LX/8Fv;

.field public A0G:LX/c7O;

.field public A0H:LX/c8O;

.field public A0I:LX/aVN;

.field public A0J:Lcom/facebook/litho/LithoView;

.field public A0K:LX/YvI;

.field public A0L:LX/YvJ;

.field public A0M:LX/YvG;

.field public A0N:LX/aVQ;

.field public A0O:Lcom/facebook/resources/ui/FbTextView;

.field public A0P:Lcom/facebook/resources/ui/FbTextView;

.field public A0Q:Lcom/facebook/resources/ui/FbTextView;

.field public A0R:Lcom/facebook/resources/ui/FbTextView;

.field public A0S:Lcom/facebook/resources/ui/FbTextView;

.field public A0T:Lcom/facebook/resources/ui/FbTextView;

.field public A0U:Lcom/facebook/widget/FbImageView;

.field public A0V:Lcom/facebook/widget/FbImageView;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function3;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public final A0i:Landroid/graphics/PointF;

.field public final A0j:Landroid/graphics/RectF;

.field public final A0k:LX/Vnp;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const-string v0, "\u26bd"

    iput-object v0, p0, LX/Yyj;->A0Z:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyj;->A0W:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyj;->A0X:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/aVQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/aVQ;->A02:D

    iput-wide v1, v0, LX/aVQ;->A03:D

    iput-wide v1, v0, LX/aVQ;->A00:D

    iput-wide v1, v0, LX/aVQ;->A01:D

    iput-object v0, p0, LX/Yyj;->A0N:LX/aVQ;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/Yyj;->A00:D

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Yyj;->A08:F

    iput v0, p0, LX/Yyj;->A04:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/Yyj;->A0j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/Yyj;->A0i:Landroid/graphics/PointF;

    const/4 v1, 0x4

    new-instance v0, LX/Vnp;

    invoke-direct {v0, p0, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yyj;->A0k:LX/Vnp;

    return-void
.end method

.method public static final A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V
    .locals 8

    iget-object v4, p2, LX/Yyj;->A0I:LX/aVN;

    if-eqz v4, :cond_0

    sget-object v0, LX/Zwf;->A05:LX/Zwf;

    iget-object v6, v4, LX/aVN;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/aVN;->A00:LX/ZwK;

    iget-object v7, v4, LX/aVN;->A03:Ljava/lang/String;

    move-object v1, p0

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LX/aVN;->A00(LX/Zwf;LX/Zwb;LX/ZwK;LX/Zwc;LX/aVN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/Yyj;)V
    .locals 13

    iget-object v6, p0, LX/Yyj;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/Yyj;->A0C:Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/Yyj;->A0N:LX/aVQ;

    iget-wide v8, v0, LX/aVQ;->A02:D

    iget-wide v3, v0, LX/aVQ;->A03:D

    iget-object v0, p0, LX/Yyj;->A0j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    double-to-float v1, v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    add-float/2addr v5, v1

    iget v2, p0, LX/Yyj;->A03:F

    double-to-float v1, v3

    iget v0, p0, LX/Yyj;->A05:F

    sub-float v0, v2, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v11, 0x42100000    # 36.0f

    if-lez v0, :cond_5

    invoke-static {v6}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v11

    :goto_1
    iget v0, v8, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v12

    sub-float/2addr v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    iget v1, v8, Landroid/graphics/PointF;->y:F

    div-float v0, v11, v12

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setY(F)V

    iget v0, p0, LX/Yyj;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/Yyj;->A0N:LX/aVQ;

    iget-wide v0, v0, LX/aVQ;->A03:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v2

    sub-double/2addr v9, v2

    mul-double/2addr v0, v9

    double-to-float v4, v0

    iget v3, p0, LX/Yyj;->A04:F

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v2, v3

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    add-float/2addr v1, v11

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v4, v0

    iget v0, p0, LX/Yyj;->A04:F

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    iget v0, v8, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, v12

    sub-float/2addr v0, v2

    invoke-virtual {v7, v0}, Landroid/view/View;->setX(F)V

    div-float/2addr v3, v12

    sub-float/2addr v1, v3

    invoke-virtual {v7, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/Yyj;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/Yyj;->A0N:LX/aVQ;

    iget-wide v0, v0, LX/aVQ;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v2, 0x3fe4ac083126e978L    # 0.6459999999999999

    cmpl-double v1, v4, v2

    const/high16 v0, 0x40a00000    # 5.0f

    if-lez v1, :cond_2

    const/high16 v0, -0x3f600000    # -5.0f

    :cond_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setZ(F)V

    :cond_3
    return-void

    :cond_4
    iget v0, p0, LX/Yyj;->A04:F

    mul-float/2addr v11, v0

    goto :goto_1

    :cond_5
    iget v1, p0, LX/Yyj;->A04:F

    mul-float/2addr v1, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/Yyj;)V
    .locals 7

    iget-object v5, p0, LX/Yyj;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v5, :cond_0

    iget-wide v2, p0, LX/Yyj;->A01:D

    iget-object v0, p0, LX/Yyj;->A0j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    double-to-float v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v6, v1

    iget v3, p0, LX/Yyj;->A03:F

    const v1, 0x3f6b851f    # 0.92f

    iget v0, p0, LX/Yyj;->A05:F

    sub-float v0, v3, v0

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x42300000    # 44.0f

    iget v1, p0, LX/Yyj;->A04:F

    mul-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v4

    sub-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setX(F)V

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/Yyj;)V
    .locals 5

    iget v1, p0, LX/Yyj;->A09:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v0

    :goto_0
    const-wide/16 v1, 0x0

    new-instance v0, LX/aVQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/aVQ;->A02:D

    iput-wide v1, v0, LX/aVQ;->A03:D

    iput-wide v1, v0, LX/aVQ;->A00:D

    iput-wide v1, v0, LX/aVQ;->A01:D

    iput-object v0, p0, LX/Yyj;->A0N:LX/aVQ;

    const/4 v0, 0x0

    iput v0, p0, LX/Yyj;->A02:F

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/Yyj;)V
    .locals 18

    move-object/from16 v14, p0

    iget-object v13, v14, LX/Yyj;->A0D:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_8

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_8

    iget v1, v14, LX/Yyj;->A09:I

    const/16 v0, 0xf

    if-lt v1, v0, :cond_d

    sget-object v15, LX/Zub;->A06:LX/Zub;

    :goto_0
    invoke-static {v13}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A03:I

    int-to-float v11, v0

    :goto_1
    iget v2, v14, LX/Yyj;->A04:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v1, v2, v0

    add-float/2addr v11, v1

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v2

    add-float/2addr v11, v0

    add-float/2addr v11, v1

    sget v0, LX/TYu;->A0E:I

    iget v0, v14, LX/Yyj;->A09:I

    move/from16 p0, v0

    const v0, 0x7f141784

    invoke-static {v14, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f141786

    invoke-static {v14, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v14, LX/Yyj;->A0Y:Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v1, v14, LX/Yyj;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f14178b

    invoke-static {v14, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f141789

    invoke-static {v14, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v14, LX/Yyj;->A0e:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_1

    iget-object v0, v14, LX/Yyj;->A0c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v1, v14, LX/Yyj;->A0d:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v8, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    new-instance v7, LX/bxt;

    invoke-direct {v7, v14, v0}, LX/bxt;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v14, LX/Yyj;->A0b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    new-instance v6, LX/bxt;

    invoke-direct {v6, v14, v0}, LX/bxt;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iget v0, v14, LX/Yyj;->A04:F

    div-float/2addr v11, v0

    iget-object v0, v14, LX/Yyj;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v4, v14, LX/Yyj;->A0h:Z

    const/4 v3, 0x0

    const/high16 v2, 0x41a00000    # 20.0f

    new-instance v1, LX/TYu;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/TYu;->A02:I

    iput-object v15, v1, LX/TYu;->A03:LX/Zub;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TYu;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TYu;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/TYu;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/TYu;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/TYu;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/TYu;->A08:Lkotlin/jvm/functions/Function0;

    iput v11, v1, LX/TYu;->A01:F

    iput v2, v1, LX/TYu;->A00:F

    iput-boolean v5, v1, LX/TYu;->A0A:Z

    iput-boolean v4, v1, LX/TYu;->A0B:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v14, LX/Yyj;->A0J:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_3

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v12, v8}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v14, LX/Yyj;->A0J:Lcom/facebook/litho/LithoView;

    :cond_3
    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, LX/Yyj;->A0U:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_4
    iget-object v0, v14, LX/Yyj;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    sget-object v2, LX/Zwc;->A04:LX/Zwc;

    sget-object v1, LX/Zwb;->A01:LX/Zwb;

    iget v0, v14, LX/Yyj;->A09:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v14, v0}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    iget-object v0, v14, LX/Yyj;->A0e:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_6

    iget-object v0, v14, LX/Yyj;->A0c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    iget-object v0, v14, LX/Yyj;->A0d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/Zwb;->A04:LX/Zwb;

    iget v0, v14, LX/Yyj;->A09:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v14, v0}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    :cond_7
    iget-object v0, v14, LX/Yyj;->A0b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    sget-object v1, LX/Zwb;->A03:LX/Zwb;

    iget v0, v14, LX/Yyj;->A09:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v14, v0}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    :cond_8
    return-void

    :cond_9
    move-object v6, v8

    goto/16 :goto_4

    :cond_a
    move-object v7, v8

    goto/16 :goto_3

    :cond_b
    const v0, 0x7f14178a

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0xa

    if-lt v1, v0, :cond_e

    sget-object v15, LX/Zub;->A02:LX/Zub;

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x6

    if-lt v1, v0, :cond_f

    sget-object v15, LX/Zub;->A05:LX/Zub;

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x3

    if-lt v1, v0, :cond_10

    sget-object v15, LX/Zub;->A04:LX/Zub;

    goto/16 :goto_0

    :cond_10
    sget-object v15, LX/Zub;->A03:LX/Zub;

    goto/16 :goto_0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x62b240c6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200200

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7696369c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x3e72dc59

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/Yyj;->A0k:LX/Vnp;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Yyj;->A0D:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/Yyj;->A0O:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyj;->A0C:Landroid/view/View;

    iput-object v0, p0, LX/Yyj;->A0P:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyj;->A0R:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyj;->A0T:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyj;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyj;->A0U:Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, LX/Yyj;->A0V:Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, LX/Yyj;->A0S:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyj;->A0K:LX/YvI;

    iput-object v0, p0, LX/Yyj;->A0M:LX/YvG;

    iput-object v0, p0, LX/Yyj;->A0L:LX/YvJ;

    iput-object v0, p0, LX/Yyj;->A0J:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Yyj;->A0F:LX/8Fv;

    iput-object v0, p0, LX/Yyj;->A0G:LX/c7O;

    iput-object v0, p0, LX/Yyj;->A0I:LX/aVN;

    const v0, -0x3afbe18

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/Yyj;->A0H:LX/c8O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8O;->FDp()V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "\u26bd"

    if-eqz v2, :cond_0

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/Yyj;->A0Z:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v0, "is_grid_emoji"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "recipient_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, p0, LX/Yyj;->A0a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/Yyj;->A04:F

    iget-object v0, p0, LX/Yyj;->A0G:LX/c7O;

    if-nez v0, :cond_4

    invoke-static {p1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void

    :cond_3
    iput-object v0, p0, LX/Yyj;->A0F:LX/8Fv;

    :cond_4
    iget-object v0, p0, LX/Yyj;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    new-instance v3, LX/aVN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/aVN;->A01:LX/PTU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Yyj;->A0I:LX/aVN;

    iget-object v2, p0, LX/Yyj;->A0Z:Ljava/lang/String;

    if-eqz v4, :cond_d

    sget-object v1, LX/ZwK;->A01:LX/ZwK;

    :goto_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v3, LX/aVN;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/aVN;->A00:LX/ZwK;

    iput-object v0, v3, LX/aVN;->A03:Ljava/lang/String;

    :cond_5
    const v0, 0x7f0b0810

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/Yyj;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x7f0b01d7

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyj;->A0O:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0855

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyj;->A0P:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b108f

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyj;->A0R:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b13d0

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyj;->A0T:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0ff6

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyj;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0610

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/FbImageView;

    const/high16 v3, 0x447a0000    # 1000.0f

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iput-object v1, p0, LX/Yyj;->A0U:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0ed0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/FbImageView;

    const/16 v11, 0x8

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x18

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, p0, LX/Yyj;->A0V:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b1090

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v3

    const/4 v8, 0x1

    if-eqz v3, :cond_6

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v1, "score_to_beat"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f141788

    invoke-static {v3, p0, v1, v0}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    move-object v2, v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iput-object v2, p0, LX/Yyj;->A0S:Lcom/facebook/resources/ui/FbTextView;

    iget-object v3, p0, LX/Yyj;->A0D:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "#66B85C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v6, p0, LX/Yyj;->A04:F

    new-instance v4, LX/YvI;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/YvI;->A03:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/YvI;->A02:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "#8CD675"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v4, LX/YvI;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v10, -0x1

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v13, 0x40600000    # 3.5f

    mul-float/2addr v6, v13

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, v4, LX/YvI;->A00:Landroid/graphics/Paint;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v10}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v4, p0, LX/Yyj;->A0K:LX/YvI;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    iget v12, p0, LX/Yyj;->A04:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v12

    float-to-int v4, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v12, v0

    float-to-int v0, v12

    invoke-static {v5, v4, v0}, LX/Yoh;->A14(Landroid/view/View;II)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, p0, LX/Yyj;->A0C:Landroid/view/View;

    iget v5, p0, LX/Yyj;->A04:F

    new-instance v4, LX/YvG;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/YvG;->A01:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v5, v13

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, v4, LX/YvG;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v10}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/Yyj;->A0M:LX/YvG;

    iget v5, p0, LX/Yyj;->A04:F

    new-instance v4, LX/YvJ;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/YvJ;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/YvJ;->A03:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v13, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, v4, LX/YvJ;->A00:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, 0xd8

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v0

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v4, LX/YvJ;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v10}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/Yyj;->A0L:LX/YvJ;

    const/4 v1, 0x5

    new-instance v0, LX/b27;

    invoke-direct {v0, p0, v1}, LX/b27;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/Yyj;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_7

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    :cond_7
    iget-object v1, p0, LX/Yyj;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_8

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    :cond_8
    iget-object v1, p0, LX/Yyj;->A0Q:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_9

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setZ(F)V

    :cond_9
    invoke-static {p1}, LX/A63;->A01(Landroid/view/View;)V

    new-instance v0, LX/bfX;

    invoke-direct {v0, p0}, LX/bfX;-><init>(LX/Yyj;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    move-object v2, v3

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_b
    move-object v1, v2

    goto/16 :goto_2

    :cond_c
    move-object v1, v2

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/ZwK;->A02:LX/ZwK;

    goto/16 :goto_0
.end method
