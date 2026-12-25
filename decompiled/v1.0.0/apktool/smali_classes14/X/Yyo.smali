.class public final LX/Yyo;
.super LX/Vm2;
.source ""


# static fields
.field public static final A10:I

.field public static final A11:I

.field public static final A12:I

.field public static final A13:I

.field public static final A14:I

.field public static final A15:I

.field public static final A16:I

.field public static final A17:I

.field public static final A18:I

.field public static final A19:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiBasketballFragment"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:I

.field public A0L:I

.field public A0M:J

.field public A0N:Landroid/os/CountDownTimer;

.field public A0O:Landroid/view/View;

.field public A0P:Landroid/view/View;

.field public A0Q:Landroid/view/View;

.field public A0R:Landroid/view/View;

.field public A0S:Landroid/view/View;

.field public A0T:Landroid/widget/FrameLayout;

.field public A0U:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0V:LX/c7O;

.field public A0W:LX/c8O;

.field public A0X:LX/aVN;

.field public A0Y:Lcom/facebook/litho/LithoView;

.field public A0Z:LX/YvH;

.field public A0a:Lcom/facebook/resources/ui/FbTextView;

.field public A0b:Lcom/facebook/resources/ui/FbTextView;

.field public A0c:Lcom/facebook/resources/ui/FbTextView;

.field public A0d:Lcom/facebook/resources/ui/FbTextView;

.field public A0e:Lcom/facebook/resources/ui/FbTextView;

.field public A0f:Lcom/facebook/resources/ui/FbTextView;

.field public A0g:Lcom/facebook/widget/FbImageView;

.field public A0h:Lcom/facebook/widget/FbImageView;

.field public A0i:Lcom/facebook/widget/FbImageView;

.field public A0j:Ljava/lang/Integer;

.field public A0k:Ljava/lang/Integer;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:Lkotlin/jvm/functions/Function1;

.field public A0q:Lkotlin/jvm/functions/Function1;

.field public A0r:Lkotlin/jvm/functions/Function3;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public final A0y:LX/bfF;

.field public final A0z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#302E82"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A19:I

    const-string v0, "#0F1729"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A18:I

    const-string v0, "#1C4FD9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A10:I

    const-string v0, "#FACC14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A11:I

    const-string v0, "#FF6B36"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A16:I

    const-string v0, "#CC4D1A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A15:I

    const-string v0, "#993612"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A14:I

    const-string v0, "#73290D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A13:I

    const-string v0, "#CC2626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A12:I

    const-string v0, "#FFD700"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Yyo;->A17:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyo;->A0j:Ljava/lang/Integer;

    const-string v0, "\ud83c\udfc0"

    iput-object v0, p0, LX/Yyo;->A0m:Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p0, LX/Yyo;->A0L:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Yyo;->A03:F

    iput v0, p0, LX/Yyo;->A08:F

    new-instance v0, LX/bfH;

    invoke-direct {v0, p0}, LX/bfH;-><init>(LX/Yyo;)V

    iput-object v0, p0, LX/Yyo;->A0z:Ljava/lang/Runnable;

    new-instance v0, LX/bfF;

    invoke-direct {v0, p0}, LX/bfF;-><init>(LX/Yyo;)V

    iput-object v0, p0, LX/Yyo;->A0y:LX/bfF;

    return-void
.end method

