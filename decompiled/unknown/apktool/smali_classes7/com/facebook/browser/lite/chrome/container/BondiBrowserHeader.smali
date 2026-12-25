.class public final Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:LX/Gnq;

.field public A0A:LX/Gnm;

.field public A0B:LX/Gnm;

.field public A0C:LX/UOy;

.field public A0D:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

.field public A0E:LX/EOQ;

.field public A0F:LX/Gmz;

.field public A0G:LX/Gmk;

.field public A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0I:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0J:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0K:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0L:Lcom/facebook/litho/LithoView;

.field public A0M:Lcom/facebook/resources/ui/FbTextView;

.field public A0N:Lcom/facebook/resources/ui/FbTextView;

.field public A0O:Lcom/facebook/widget/FbImageView;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public final A0a:Landroid/os/Handler;

.field public final A0b:Ljava/util/HashSet;

.field public final A0c:LX/0T4;

.field public final A0d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0a:Landroid/os/Handler;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0d:Landroid/graphics/Rect;

    const/4 v0, -0x2

    iput v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A01:I

    iput v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Y:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0b:Ljava/util/HashSet;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0c:LX/0T4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0a:Landroid/os/Handler;

    .line 268435467
    .line 268435468
    new-instance v0, Landroid/graphics/Rect;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0d:Landroid/graphics/Rect;

    .line 268435474
    .line 268435475
    const/4 v0, -0x2

    .line 268435476
    iput v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A01:I

    .line 268435477
    .line 268435478
    iput v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A02:I

    .line 268435479
    .line 268435480
    const/4 v0, 0x1

    .line 268435481
    iput-boolean v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Y:Z

    .line 268435482
    .line 268435483
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0b:Ljava/util/HashSet;

    .line 268435488
    .line 268435489
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435490
    .line 268435491
    const/4 v1, 0x4

    .line 268435492
    new-instance v0, LX/fEr;

    .line 268435493
    .line 268435494
    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0c:LX/0T4;

    .line 268435502
    .line 268435503
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0a:Landroid/os/Handler;

    .line 536870923
    .line 536870924
    new-instance v0, Landroid/graphics/Rect;

    .line 536870925
    .line 536870926
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0d:Landroid/graphics/Rect;

    .line 536870930
    .line 536870931
    const/4 v0, -0x2

    .line 536870932
    iput v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A01:I

    .line 536870933
    .line 536870934
    iput v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A02:I

    .line 536870935
    .line 536870936
    const/4 v0, 0x1

    .line 536870937
    iput-boolean v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Y:Z

    .line 536870938
    .line 536870939
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 536870940
    .line 536870941
    .line 536870942
    move-result-object v0

    .line 536870943
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0b:Ljava/util/HashSet;

    .line 536870944
    .line 536870945
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 536870946
    .line 536870947
    const/4 v1, 0x4

    .line 536870948
    new-instance v0, LX/fEr;

    .line 536870949
    .line 536870950
    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    .line 536870951
    .line 536870952
    .line 536870953
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0c:LX/0T4;

    .line 536870958
    .line 536870959
    return-void
.end method

