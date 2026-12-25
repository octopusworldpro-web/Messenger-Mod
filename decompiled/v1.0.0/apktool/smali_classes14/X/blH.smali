.class public final LX/blH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCatchFragment$showLegend$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:Landroid/view/View;

.field public final synthetic A08:Landroid/widget/FrameLayout;

.field public final synthetic A09:LX/Yyn;

.field public final synthetic A0A:Lcom/facebook/resources/ui/FbFrameLayout;

.field public final synthetic A0B:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/Yyn;Lcom/facebook/resources/ui/FbFrameLayout;Lcom/facebook/resources/ui/FbTextView;IIIIII)V
    .locals 0

    iput-object p6, p0, LX/blH;->A0B:Lcom/facebook/resources/ui/FbTextView;

    iput-object p5, p0, LX/blH;->A0A:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object p2, p0, LX/blH;->A07:Landroid/view/View;

    iput p7, p0, LX/blH;->A03:I

    iput p8, p0, LX/blH;->A02:I

    iput-object p3, p0, LX/blH;->A08:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/blH;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/blH;->A09:LX/Yyn;

    iput p9, p0, LX/blH;->A01:I

    iput p10, p0, LX/blH;->A05:I

    iput p11, p0, LX/blH;->A00:I

    iput p12, p0, LX/blH;->A04:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/Yyn;Ljava/lang/String;IIIIIII)V
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v1, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v1, p0}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, p8}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget v0, LX/Yyn;->A0u:I

    invoke-static {v1, p2, p3}, LX/Yoi;->A0y(Landroid/widget/TextView;LX/Yyn;Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-int/2addr p4, p6

    mul-int/2addr p9, p4

    iput p9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p5, p7

    mul-int/2addr p10, p5

    iput p10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v5, p0

    iget-object v0, v5, LX/blH;->A0B:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v6

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v6, v0

    iget-object v0, v5, LX/blH;->A0A:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v5, LX/blH;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v4, v5, LX/blH;->A03:I

    sub-int/2addr v0, v4

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    sub-float/2addr v1, v6

    div-float/2addr v1, v2

    add-float/2addr v6, v1

    iget v1, v5, LX/blH;->A02:I

    int-to-float v0, v1

    div-float/2addr v0, v2

    sub-float/2addr v6, v0

    iget-object v7, v5, LX/blH;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setY(F)V

    invoke-static {v7, v4, v1}, LX/Yoh;->A14(Landroid/view/View;II)V

    const/16 v1, 0xcc

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    sget v34, LX/Yyn;->A0l:I

    iget-object v6, v5, LX/blH;->A06:Landroid/content/Context;

    iget-object v8, v5, LX/blH;->A09:LX/Yyn;

    iget v10, v5, LX/blH;->A01:I

    iget v11, v5, LX/blH;->A05:I

    iget v12, v5, LX/blH;->A00:I

    iget v13, v5, LX/blH;->A04:I

    const/4 v15, 0x0

    const/16 v25, 0x0

    const-string v9, "\ud83d\udc1f +1"

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/blH;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/Yyn;Ljava/lang/String;IIIIIII)V

    const/16 v24, 0x1

    const-string v18, "\ud83e\udd9e +3"

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-static/range {v15 .. v25}, LX/blH;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/Yyn;Ljava/lang/String;IIIIIII)V

    const/16 v24, 0x2

    const-string v18, "\ud83d\udc33 +5"

    invoke-static/range {v15 .. v25}, LX/blH;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/Yyn;Ljava/lang/String;IIIIIII)V

    const/16 v36, 0x1

    const-string v29, "\ud83e\udebc -3"

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move/from16 v30, v10

    move/from16 v31, v11

    move/from16 v32, v12

    move/from16 v33, v13

    move/from16 v35, v25

    invoke-static/range {v26 .. v36}, LX/blH;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/Yyn;Ljava/lang/String;IIIIIII)V

    const-string v29, "\ud83e\udd88 \u25b80"

    move/from16 v35, v36

    invoke-static/range {v26 .. v36}, LX/blH;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/Yyn;Ljava/lang/String;IIIIIII)V

    const-string v29, "\ud83e\ude9d \ud83e\uddca3s"

    move/from16 v35, v24

    invoke-static/range {v26 .. v36}, LX/blH;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/Yyn;Ljava/lang/String;IIIIIII)V

    return-void
.end method
