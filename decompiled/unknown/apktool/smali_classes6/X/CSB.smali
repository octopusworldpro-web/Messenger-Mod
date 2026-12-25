.class public final LX/CSB;
.super LX/1U5;
.source ""


# static fields
.field public static final A06:Ljava/lang/Integer;

.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public A00:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    sput-object v0, LX/CSB;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    sput-object v0, LX/CSB;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSectionHeaderCTA"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/CSB;->A05:Z

    return-void
.end method

.method public static final A08(LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/2kF;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, LX/2kF;->A2G(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, LX/2kF;->A27(Landroid/text/Layout$Alignment;)LX/2kF;

    sget-object v0, LX/2j2;->A03:LX/2j2;

    invoke-virtual {p0, v0}, LX/2kF;->A2N(LX/2j2;)V

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-static {v0}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {p2}, LX/2k6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/2kF;->A2K(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/2kF;->A2F(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    return-object p0
.end method

.method public static A09(LX/1Wa;)LX/CAl;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/CSB;

    invoke-direct {v4}, LX/CSB;-><init>()V

    new-instance v3, LX/CAl;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "colorScheme"

    const-string v1, "text"

    const-string v0, "clickEventHandler"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/CAl;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/CAl;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/CAl;->A01:LX/CSB;

    iput-object p0, v3, LX/CAl;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LX/CSB;->A04:Ljava/lang/CharSequence;

    iget-object v9, v0, LX/CSB;->A00:LX/3E7;

    iget-object v4, v0, LX/CSB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v0, LX/CSB;->A05:Z

    iget-object v8, v0, LX/CSB;->A01:LX/3E7;

    iget-object v7, v0, LX/CSB;->A03:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v4}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f1a000e

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v15, v3, v0

    new-instance v14, LX/1UF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/CSB;->A06:Ljava/lang/Integer;

    invoke-static {v13, v10, v11, v6}, LX/CSB;->A08(LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0}, LX/2kF;->A28()LX/1Yu;

    move-result-object v5

    const/high16 v2, -0x80000000

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v13, v3, v0, v14}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v3, v14, LX/1UF;->A01:I

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-le v3, v15, :cond_0

    sget-object v11, LX/CSB;->A07:Ljava/lang/Integer;

    :cond_0
    sget-object v3, LX/CSB;->A07:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-ne v3, v11, :cond_1

    invoke-static {v3}, LX/2k6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    invoke-static {v13, v10, v3, v6}, LX/CSB;->A08(LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0}, LX/2kF;->A28()LX/1Yu;

    move-result-object v3

    invoke-static {v15, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v13, v2, v0, v14}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v14, LX/1UF;->A00:I

    if-lt v0, v5, :cond_1

    const/16 v16, 0x0

    :cond_1
    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v2

    const v0, 0x101009e

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v2

    const v0, -0x101009e

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v3}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v2

    const v0, 0x7f1a0015

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-eqz v1, :cond_5

    sget-object v0, LX/D9w;->A01:[I

    :goto_0
    invoke-virtual {v2, v0, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v13, v10, v11, v0}, LX/CSB;->A08(LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, LX/3G4;->A20(Z)V

    invoke-virtual {v2, v1}, LX/3G4;->A25(Z)V

    const v0, 0x7f1c042f

    if-eqz v1, :cond_2

    const v0, 0x7f1c042e

    :cond_2
    invoke-virtual {v2, v0}, LX/3G4;->A10(I)V

    const v0, 0x101030e

    invoke-virtual {v2, v0}, LX/3G4;->A0y(I)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    if-nez v16, :cond_3

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v11, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    :cond_3
    invoke-virtual {v2, v5}, LX/3G4;->A13(I)V

    invoke-virtual {v2, v9}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2, v8}, LX/3G4;->A1S(LX/3E7;)V

    if-eqz v7, :cond_4

    move-object v10, v7

    :cond_4
    invoke-virtual {v2, v10}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    invoke-static {v2, v3}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v3, v6}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/D9w;->A00:[I

    goto :goto_0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