.method public static final A00(Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;)V
    .locals 6

    iget v5, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A03:I

    if-gtz v5, :cond_0

    iget v5, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A01:I

    :cond_0
    iget-object v4, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A05:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A00:I

    iget v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A04:I

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    if-ltz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A04:I

    add-int/2addr v5, v0

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A02:I

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A02:I

    iget v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A04:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(LX/EG3;LX/GmO;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v2, p1

    const/4 v6, 0x1

    sget-object v1, LX/EG3;->A05:LX/EG3;

    move-object/from16 v5, p0

    move-object/from16 v3, p3

    if-eq v2, v1, :cond_0

    sget-object v0, LX/EG3;->A02:LX/EG3;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0b:Ljava/util/HashSet;

    invoke-static {v0, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/EG3;->A07:LX/EG3;

    :cond_1
    sget-object v0, LX/EG3;->A07:LX/EG3;

    if-ne v2, v0, :cond_15

    if-eqz p3, :cond_a

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0b:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v3, v6}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const v0, 0x7f1b017f

    :goto_1
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0O:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0O:Lcom/facebook/widget/FbImageView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0O:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_4

    new-instance v0, LX/Faf;

    move-object/from16 v7, p2

    invoke-direct {v0, v4, v2, v5, v7}, LX/Faf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0O:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0O:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    :cond_6
    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v3, v6}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_2
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    const v0, 0x7f1401bd

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    iget-object v3, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0O:Lcom/facebook/widget/FbImageView;

    if-eqz v3, :cond_8

    if-nez v4, :cond_f

    const-string v0, ""

    :goto_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0N:Lcom/facebook/resources/ui/FbTextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    :goto_5
    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0O:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_6
    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    :cond_9
    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s, %s, %s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A08:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0G:LX/Gmk;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v2, v0, LX/E6y;->A07:LX/EG3;

    :cond_b
    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_23

    iget-object v4, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0E:LX/EOQ;

    if-eqz v4, :cond_23

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PTU;

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    move-object/from16 v22, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/EOQ;->A02:Landroid/view/View;

    iget-boolean v0, v4, LX/EOQ;->A0A:Z

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/EOQ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Ekk;

    sget-object v8, LX/EIc;->A03:LX/EIc;

    iget-object v13, v4, LX/EOQ;->A08:Ljava/lang/String;

    iget-object v12, v4, LX/EOQ;->A09:Ljava/util/Map;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/Ekk;->A07:LX/0T4;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glv;

    invoke-interface {v0}, LX/Glv;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v0, v14, LX/Ekk;->A03:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_28

    iget-object v0, v14, LX/Ekk;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ej9;

    invoke-static {v13, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v2, v1, LX/Ej9;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/Ej9;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v17

    iget-object v0, v1, LX/Ej9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK;

    sget-object v0, LX/EdL;->A00:LX/1Aa;

    const-string v15, "attention_framework/"

    invoke-static {v0, v15}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v16

    iget-object v0, v8, LX/EIc;->mValue:Ljava/lang/String;

    const-string v15, "/"

    invoke-static {v0, v15, v13}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v16

    invoke-virtual {v1, v15, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v1, v4

    goto/16 :goto_6

    :cond_e
    move-object v3, v4

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    const v0, 0x7f1401bc

    goto/16 :goto_3

    :cond_11
    const v0, 0x7f1401be

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const v0, 0x7f1b0225

    goto/16 :goto_1

    :cond_14
    const v0, 0x7f1b0279

    goto/16 :goto_1

    :cond_15
    if-ne v2, v1, :cond_18

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0P:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0G:LX/Gmk;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/E6y;->A07:LX/EG3;

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, LX/EG3;->A04:LX/EG3;

    :cond_17
    sget-object v0, LX/EG3;->A04:LX/EG3;

    if-eq v1, v0, :cond_18

    return-void

    :cond_18
    if-eqz p3, :cond_a

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1a
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_1a

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :cond_1c
    iget-boolean v0, v4, LX/EOQ;->A0C:Z

    if-nez v0, :cond_23

    iget-object v2, v4, LX/EOQ;->A04:LX/RiZ;

    iget v1, v4, LX/EOQ;->A00:I

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v7, v1}, LX/RiZ;->A02(Landroid/view/View;II)V

    iput-boolean v7, v4, LX/EOQ;->A0C:Z

    goto/16 :goto_d

    :cond_1d
    invoke-static {v15}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v14, LX/Ekk;->A05:Ljava/util/Map;

    invoke-static {v11, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v0

    const/4 v1, 0x0

    if-ge v2, v0, :cond_29

    iget-object v2, v14, LX/Ekk;->A06:Ljava/util/Map;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v11, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_28

    const-string v10, "LEVER_SPECIFIC_IMPRESSION_BUDGET_EXCEEDED"

    :goto_a
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glv;

    invoke-interface {v0}, LX/Glv;->EV6()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v12, :cond_26

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_b
    const-string v0, "can_render_lever"

    invoke-static {v0, v2, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v10, :cond_1f

    const-string v0, "deny_reason"

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, v14, LX/Ekk;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/EIa;->A02:LX/EIa;

    invoke-static {v0, v8, v13, v2}, LX/Ekk;->A00(LX/EIa;LX/EIc;Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    invoke-interface/range {v21 .. v21}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_21
    iget-object v0, v4, LX/EOQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EjB;

    iget-boolean v0, v4, LX/EOQ;->A0B:Z

    if-ne v0, v7, :cond_23

    iget-object v2, v10, LX/EjB;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FEz;

    iget-object v0, v3, LX/FEz;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "has_accessed_browser_history"

    invoke-static {v3, v0}, LX/FEz;->A00(LX/FEz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_23

    const v13, 0x180c8

    invoke-static {v9, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getLinkHistoryConfig()LX/GmK;

    move-result-object v0

    invoke-interface {v0}, LX/GmK;->Gif()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FEz;

    iget-object v0, v11, LX/FEz;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v12, "times_tooltip_has_been_shown"

    invoke-static {v11, v12}, LX/FEz;->A00(LX/FEz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v3, :cond_23

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getLinkHistoryConfig()LX/GmK;

    move-result-object v0

    invoke-interface {v0}, LX/GmK;->Gie()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v19

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FEz;

    iget-object v0, v2, LX/FEz;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v14, "last_time_tooltip_was_shown_in_millis"

    invoke-static {v2, v14}, LX/FEz;->A00(LX/FEz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v17

    iget-object v0, v10, LX/EjB;->A00:LX/13Y;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/19z;->A07(LX/13X;)J

    move-result-wide v15

    sub-long v15, v15, v17

    cmp-long v0, v15, v19

    if-ltz v0, :cond_23

    iget-object v0, v10, LX/EjB;->A01:LX/13Y;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ei2;

    iget-object v0, v1, LX/Ei2;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v16

    const-string v15, "opt_in_nux_last_seen"

    iget-object v0, v1, LX/Ei2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK;

    sget-object v11, LX/EdL;->A00:LX/1Aa;

    const-string v10, "link_history_opt_in/"

    invoke-static {v11, v10}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getLinkHistoryConfig()LX/GmK;

    move-result-object v0

    invoke-interface {v0}, LX/GmK;->ErH()J

    move-result-wide v16

    move-object v9, v1

    move-wide/from16 v0, v16

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ei2;

    iget-object v0, v1, LX/Ei2;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    iget-object v0, v1, LX/Ei2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK;

    invoke-static {v11, v10}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v9, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    invoke-static/range {v21 .. v21}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, v9

    cmp-long v0, v1, v16

    if-ltz v0, :cond_23

    iget-object v2, v4, LX/EOQ;->A04:LX/RiZ;

    iget v1, v4, LX/EOQ;->A00:I

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v7, v1}, LX/RiZ;->A02(Landroid/view/View;II)V

    iput-boolean v6, v4, LX/EOQ;->A0A:Z

    iget-object v0, v4, LX/EOQ;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FEz;

    iget-object v10, v9, LX/FEz;->A00:LX/13Y;

    invoke-static {v10}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-static {v9, v12}, LX/FEz;->A00(LX/FEz;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v9, v12}, LX/FEz;->A00(LX/FEz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {v10}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-static {v9, v14}, LX/FEz;->A00(LX/FEz;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    const-string v2, "tooltip"

    invoke-static {v10}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    const-string v0, "last_nux_element_exposed"

    invoke-static {v9, v0}, LX/FEz;->A00(LX/FEz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v1, v4, LX/EOQ;->A03:LX/EPC;

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/EPC;->A00(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/EOQ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ekk;

    iget-object v7, v4, LX/EOQ;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/EOQ;->A09:Ljava/util/Map;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/Ekk;->A07:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glv;

    invoke-interface {v0}, LX/Glv;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glv;

    invoke-interface {v0}, LX/Glv;->EV6()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_25

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_c
    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, v9, LX/Ekk;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/EIa;->A01:LX/EIa;

    invoke-static {v0, v8, v7, v2}, LX/Ekk;->A00(LX/EIa;LX/EIc;Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_23
    :goto_d
    iget-object v3, v5, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0C:LX/UOy;

    if-eqz v3, :cond_24

    iget-object v2, v3, LX/UOy;->A0C:Landroid/view/View;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, LX/UOy;->A02:I

    :cond_24
    return-void

    :cond_25
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_c

    :cond_26
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto/16 :goto_b

    :cond_27
    iget v0, v14, LX/Ekk;->A00:I

    if-gtz v0, :cond_28

    const-string v10, "SESSION_IMPRESSION_BUDGET_EXCEEDED"

    goto/16 :goto_a

    :cond_28
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_29
    const-string v10, "LIFE_TIME_IMPRESSION_BUDGET_EXCEEDED"

    goto/16 :goto_a

    :cond_2a
    const/4 v1, 0x2

    new-instance v0, LX/UfZ;

    invoke-direct {v0, v3, v1}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0xcc19c22

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0C:LX/UOy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/UOy;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v1, LX/UOy;->A0D:LX/VdH;

    invoke-interface {v0}, LX/VdH;->cancel()V

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x618d0fe2

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0D:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;->A00(I)V

    :cond_0
    return-void
.end method