.method public static final A01(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x3e7

    if-ge p0, v3, :cond_1

    const/4 p0, 0x0

    :cond_0
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-static {v2, v0, v3}, LX/Yoh;->A0A(Ljava/lang/String;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_1

    :cond_1
    if-le p0, v0, :cond_0

    const/16 p0, 0x3e7

    goto :goto_0

    :cond_2
    invoke-static {v0, p1, v1}, LX/Ypb;->A1l(Ljava/lang/Iterable;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V
    .locals 8

    iget-object v4, p2, LX/Yyo;->A0X:LX/aVN;

    if-eqz v4, :cond_0

    sget-object v0, LX/Zwf;->A01:LX/Zwf;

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

.method public static final A03(LX/Yyo;)V
    .locals 18

    move-object/from16 v14, p0

    iget-object v0, v14, LX/Yyo;->A0d:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v13, v14, LX/Yyo;->A0T:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_7

    iget v1, v14, LX/Yyo;->A0K:I

    const/16 v0, 0x14

    if-lt v1, v0, :cond_c

    sget-object v15, LX/Zua;->A05:LX/Zua;

    :goto_0
    invoke-static {v13}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Vln;->A0O(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A03:I

    int-to-float v11, v0

    :goto_1
    iget v2, v14, LX/Yyo;->A08:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v1, v2, v0

    add-float/2addr v11, v1

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v2

    add-float/2addr v11, v0

    add-float/2addr v11, v1

    sget v0, LX/TYv;->A0C:I

    iget v0, v14, LX/Yyo;->A0K:I

    move/from16 p0, v0

    const v0, 0x7f141732

    invoke-static {v14, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f141734

    invoke-static {v14, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v14, LX/Yyo;->A0l:Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v1, v14, LX/Yyo;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f141738

    invoke-static {v14, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f141736

    invoke-static {v14, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v14, LX/Yyo;->A0r:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_1

    iget-object v0, v14, LX/Yyo;->A0p:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v1, v14, LX/Yyo;->A0q:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v8, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    new-instance v7, LX/MZT;

    invoke-direct {v7, v14, v0}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v14, LX/Yyo;->A0o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    new-instance v6, LX/MZT;

    invoke-direct {v6, v14, v0}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iget v0, v14, LX/Yyo;->A08:F

    div-float/2addr v11, v0

    iget-object v0, v14, LX/Yyo;->A0l:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v4, v14, LX/Yyo;->A0x:Z

    const/4 v3, 0x0

    const/high16 v2, 0x41a00000    # 20.0f

    new-instance v1, LX/TYv;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/TYv;->A02:I

    iput-object v15, v1, LX/TYv;->A03:LX/Zua;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TYv;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TYv;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/TYv;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/TYv;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/TYv;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/TYv;->A08:Lkotlin/jvm/functions/Function0;

    iput v11, v1, LX/TYv;->A01:F

    iput v2, v1, LX/TYv;->A00:F

    iput-boolean v5, v1, LX/TYv;->A0A:Z

    iput-boolean v4, v1, LX/TYv;->A0B:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v14, LX/Yyo;->A0Y:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_3

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v12, v8}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v14, LX/Yyo;->A0Y:Lcom/facebook/litho/LithoView;

    :cond_3
    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, LX/Yyo;->A0g:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_4
    sget-object v2, LX/Zwc;->A04:LX/Zwc;

    sget-object v1, LX/Zwb;->A01:LX/Zwb;

    iget v0, v14, LX/Yyo;->A0K:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v14, v0}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    iget-object v0, v14, LX/Yyo;->A0r:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_5

    iget-object v0, v14, LX/Yyo;->A0p:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    iget-object v0, v14, LX/Yyo;->A0q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    :cond_5
    sget-object v1, LX/Zwb;->A04:LX/Zwb;

    iget v0, v14, LX/Yyo;->A0K:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v14, v0}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    :cond_6
    iget-object v0, v14, LX/Yyo;->A0o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    sget-object v1, LX/Zwb;->A03:LX/Zwb;

    iget v0, v14, LX/Yyo;->A0K:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v14, v0}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    :cond_7
    return-void

    :cond_8
    move-object v6, v8

    goto/16 :goto_4

    :cond_9
    move-object v7, v8

    goto/16 :goto_3

    :cond_a
    const v0, 0x7f141737

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0xf

    if-lt v1, v0, :cond_d

    sget-object v15, LX/Zua;->A03:LX/Zua;

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xa

    if-lt v1, v0, :cond_e

    sget-object v15, LX/Zua;->A02:LX/Zua;

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x5

    if-lt v1, v0, :cond_f

    sget-object v15, LX/Zua;->A06:LX/Zua;

    goto/16 :goto_0

    :cond_f
    sget-object v15, LX/Zua;->A04:LX/Zua;

    goto/16 :goto_0
.end method

.method public static final A04(LX/Yyo;)V
    .locals 5

    iget-object v3, p0, LX/Yyo;->A0a:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v3, :cond_1

    iget v0, p0, LX/Yyo;->A08:F

    const/high16 v4, 0x42c00000    # 96.0f

    mul-float/2addr v0, v4

    iget v2, p0, LX/Yyo;->A03:F

    mul-float/2addr v0, v2

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget v0, p0, LX/Yyo;->A06:F

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    iget v0, p0, LX/Yyo;->A07:F

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    iget v0, p0, LX/Yyo;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p0, LX/Yyo;->A0s:Z

    const/high16 v0, 0x41700000    # 15.0f

    if-eqz v1, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setZ(F)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/Yyo;)V
    .locals 3

    iget-object v2, p0, LX/Yyo;->A0f:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f14173a

    iget v0, p0, LX/Yyo;->A0L:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/Yyo;FFF)V
    .locals 9

    iget v8, p0, LX/Yyo;->A08:F

    const/high16 v1, 0x42c00000    # 96.0f

    mul-float/2addr v1, v8

    iget v0, p0, LX/Yyo;->A03:F

    mul-float/2addr v1, v0

    iget v7, p0, LX/Yyo;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float v6, v7, v1

    iget v4, p0, LX/Yyo;->A07:F

    add-float v5, v4, v1

    mul-float/2addr v8, v0

    sub-float/2addr v6, p1

    sub-float/2addr v5, p2

    invoke-static {v6, v5}, LX/Sfx;->A00(FF)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-lez v0, :cond_1

    div-float/2addr v6, v1

    div-float/2addr v5, v1

    add-float/2addr p3, v8

    sub-float/2addr p3, v1

    cmpl-float v0, p3, v2

    if-lez v0, :cond_0

    mul-float v0, v6, p3

    add-float/2addr v7, v0

    iput v7, p0, LX/Yyo;->A06:F

    mul-float/2addr p3, v5

    add-float/2addr v4, p3

    iput v4, p0, LX/Yyo;->A07:F

    :cond_0
    iget v4, p0, LX/Yyo;->A04:F

    mul-float v3, v4, v6

    iget v1, p0, LX/Yyo;->A05:F

    mul-float v0, v1, v5

    add-float/2addr v3, v0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_1

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v0

    mul-float/2addr v6, v3

    sub-float v2, v4, v6

    iput v2, p0, LX/Yyo;->A04:F

    mul-float/2addr v3, v5

    sub-float/2addr v1, v3

    iput v1, p0, LX/Yyo;->A05:F

    sub-float/2addr v2, v4

    iget v1, p0, LX/Yyo;->A02:F

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, LX/Yyo;->A02:F

    :cond_1
    return-void
.end method

.method public static final A07(LX/Yyo;FFFF)V
    .locals 5

    iget-boolean v0, p0, LX/Yyo;->A0u:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Yyo;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyo;->A0j:Ljava/lang/Integer;

    :cond_0
    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    const/high16 v1, -0x3e600000    # -20.0f

    iget v0, p0, LX/Yyo;->A08:F

    mul-float/2addr v0, v1

    cmpl-float v0, p4, v0

    if-gtz v0, :cond_1

    float-to-double v2, p3

    neg-float v0, p4

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const v1, 0x3f490fdb

    const v0, -0x40b6f025

    invoke-static {v2, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v1

    const/high16 v0, 0x41d00000    # 26.0f

    iget v4, p0, LX/Yyo;->A08:F

    mul-float/2addr v4, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, v4

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v0

    iput v1, p0, LX/Yyo;->A04:F

    neg-float v0, v4

    iput v0, p0, LX/Yyo;->A05:F

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v0

    iput v1, p0, LX/Yyo;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Yyo;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yyo;->A0u:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Yyo;->A0t:Z

    iput-boolean v0, p0, LX/Yyo;->A0v:Z

    iput-boolean v0, p0, LX/Yyo;->A0w:Z

    iput-boolean v0, p0, LX/Yyo;->A0s:Z

    :cond_1
    return-void
.end method

.method public static final A08(LX/Yyo;J)V
    .locals 4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyo;->A0j:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Yyo;->A0y:LX/bfF;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    iget-object v0, p0, LX/Yyo;->A0h:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, p0, LX/Yyo;->A0i:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    sget-object v1, LX/Zwc;->A02:LX/Zwc;

    iget v0, p0, LX/Yyo;->A0K:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, p0, v0}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    iget-object v0, p0, LX/Yyo;->A0W:LX/c8O;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/c8O;->FT5()V

    :cond_2
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/Yyo;->A0z:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {p0}, LX/Yyo;->A03(LX/Yyo;)V

    return-void
.end method

.method public static final A09(LX/Yyo;Z)V
    .locals 7

    iget v6, p0, LX/Yyo;->A08:F

    const/high16 v3, 0x42c00000    # 96.0f

    mul-float/2addr v3, v6

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Yyo;->A03:F

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Yyo;->A0w:Z

    const/4 v0, 0x0

    iput v0, p0, LX/Yyo;->A01:F

    iput v0, p0, LX/Yyo;->A02:F

    iput v0, p0, LX/Yyo;->A04:F

    iput v0, p0, LX/Yyo;->A05:F

    iput-boolean v1, p0, LX/Yyo;->A0u:Z

    iput-boolean v1, p0, LX/Yyo;->A0t:Z

    iput-boolean v1, p0, LX/Yyo;->A0v:Z

    iput-boolean v1, p0, LX/Yyo;->A0s:Z

    if-eqz p1, :cond_0

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v1, v6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    iget v2, p0, LX/Yyo;->A0H:F

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v6

    sub-float/2addr v2, v0

    sub-float/2addr v2, v3

    float-to-double v2, v2

    mul-double/2addr v4, v2

    double-to-float v0, v4

    add-float/2addr v1, v0

    :goto_0
    iput v1, p0, LX/Yyo;->A06:F

    iget v1, p0, LX/Yyo;->A0G:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v6, v0

    add-float/2addr v1, v6

    iput v1, p0, LX/Yyo;->A07:F

    invoke-static {p0}, LX/Yyo;->A04(LX/Yyo;)V

    return-void

    :cond_0
    iget v1, p0, LX/Yyo;->A0H:F

    sub-float/2addr v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1ca0af1b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2001fc

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x691ff91e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0xc7f76a5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Yyo;->A0z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Yyo;->A0y:LX/bfF;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    iput-object v0, p0, LX/Yyo;->A0T:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/Yyo;->A0a:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyo;->A0c:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyo;->A0f:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyo;->A0e:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyo;->A0g:Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, LX/Yyo;->A0h:Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, LX/Yyo;->A0i:Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, LX/Yyo;->A0d:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyo;->A0Y:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Yyo;->A0P:Landroid/view/View;

    iput-object v0, p0, LX/Yyo;->A0O:Landroid/view/View;

    iput-object v0, p0, LX/Yyo;->A0S:Landroid/view/View;

    iput-object v0, p0, LX/Yyo;->A0Z:LX/YvH;

    iput-object v0, p0, LX/Yyo;->A0R:Landroid/view/View;

    iput-object v0, p0, LX/Yyo;->A0Q:Landroid/view/View;

    iput-object v0, p0, LX/Yyo;->A0b:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyo;->A0V:LX/c7O;

    iput-object v0, p0, LX/Yyo;->A0X:LX/aVN;

    const v0, -0x10b82867

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_4
    iget-object v0, p0, LX/Yyo;->A0W:LX/c8O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8O;->FDp()V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "\ud83c\udfc0"

    move-object v4, v1

    if-eqz v2, :cond_0

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/Yyo;->A0m:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string v0, "is_grid_emoji"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const-string v2, "score_to_beat"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Yyo;->A0k:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "recipient_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    iput-object v3, p0, LX/Yyo;->A0n:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/Yyo;->A08:F

    iget-object v0, p0, LX/Yyo;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    new-instance v3, LX/aVN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/aVN;->A01:LX/PTU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Yyo;->A0X:LX/aVN;

    iget-object v2, p0, LX/Yyo;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_9

    sget-object v1, LX/ZwK;->A01:LX/ZwK;

    :goto_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v3, LX/aVN;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/aVN;->A00:LX/ZwK;

    iput-object v0, v3, LX/aVN;->A03:Ljava/lang/String;

    :cond_3
    const v0, 0x7f0b0810

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/b28;->A00:LX/b28;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2
    iput-object v1, p0, LX/Yyo;->A0T:Landroid/widget/FrameLayout;

    const v0, 0x7f0b01d7

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/b27;

    invoke-direct {v0, p0, v1}, LX/b27;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_3
    iput-object v2, p0, LX/Yyo;->A0a:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b108f

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyo;->A0c:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b135c

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyo;->A0f:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b11da

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyo;->A0e:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0610

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/widget/FbImageView;

    const/high16 v3, 0x43160000    # 150.0f

    if-eqz v4, :cond_6

    iget v2, p0, LX/Yyo;->A08:F

    const/4 v1, 0x2

    new-instance v0, LX/SuI;

    invoke-direct {v0, v2, v1}, LX/SuI;-><init>(FI)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setElevation(F)V

    const/16 v0, 0xd

    invoke-static {v4, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_4
    iput-object v4, p0, LX/Yyo;->A0g:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b06c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_5
    iput-object v1, p0, LX/Yyo;->A0h:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0ed0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move-object v5, v1

    :cond_4
    iput-object v5, p0, LX/Yyo;->A0i:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b1090

    invoke-static {p1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v0

    iput-object v0, p0, LX/Yyo;->A0d:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {p1}, LX/A63;->A01(Landroid/view/View;)V

    new-instance v0, LX/bfG;

    invoke-direct {v0, p0}, LX/bfG;-><init>(LX/Yyo;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_5

    :cond_6
    move-object v4, v5

    goto :goto_4

    :cond_7
    move-object v2, v5

    goto/16 :goto_3

    :cond_8
    move-object v1, v5

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/ZwK;->A02:LX/ZwK;

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method
