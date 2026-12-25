.class public abstract LX/1U5;
.super LX/1HM;
.source ""

# interfaces
.implements LX/4KF;
.implements LX/4E2;
.implements LX/BPi;
.implements LX/4E3;
.implements LX/4Bs;


# static fields
.field public static final A03:[LX/1We;


# instance fields
.field public A00:LX/1UW;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/1We;

    sput-object v0, LX/1U5;->A03:[LX/1We;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/1HM;-><init>(I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1U5;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/1U5;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A05()LX/XST;
    .locals 1

    new-instance v0, LX/XST;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A06(LX/1Wa;)LX/4xC;
    .locals 0

    iget-object p0, p0, LX/1Wa;->A04:LX/1Xn;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1Xn;->A09:LX/4xC;

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A07(LX/4E3;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/M6J;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/M6J;

    iget-object v0, p0, LX/M6J;->A04:LX/1Wa;

    :goto_0
    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/M6K;

    if-eqz v0, :cond_2

    check-cast p0, LX/M6K;

    iget-object v0, p0, LX/M6K;->A00:LX/1Wa;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/M6I;

    if-eqz v0, :cond_0

    check-cast p0, LX/M6I;

    iget-object v0, p0, LX/M6I;->A00:LX/1Wa;

    goto :goto_0
.end method


# virtual methods
.method public final A0U()LX/1UW;
    .locals 1

    iget-object v0, p0, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1U5;->A00:LX/1UW;

    :cond_0
    return-object v0
.end method

.method public A0V()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0W(LX/1Wa;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0X(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0Z(ILjava/lang/Object;)V
    .locals 1

    const-string v0, "Components that have dynamic Props must override this method"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0a(LX/1Wa;)V
    .locals 0

    return-void
.end method

.method public A0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0d()[LX/1We;
    .locals 1

    sget-object v0, LX/1U5;->A03:[LX/1We;

    return-object v0
.end method

.method public A0e()LX/4Bq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0f(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 12

    instance-of v0, p0, LX/2uc;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/2kE;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/2kE;

    iget-object v3, v0, LX/2kE;->A0d:Ljava/lang/CharSequence;

    iget-boolean v10, v0, LX/2kE;->A0g:Z

    const/4 v9, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v11, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move-object v4, v3

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/Q0J;

    const/4 v7, 0x0

    invoke-interface {v2, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/Q0J;

    if-nez v6, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    array-length v5, v6

    if-eqz v5, :cond_4

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    if-ge v7, v5, :cond_3

    aget-object v3, v6, v7

    iget-object v2, v3, LX/Q0J;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    move-object v0, v8

    if-nez v8, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    if-nez v8, :cond_6

    move-object v8, v4

    :cond_6
    invoke-virtual {p2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const/16 v0, 0x100

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v0, 0x200

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v0, 0xb

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    if-nez v10, :cond_9

    invoke-virtual {v11, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMultiLine(Z)V

    return-void

    :cond_7
    instance-of v0, p0, LX/3QE;

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "android.widget.ImageView"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public A0g(LX/4Bq;)V
    .locals 0

    return-void
.end method

.method public A0h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0j()LX/1Uw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0k()LX/4xC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0l(LX/1Wa;)V
    .locals 0

    return-void
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 0

    return-void
.end method

.method public A0n(LX/1Uw;LX/1Uw;)V
    .locals 1

    instance-of v0, p0, LX/2kE;

    if-eqz v0, :cond_1

    check-cast p1, LX/2lv;

    check-cast p2, LX/2lv;

    iget-object v0, p2, LX/2lv;->A09:[Landroid/text/style/ClickableSpan;

    iput-object v0, p1, LX/2lv;->A09:[Landroid/text/style/ClickableSpan;

    iget-object v0, p2, LX/2lv;->A06:Ljava/lang/Integer;

    iput-object v0, p1, LX/2lv;->A06:Ljava/lang/Integer;

    iget-object v0, p2, LX/2lv;->A0A:[Landroid/text/style/ImageSpan;

    iput-object v0, p1, LX/2lv;->A0A:[Landroid/text/style/ImageSpan;

    iget-object v0, p2, LX/2lv;->A02:Ljava/lang/Boolean;

    iput-object v0, p1, LX/2lv;->A02:Ljava/lang/Boolean;

    iget-object v0, p2, LX/2lv;->A00:Landroid/text/Layout;

    iput-object v0, p1, LX/2lv;->A00:Landroid/text/Layout;

    iget-object v0, p2, LX/2lv;->A07:Ljava/lang/Integer;

    iput-object v0, p1, LX/2lv;->A07:Ljava/lang/Integer;

    iget-object v0, p2, LX/2lv;->A08:Ljava/lang/Integer;

    iput-object v0, p1, LX/2lv;->A08:Ljava/lang/Integer;

    iget-object v0, p2, LX/2lv;->A03:Ljava/lang/CharSequence;

    iput-object v0, p1, LX/2lv;->A03:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/2lv;->A01:Landroid/text/Layout;

    iput-object v0, p1, LX/2lv;->A01:Landroid/text/Layout;

    iget-object v0, p2, LX/2lv;->A04:Ljava/lang/Float;

    iput-object v0, p1, LX/2lv;->A04:Ljava/lang/Float;

    iget-object v0, p2, LX/2lv;->A05:Ljava/lang/Float;

    iput-object v0, p1, LX/2lv;->A05:Ljava/lang/Float;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/2uc;

    if-eqz v0, :cond_2

    check-cast p1, LX/2v8;

    check-cast p2, LX/2v8;

    iget-object v0, p2, LX/2v8;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/2v8;->A00:Ljava/lang/Integer;

    iget-object v0, p2, LX/2v8;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/2v8;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/2v8;->A02:Ljava/lang/Integer;

    iput-object v0, p1, LX/2v8;->A02:Ljava/lang/Integer;

    iget-object v0, p2, LX/2v8;->A03:Ljava/lang/Integer;

    iput-object v0, p1, LX/2v8;->A03:Ljava/lang/Integer;

    return-void

    :cond_2
    instance-of v0, p0, LX/3QE;

    if-eqz v0, :cond_0

    check-cast p1, LX/3sP;

    check-cast p2, LX/3sP;

    iget-object v0, p2, LX/3sP;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/3sP;->A00:Ljava/lang/Integer;

    iget-object v0, p2, LX/3sP;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/3sP;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/3sP;->A02:Ljava/lang/Integer;

    iput-object v0, p1, LX/3sP;->A02:Ljava/lang/Integer;

    iget-object v0, p2, LX/3sP;->A03:Ljava/lang/Integer;

    iput-object v0, p1, LX/3sP;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public A0o(LX/4xC;LX/4xC;)V
    .locals 1

    instance-of v0, p0, LX/3QE;

    if-eqz v0, :cond_0

    check-cast p1, LX/3sT;

    check-cast p2, LX/3sT;

    iget-object v0, p2, LX/3sT;->A00:LX/SaR;

    iput-object v0, p1, LX/3sT;->A00:LX/SaR;

    :cond_0
    return-void
.end method

.method public A0p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0q(LX/1Wa;)LX/1HM;
    .locals 45

    move-object/from16 v1, p0

    instance-of v0, v1, LX/2v9;

    move-object/from16 v8, p1

    if-eqz v0, :cond_19

    move-object v4, v1

    check-cast v4, LX/2v9;

    iget-object v0, v4, LX/2v9;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/2v9;->A09:LX/2v6;

    move-object/from16 v43, v0

    iget-object v12, v4, LX/2v9;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v5, v4, LX/2v9;->A02:I

    iget v0, v4, LX/2v9;->A06:I

    iget v14, v4, LX/2v9;->A04:I

    iget v6, v4, LX/2v9;->A05:I

    iget-boolean v3, v4, LX/2v9;->A0C:Z

    iget v2, v4, LX/2v9;->A00:I

    iget-boolean v1, v4, LX/2v9;->A0D:Z

    move/from16 v25, v1

    iget v1, v4, LX/2v9;->A01:I

    move/from16 v24, v1

    iget-object v1, v4, LX/2v9;->A0B:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v9, v4, LX/2v9;->A0A:Ljava/lang/Float;

    iget v4, v4, LX/2v9;->A03:I

    const/16 v22, 0x0

    move/from16 v1, v22

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v7, v44

    move/from16 v1, v21

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    move-object/from16 v1, v43

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-lez v5, :cond_18

    move-object/from16 v1, v43

    iget-object v1, v1, LX/2v6;->A01:Ljava/util/List;

    move-object/from16 v20, v1

    if-nez v1, :cond_0

    move-object/from16 v1, v43

    iget-object v1, v1, LX/2v6;->A00:Ljava/util/List;

    if-eqz v1, :cond_17

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_17

    const/4 v7, -0x1

    if-eq v2, v7, :cond_1

    if-ge v2, v10, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v10}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v11, "MigFacepileSpec"

    const-string v1, "Expected customUserCount >= userModelListSize, but got %s and %s"

    invoke-static {v11, v1, v13}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz v25, :cond_2

    if-nez v24, :cond_2

    const-string v2, "cutoutBackgroundColor must be set when usePillShapeOverflowTile is true ["

    const-string v1, "]"

    move/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    if-ne v0, v7, :cond_3

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :cond_3
    if-ne v14, v7, :cond_4

    iget-object v11, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v11, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v14

    :cond_4
    if-ne v6, v7, :cond_5

    iget-object v6, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v6, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    :cond_5
    const/4 v11, 0x0

    if-nez v3, :cond_13

    if-ne v2, v7, :cond_13

    :cond_6
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_7

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v26

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v22

    invoke-static/range {v26 .. v31}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v3

    const-string v2, "+"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v25, :cond_10

    sget-object v2, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v2}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v27

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v30

    int-to-float v3, v0

    const v2, 0x3fb33333    # 1.4f

    div-float v29, v3, v2

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v31

    const v2, 0x40133333    # 2.3f

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v33

    div-int/lit8 v2, v0, 0x9

    new-instance v4, LX/8fY;

    move-object/from16 v26, v4

    move-object/from16 v28, v10

    move/from16 v32, v0

    move/from16 v34, v2

    invoke-direct/range {v26 .. v34}, LX/8fY;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;FIIIII)V

    sget-object v26, LX/1Yw;->A02:LX/23J;

    neg-int v2, v6

    int-to-long v2, v2

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v2, v9

    new-instance v5, LX/1Z2;

    invoke-direct {v5, v2, v3}, LX/1Z2;-><init>(J)V

    const/16 v27, 0x0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v5

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    invoke-static/range {v26 .. v35}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-long v2, v2

    or-long/2addr v2, v9

    invoke-static {v5, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    int-to-long v2, v0

    or-long/2addr v2, v9

    invoke-static {v5, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/2Lf;

    move/from16 v2, v21

    invoke-direct {v3, v4, v5, v9, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ge v7, v1, :cond_14

    move-object/from16 v2, v43

    iget-object v2, v2, LX/2v6;->A00:Ljava/util/List;

    if-eqz v20, :cond_e

    move-object/from16 v2, v20

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v13

    :goto_2
    const/16 v18, 0x0

    if-lez v1, :cond_8

    const/16 v18, 0x1

    :cond_8
    if-eqz v23, :cond_d

    move-object/from16 v2, v23

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v12

    :goto_3
    sget-object v17, LX/1Yw;->A02:LX/23J;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    if-eqz v25, :cond_a

    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v9, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    mul-int/lit8 v2, v14, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    move/from16 v2, v24

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/2aI;->A02:LX/2aI;

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v26

    neg-int v3, v14

    int-to-long v4, v3

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v4, v15

    const/4 v2, 0x0

    if-eqz v18, :cond_9

    neg-int v2, v6

    :cond_9
    add-int/2addr v3, v2

    int-to-long v2, v3

    or-long/2addr v2, v15

    new-instance v15, LX/1Z2;

    invoke-direct {v15, v2, v3}, LX/1Z2;-><init>(J)V

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v4, v5}, LX/1Z2;-><init>(J)V

    const/16 v27, 0x0

    move-object/from16 v28, v27

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    invoke-static/range {v26 .. v34}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/2Lf;

    move/from16 v2, v21

    invoke-direct {v3, v9, v4, v5, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v8, v10}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v5

    move-object/from16 v2, v44

    invoke-virtual {v5, v2}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v5, v0}, LX/3G4;->A13(I)V

    invoke-virtual {v5, v13}, LX/2uY;->A2A(LX/2uU;)V

    if-nez v18, :cond_c

    invoke-static {v0}, LX/2vC;->A02(I)Landroid/graphics/Path;

    move-result-object v2

    :goto_4
    iget-object v3, v5, LX/2uY;->A01:LX/2uV;

    iput-object v2, v3, LX/2uV;->A07:Landroid/graphics/Path;

    iput v0, v3, LX/2uV;->A05:I

    sget-object v2, LX/2LD;->A08:LX/2LD;

    if-eqz v18, :cond_b

    neg-int v10, v6

    :cond_b
    invoke-virtual {v5, v2, v10}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v5, v12}, LX/3G4;->A0R(F)V

    sget-object v2, LX/2v9;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v3, LX/2uV;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5}, LX/2uY;->A27()LX/2uV;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v28, 0x0

    new-instance v4, LX/2LR;

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v11

    move/from16 v37, v22

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    move-object/from16 v2, v19

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    sub-int v2, v0, v6

    int-to-float v4, v2

    int-to-float v2, v0

    div-float/2addr v4, v2

    int-to-float v3, v14

    div-float/2addr v3, v2

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v4, v3, v2, v0}, LX/2vC;->A00(FFFI)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_4

    :cond_d
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_e
    if-eqz v2, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_f

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_f
    invoke-static {v2}, LX/2uU;->A00(Landroid/net/Uri;)LX/2uU;

    move-result-object v13

    goto/16 :goto_2

    :cond_10
    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    int-to-long v2, v0

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v2, v15

    invoke-static {v5, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sub-int v2, v0, v6

    int-to-float v11, v2

    int-to-float v5, v0

    div-float/2addr v11, v5

    int-to-float v3, v14

    div-float/2addr v3, v5

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v11, v3, v2, v0}, LX/2vC;->A00(FFFI)Landroid/graphics/Path;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v2, v3, v5, v5}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v11, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v11, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v33

    int-to-long v2, v6

    or-long/2addr v2, v15

    invoke-static {v2, v3, v7}, LX/1Z2;->A05(JI)J

    move-result-wide v2

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v2, v3}, LX/1Z2;-><init>(J)V

    const/16 v28, 0x0

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v11

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    invoke-static/range {v33 .. v42}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, v22

    invoke-static {v8, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v10

    invoke-virtual {v2, v10}, LX/2kF;->A2G(I)V

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v10}, LX/2kF;->A27(Landroid/text/Layout$Alignment;)LX/2kF;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v2, v10}, LX/3G4;->A0U(F)V

    if-eqz v4, :cond_11

    sget-object v10, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v2, v10, v4}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v10, LX/2LD;->A04:LX/2LD;

    neg-int v4, v4

    invoke-virtual {v2, v10, v4}, LX/3G4;->A1h(LX/2LD;I)V

    :cond_11
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_6
    invoke-virtual {v2, v5}, LX/2kF;->A2E(F)V

    sget-object v4, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v4}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v26, v4

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v36, v3

    move/from16 v37, v22

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_12
    iget-object v4, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v5}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v4

    int-to-float v5, v4

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v5, v4

    goto :goto_6

    :cond_13
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v5, :cond_6

    const/4 v11, 0x1

    add-int/lit8 v1, v5, -0x1

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto/16 :goto_0

    :cond_14
    sget-object v10, LX/2LP;->A03:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v19 .. v19}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const/4 v5, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v2

    move/from16 v14, v21

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    instance-of v0, v1, LX/1WB;

    if-eqz v0, :cond_1a

    return-object p0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A0r(LX/1Wa;)V
    .locals 56

    move-object/from16 v1, p0

    instance-of v0, v1, LX/2uV;

    move-object/from16 v28, p1

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/2uV;

    const-string/jumbo v1, "onLoadStyle"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    sget-object v1, LX/1BS;->A2F:[I

    const/4 v9, 0x0

    move-object/from16 v0, v28

    invoke-virtual {v0, v9, v1}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v1, LX/1BS;->A2E:[I

    move-object/from16 v0, v28

    invoke-virtual {v0, v9, v1}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {v2, v9, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/4 v11, 0x2

    sget v0, LX/2uX;->A0Q:I

    invoke-virtual {v2, v11, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v2, LX/1BS;->A07:[I

    move-object/from16 v0, v28

    invoke-virtual {v0, v9, v2}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    iget-object v13, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v13, v2}, LX/5sz;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;)LX/2uf;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v2, LX/1BS;->A2D:[I

    invoke-virtual {v0, v9, v2}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-static {}, LX/2v1;->values()[LX/2v1;

    move-result-object v2

    invoke-virtual {v12, v11, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object v11, v2, v0

    const v0, 0x7f1900ab

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_51

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/2kE;

    if-eqz v0, :cond_1b

    move-object v15, v1

    check-cast v15, LX/2kE;

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v0

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v27

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v26

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v25

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v24

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v23

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v22

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v21

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v20

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v19

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v18

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v17

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v16

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v14

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v13

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v12

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v11

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v10

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v9

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v8

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v7

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v6

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v5

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v4

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v3

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v2

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v27

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    invoke-static/range {v28 .. v55}, LX/3nA;->A02(LX/1Wa;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;)V

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v15, LX/2kE;->A0V:Landroid/text/TextUtils$TruncateAt;

    :cond_1
    move-object/from16 v0, v27

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2kE;->A01:F

    :cond_2
    move-object/from16 v0, v26

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, LX/2kE;->A0i:Z

    :cond_3
    move-object/from16 v0, v25

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2kE;->A08:F

    :cond_4
    move-object/from16 v0, v24

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0K:I

    :cond_5
    move-object/from16 v0, v23

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0H:I

    :cond_6
    move-object/from16 v0, v22

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0J:I

    :cond_7
    move-object/from16 v0, v21

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0G:I

    :cond_8
    move-object/from16 v0, v20

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0L:I

    :cond_9
    move-object/from16 v0, v19

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0I:I

    :cond_a
    move-object/from16 v0, v18

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, LX/2kE;->A0g:Z

    :cond_b
    move-object/from16 v0, v17

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v15, LX/2kE;->A0d:Ljava/lang/CharSequence;

    :cond_c
    move-object/from16 v0, v16

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Landroid/content/res/ColorStateList;

    iput-object v0, v15, LX/2kE;->A0S:Landroid/content/res/ColorStateList;

    :cond_d
    iget-object v0, v14, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0F:I

    :cond_e
    iget-object v0, v13, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0A:I

    :cond_f
    iget-object v0, v12, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0Q:I

    :cond_10
    iget-object v0, v11, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, LX/2a0;

    iput-object v0, v15, LX/2kE;->A0Y:LX/2a0;

    :cond_11
    iget-object v0, v10, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A09:I

    :cond_12
    iget-object v0, v9, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0D:I

    :cond_13
    iget-object v0, v8, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0E:I

    :cond_14
    iget-object v0, v7, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0R:I

    :cond_15
    iget-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2kE;->A07:F

    :cond_16
    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2kE;->A05:F

    :cond_17
    iget-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2kE;->A06:F

    :cond_18
    iget-object v0, v3, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2kE;->A0O:I

    :cond_19
    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    check-cast v0, LX/2j2;

    iput-object v0, v15, LX/2kE;->A0Z:LX/2j2;

    :cond_1a
    iget-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_54

    check-cast v0, Landroid/graphics/Typeface;

    iput-object v0, v15, LX/2kE;->A0T:Landroid/graphics/Typeface;

    return-void

    :cond_1b
    instance-of v0, v1, LX/1Yu;

    if-eqz v0, :cond_36

    move-object v15, v1

    check-cast v15, LX/1Yu;

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v0

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v27

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v26

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v25

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v24

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v23

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v22

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v21

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v20

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v19

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v18

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v17

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v16

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v14

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v13

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v12

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v11

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v10

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v9

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v8

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v7

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v6

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v5

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v4

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v3

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v2

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v27

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    invoke-static/range {v28 .. v55}, LX/3nA;->A02(LX/1Wa;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;)V

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1c

    check-cast v0, Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v15, LX/1Yu;->A0T:Landroid/text/TextUtils$TruncateAt;

    :cond_1c
    move-object/from16 v0, v27

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/1Yu;->A01:F

    :cond_1d
    move-object/from16 v0, v26

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, LX/1Yu;->A0g:Z

    :cond_1e
    move-object/from16 v0, v25

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/1Yu;->A08:F

    :cond_1f
    move-object/from16 v0, v24

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0I:I

    :cond_20
    move-object/from16 v0, v23

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0F:I

    :cond_21
    move-object/from16 v0, v22

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0H:I

    :cond_22
    move-object/from16 v0, v21

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0E:I

    :cond_23
    move-object/from16 v0, v20

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0J:I

    :cond_24
    move-object/from16 v0, v19

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0G:I

    :cond_25
    move-object/from16 v0, v18

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, LX/1Yu;->A0e:Z

    :cond_26
    move-object/from16 v0, v17

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v15, LX/1Yu;->A0b:Ljava/lang/CharSequence;

    :cond_27
    move-object/from16 v0, v16

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_28

    check-cast v0, Landroid/content/res/ColorStateList;

    iput-object v0, v15, LX/1Yu;->A0Q:Landroid/content/res/ColorStateList;

    :cond_28
    iget-object v0, v14, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0D:I

    :cond_29
    iget-object v0, v13, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0A:I

    :cond_2a
    iget-object v0, v12, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0O:I

    :cond_2b
    iget-object v0, v11, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2c

    check-cast v0, LX/2a0;

    iput-object v0, v15, LX/1Yu;->A0W:LX/2a0;

    :cond_2c
    iget-object v0, v10, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A09:I

    :cond_2d
    iget-object v0, v9, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0B:I

    :cond_2e
    iget-object v0, v8, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0C:I

    :cond_2f
    iget-object v0, v7, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0P:I

    :cond_30
    iget-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/1Yu;->A07:F

    :cond_31
    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/1Yu;->A05:F

    :cond_32
    iget-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/1Yu;->A06:F

    :cond_33
    iget-object v0, v3, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/1Yu;->A0M:I

    :cond_34
    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_35

    check-cast v0, LX/2j2;

    iput-object v0, v15, LX/1Yu;->A0X:LX/2j2;

    :cond_35
    iget-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_54

    check-cast v0, Landroid/graphics/Typeface;

    iput-object v0, v15, LX/1Yu;->A0R:Landroid/graphics/Typeface;

    return-void

    :cond_36
    instance-of v0, v1, LX/2k8;

    if-eqz v0, :cond_54

    move-object v15, v1

    check-cast v15, LX/2k8;

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v0

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v27

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v26

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v25

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v24

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v23

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v22

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v21

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v20

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v19

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v18

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v17

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v16

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v14

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v13

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v12

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v11

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v10

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v9

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v8

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v7

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v6

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v5

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v4

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v3

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v2

    invoke-static {}, LX/1U5;->A05()LX/XST;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v27

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    invoke-static/range {v28 .. v55}, LX/3nA;->A02(LX/1Wa;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;)V

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_37

    check-cast v0, Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v15, LX/2k8;->A0R:Landroid/text/TextUtils$TruncateAt;

    :cond_37
    move-object/from16 v0, v27

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2k8;->A00:F

    :cond_38
    move-object/from16 v0, v26

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, LX/2k8;->A0d:Z

    :cond_39
    move-object/from16 v0, v25

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2k8;->A06:F

    :cond_3a
    move-object/from16 v0, v24

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0G:I

    :cond_3b
    move-object/from16 v0, v23

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0D:I

    :cond_3c
    move-object/from16 v0, v22

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0F:I

    :cond_3d
    move-object/from16 v0, v21

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0C:I

    :cond_3e
    move-object/from16 v0, v20

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0H:I

    :cond_3f
    move-object/from16 v0, v19

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0E:I

    :cond_40
    move-object/from16 v0, v18

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, LX/2k8;->A0b:Z

    :cond_41
    move-object/from16 v0, v17

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_42

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v15, LX/2k8;->A0Y:Ljava/lang/CharSequence;

    :cond_42
    move-object/from16 v0, v16

    iget-object v0, v0, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_43

    check-cast v0, Landroid/content/res/ColorStateList;

    iput-object v0, v15, LX/2k8;->A0O:Landroid/content/res/ColorStateList;

    :cond_43
    iget-object v0, v14, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0B:I

    :cond_44
    iget-object v0, v13, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A08:I

    :cond_45
    iget-object v0, v12, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0M:I

    :cond_46
    iget-object v0, v11, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_47

    check-cast v0, LX/2a0;

    iput-object v0, v15, LX/2k8;->A0T:LX/2a0;

    :cond_47
    iget-object v0, v10, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A07:I

    :cond_48
    iget-object v0, v9, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A09:I

    :cond_49
    iget-object v0, v8, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0A:I

    :cond_4a
    iget-object v0, v7, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0N:I

    :cond_4b
    iget-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2k8;->A05:F

    :cond_4c
    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2k8;->A03:F

    :cond_4d
    iget-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v15, LX/2k8;->A04:F

    :cond_4e
    iget-object v0, v3, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v15, LX/2k8;->A0K:I

    :cond_4f
    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_50

    check-cast v0, LX/2j2;

    iput-object v0, v15, LX/2k8;->A0U:LX/2j2;

    :cond_50
    iget-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_54

    check-cast v0, Landroid/graphics/Typeface;

    iput-object v0, v15, LX/2k8;->A0P:Landroid/graphics/Typeface;

    return-void

    :cond_51
    const v0, 0x7f1a00be

    invoke-static {v1, v0}, LX/0CO;->A05(Landroid/content/res/Resources;I)I

    move-result v0

    invoke-virtual {v12, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    iput-boolean v5, v6, LX/2uV;->A0G:Z

    iput v8, v6, LX/2uV;->A05:I

    iput v3, v6, LX/2uV;->A04:I

    if-eqz v7, :cond_52

    iput-object v7, v6, LX/2uV;->A09:Landroid/graphics/drawable/Drawable;

    :cond_52
    if-eqz v11, :cond_53

    iput-object v11, v6, LX/2uV;->A0E:LX/2v1;

    :cond_53
    iput v2, v6, LX/2uV;->A06:I

    iput v1, v6, LX/2uV;->A01:F

    iput v4, v6, LX/2uV;->A00:F

    iput-object v10, v6, LX/2uV;->A0D:LX/2uf;

    :cond_54
    return-void
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 4

    instance-of v0, p0, LX/2uc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2uc;

    iget v3, v0, LX/2uc;->A04:I

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    sget v0, LX/2uX;->A0Q:I

    :goto_0
    if-gtz v3, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    :cond_0
    if-gtz v3, :cond_2

    const/4 v0, 0x0

    iput v0, p4, LX/1UF;->A01:I

    iput v0, p4, LX/1UF;->A00:I

    return-void

    :cond_1
    instance-of v0, p0, LX/3QE;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/3QE;

    iget v3, v0, LX/3QE;->A04:I

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    goto :goto_0

    :cond_2
    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_3

    iput v3, p4, LX/1UF;->A01:I

    iput v3, p4, LX/1UF;->A00:I

    return-void

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_4

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p5

    :cond_4
    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-le v0, v3, :cond_5

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    :cond_5
    invoke-static {p4, v2, p5, p6}, LX/2vR;->A03(LX/1UF;FII)V

    return-void

    :cond_6
    instance-of v0, p0, LX/3QD;

    if-eqz v0, :cond_7

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4, p5, p6}, LX/2vR;->A04(LX/1UF;II)V

    return-void

    :cond_7
    const-string v0, "You must override onMeasure() if you return true in canMeasure(), Component is: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    instance-of v1, v2, LX/1UV;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, LX/1UV;

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v12, LX/1WN;

    iget-object v1, v1, LX/1UV;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, LX/1WN;->A02(Landroid/graphics/drawable/Drawable;LX/1X5;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v2, LX/3QE;

    if-eqz v1, :cond_0

    move-object v3, v2

    check-cast v3, LX/3QE;

    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v1

    invoke-virtual {v1}, LX/1Xn;->A00()LX/39f;

    move-result-object v2

    check-cast v2, LX/3QF;

    check-cast v12, LX/1WN;

    iget-object v1, v3, LX/3QE;->A0B:LX/2uU;

    move-object/from16 v22, v1

    iget-boolean v1, v3, LX/3QE;->A0F:Z

    move/from16 v31, v1

    iget-boolean v1, v3, LX/3QE;->A0E:Z

    move/from16 v32, v1

    iget v1, v3, LX/3QE;->A04:I

    move/from16 v20, v1

    iget v1, v3, LX/3QE;->A03:I

    move/from16 v18, v1

    iget-object v1, v3, LX/3QE;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/3QE;->A0D:LX/2v1;

    move-object/from16 v16, v1

    iget v15, v3, LX/3QE;->A05:I

    iget v14, v3, LX/3QE;->A01:F

    iget-object v11, v3, LX/3QE;->A07:Landroid/graphics/Typeface;

    iget v10, v3, LX/3QE;->A00:F

    iget-object v9, v3, LX/3QE;->A0C:LX/2ue;

    iget v8, v3, LX/3QE;->A02:I

    iget-object v7, v3, LX/3QE;->A06:Landroid/graphics/Path;

    iget-object v6, v3, LX/3QE;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const-class v1, LX/2so;

    invoke-virtual {v13, v1}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/2so;

    iget-object v5, v2, LX/3QF;->A00:LX/3jk;

    const-class v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v13, v1}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v13}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v1

    check-cast v1, LX/3sT;

    iget-object v4, v1, LX/3sT;->A00:LX/SaR;

    check-cast v0, LX/3sP;

    iget-object v1, v0, LX/3sP;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/3sP;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v5}, LX/3jk;->A00()LX/RWE;

    move-result-object v0

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move/from16 v25, v14

    move/from16 v26, v10

    move/from16 v27, v20

    move/from16 v28, v18

    move/from16 v29, v15

    move/from16 v30, v8

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v32}, LX/3jk;->A01(Landroid/graphics/Path;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;LX/1Wa;LX/2so;LX/2uU;LX/2ue;LX/2v1;FFIIIIZZ)V

    const-string/jumbo v6, "ui_components"

    invoke-static {v6}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v7

    const-string v6, "UserTileFrescoComponentSpec"

    invoke-static {v6, v7}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v7

    :try_start_0
    invoke-virtual {v5}, LX/3jk;->A00()LX/RWE;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v5, v12, LX/1WN;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_3

    const-string/jumbo v5, "onDetach"

    invoke-static {v5}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    iget-boolean v5, v0, LX/RWE;->A0M:Z

    if-nez v5, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/RWE;->A0M:Z

    iput-object v1, v0, LX/RWE;->A0B:LX/6hA;

    :cond_2
    invoke-virtual {v0}, LX/RWE;->A05()V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    const/4 v5, 0x0

    iget-object v0, v6, LX/RWE;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v0, v6, LX/RWE;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iget-object v5, v6, LX/RWE;->A07:Landroid/graphics/drawable/Drawable;

    const-string v0, "User tile drawable cannot be null"

    invoke-static {v5, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "createDrawableMatrix"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    invoke-static {v5, v1, v3, v2}, LX/1X5;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;II)LX/1X5;

    move-result-object v1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    const-string/jumbo v0, "mountMatrixDrawable"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    invoke-virtual {v12, v5, v1}, LX/1WN;->A02(Landroid/graphics/drawable/Drawable;LX/1X5;)V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    const-string/jumbo v0, "userTileFrescoController:onAttach"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/RWE;->A07()V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/SaR;->AdL()Z

    :cond_6
    if-eqz v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_7

    :try_start_1
    invoke-interface {v7}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    throw v1
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/1UU;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p3, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {p3}, Landroid/view/View;->isPressed()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p3, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-boolean v0, p3, Lcom/facebook/litho/ComponentHost;->A0F:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/2uc;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/2uc;

    iget-object v0, p1, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2Zu;->A01:LX/39f;

    :goto_0
    check-cast v0, LX/2ug;

    check-cast p3, LX/1WN;

    iget-object v1, v1, LX/2uc;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2ug;->A00:LX/2uh;

    invoke-virtual {v0, v1}, LX/2uh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2uX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/2uX;->A06()V

    invoke-virtual {v0}, LX/2uX;->A05()V

    :goto_1
    invoke-virtual {p3}, LX/1WN;->A01()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/1UV;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p3, LX/1WN;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/3QE;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v1

    check-cast v1, LX/3QF;

    check-cast p3, LX/1WN;

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/3sT;

    iget-object v2, v0, LX/3sT;->A00:LX/SaR;

    iget-object v0, v1, LX/3QF;->A00:LX/3jk;

    invoke-virtual {v0}, LX/3jk;->A00()LX/RWE;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/RWE;->A0M:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RWE;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/RWE;->A0B:LX/6hA;

    :cond_6
    invoke-virtual {v1}, LX/RWE;->A05()V

    :cond_7
    invoke-virtual {p3}, LX/1WN;->A01()V

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/SaR;->AdL()Z

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A0z()LX/39f;
    .locals 1

    instance-of v0, p0, LX/2rZ;

    if-eqz v0, :cond_0

    new-instance v0, LX/4ex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/3QE;

    if-eqz v0, :cond_1

    new-instance v0, LX/3QF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    const-string v0, "createStateContainer has not been implemented!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 0

    return-object p2
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/2rZ;

    if-eqz v0, :cond_10

    iget v0, p1, LX/3E7;->A01:I

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v8

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/2rZ;

    iget-object v5, v0, LX/2rZ;->A03:LX/2SB;

    iget-object v4, v0, LX/2rZ;->A02:LX/4Jp;

    iget-object v3, v0, LX/2rZ;->A05:LX/2l9;

    iget-object v2, v0, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/2rZ;->A04:LX/2rP;

    invoke-static {v4, v3, v2}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/2l9;->A04:Z

    iput-object v1, v3, LX/2l9;->A02:LX/2rP;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/2l9;->A05:Z

    iget-object v0, v5, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/2l9;->A03:Ljava/lang/Long;

    invoke-interface {v4, v5}, LX/4Jp;->F0v(LX/2SB;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v5, v1, v3, v0}, LX/2rZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/2SB;LX/2rP;LX/2l9;Ljava/lang/Integer;)V

    return-object v8

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/2rZ;

    iget-object v6, v0, LX/2rZ;->A03:LX/2SB;

    iget-object v5, v0, LX/2rZ;->A02:LX/4Jp;

    iget-object v4, v0, LX/2rZ;->A05:LX/2l9;

    iget-object v3, v0, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/2rZ;->A04:LX/2rP;

    invoke-static {v5, v4, v3}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/2l9;->A04:Z

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v3, v6, v2, v4, v0}, LX/2rZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/2SB;LX/2rP;LX/2l9;Ljava/lang/Integer;)V

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_7

    invoke-interface {v5, v6}, LX/4Jp;->F0y(LX/2SB;)V

    return-object v8

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/2rZ;

    iget-object v6, v0, LX/2rZ;->A03:LX/2SB;

    iget-object v5, v0, LX/2rZ;->A02:LX/4Jp;

    iget-object v4, v0, LX/2rZ;->A05:LX/2l9;

    iget-object v3, v0, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/2rZ;->A04:LX/2rP;

    invoke-static {v5, v4, v3}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v4, LX/2l9;->A04:Z

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3, v6, v2, v4, v0}, LX/2rZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/2SB;LX/2rP;LX/2l9;Ljava/lang/Integer;)V

    if-eqz v6, :cond_0

    :cond_7
    invoke-interface {v5, v6}, LX/4Jp;->F0v(LX/2SB;)V

    return-object v8

    :cond_8
    iget-object v0, v6, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_3
    check-cast p2, LX/1WZ;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v5, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v4, p2, LX/1WZ;->A01:Landroid/view/View;

    iget-object v3, p2, LX/1WZ;->A00:Landroid/view/MotionEvent;

    check-cast v0, LX/2rZ;

    iget-object v2, v0, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    sput-boolean v0, LX/UVF;->A02:Z

    :cond_a
    :goto_3
    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_c

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/26R;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/UVF;->A03:LX/UVF;

    invoke-virtual {v0, v4}, LX/UVF;->A00(Landroid/view/View;)V

    goto :goto_3

    :sswitch_4
    check-cast p2, LX/1WZ;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p2, LX/1WZ;->A00:Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v4, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-static {v5, v4}, LX/2rZ;->A0B(LX/1Wa;Z)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v5, v2}, LX/2rZ;->A0B(LX/1Wa;Z)V

    goto/16 :goto_4

    :sswitch_5
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/2rZ;

    iget-object v3, v0, LX/2rZ;->A03:LX/2SB;

    iget-object v2, v0, LX/2rZ;->A01:LX/2Et;

    iget-object v1, v0, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, LX/2Et;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    return-object v8

    :sswitch_6
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast p2, LX/3gj;

    invoke-static {v0, p2}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v8

    :sswitch_7
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/2rZ;

    iget-object v7, v0, LX/2rZ;->A03:LX/2SB;

    iget-object v6, v0, LX/2rZ;->A02:LX/4Jp;

    iget-object v5, v0, LX/2rZ;->A05:LX/2l9;

    iget-object v4, v0, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/2rZ;->A04:LX/2rP;

    invoke-static {v6, v5, v4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/2l9;->A04:Z

    const v0, 0x2c01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SpW;

    invoke-virtual {v2}, LX/SpW;->A01()V

    if-eqz v7, :cond_e

    iget-object v1, v7, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v7, v3, v5, v0}, LX/2rZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/2SB;LX/2rP;LX/2l9;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-interface {v6, v7, v0, v1}, LX/4Jp;->FNi(LX/4KQ;J)V

    return-object v8

    :cond_e
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v7, v3, v5, v0}, LX/2rZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/2SB;LX/2rP;LX/2l9;Ljava/lang/Integer;)V

    if-eqz v7, :cond_f

    invoke-interface {v6, v7}, LX/4Jp;->F0v(LX/2SB;)V

    :cond_f
    invoke-virtual {v2}, LX/SpW;->A00()V

    return-object v8

    :sswitch_8
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/2rZ;

    iget-object v5, v0, LX/2rZ;->A03:LX/2SB;

    iget-object v4, v0, LX/2rZ;->A01:LX/2Et;

    iget-object v3, v0, LX/2rZ;->A05:LX/2l9;

    iget-object v2, v0, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/2rZ;->A04:LX/2rP;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v1, v3, v0}, LX/2rZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/2SB;LX/2rP;LX/2l9;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2, v5}, LX/2Et;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    return-object v8

    :cond_10
    instance-of v0, p0, LX/2qd;

    if-eqz v0, :cond_12

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x6fa76c04

    if-eq v1, v0, :cond_11

    const v0, -0x3e77c862

    const/4 v4, 0x0

    if-eq v1, v0, :cond_16

    return-object v4

    :cond_11
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    check-cast v1, LX/2EN;

    check-cast v3, LX/2qd;

    iget-boolean v0, v3, LX/2qd;->A0Z:Z

    invoke-static {v2, v1, v0}, LX/2qd;->A0A(LX/1Wa;LX/2EN;Z)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_12
    instance-of v0, p0, LX/2La;

    iget v1, p1, LX/3E7;->A01:I

    if-eqz v0, :cond_17

    const v0, -0x3e77c862

    const/4 v4, 0x0

    if-eq v1, v0, :cond_16

    const v0, 0x1bd2f9af

    if-ne v1, v0, :cond_14

    check-cast p2, LX/Lod;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, p2, LX/Lod;->A01:LX/0TE;

    iget-object v2, p2, LX/Lod;->A00:Landroid/view/View;

    iget-object v1, p2, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    check-cast v0, LX/2La;

    iget-object v0, v0, LX/2La;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    return-object v4

    :sswitch_9
    check-cast p2, LX/UN1;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/UN1;->A00:Landroid/view/View;

    check-cast v0, LX/2rZ;

    iget-object v1, v0, LX/2rZ;->A03:LX/2SB;

    iget-object v0, v0, LX/2rZ;->A02:LX/4Jp;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    invoke-interface {v0, v2, v1}, LX/4Jp;->F0x(Landroid/view/View;LX/2SB;)Z

    move-result v4

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_14
    return-object v4

    :cond_15
    const/4 v4, 0x0

    goto :goto_4

    :cond_16
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast p2, LX/3gj;

    invoke-static {v0, p2}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v4

    :cond_17
    sget v0, LX/1HM;->ERROR_EVENT_HANDLER_ID:I

    if-ne v1, v0, :cond_18

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    iget-object v0, v0, LX/1Xn;->A02:LX/3E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/4 v8, 0x0

    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x73310372 -> :sswitch_5
        -0x636c1f25 -> :sswitch_3
        -0x50946517 -> :sswitch_2
        -0x4fa34b60 -> :sswitch_4
        -0x3e77c862 -> :sswitch_6
        -0x9c746d6 -> :sswitch_7
        0x43ef94d -> :sswitch_9
        0x5a2453bd -> :sswitch_0
        0x6b77f193 -> :sswitch_8
        0x73afd6bf -> :sswitch_1
    .end sparse-switch
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/2qd;

    if-eqz v0, :cond_2

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x59befa94

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3ca2d85d

    if-eq v1, v0, :cond_0

    const v0, -0xe328e3c

    if-ne v1, v0, :cond_3

    check-cast p2, LX/LUL;

    iget-object v0, p1, LX/1XG;->A00:LX/1Wa;

    iget v3, p2, LX/LUL;->A00:I

    invoke-static {v0}, LX/2qd;->A09(LX/1Wa;)LX/2r7;

    move-result-object v0

    iget-object v2, v0, LX/2r7;->A01:LX/2EN;

    new-instance v1, LX/3Y2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/3Y2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/2EN;->A0E:Z

    if-eqz v0, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/2EN;->A09:LX/2EP;

    invoke-virtual {v0, v1}, LX/2EP;->Ab0(LX/3Y2;)V

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p1, LX/1XG;->A00:LX/1Wa;

    invoke-static {v0}, LX/2qd;->A09(LX/1Wa;)LX/2r7;

    move-result-object v0

    iget-object v0, v0, LX/2r7;->A04:LX/2rC;

    invoke-virtual {v0}, LX/3Fo;->A03()V

    return-object v4

    :cond_1
    const-string/jumbo v0, "position"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    return-object v4
.end method

.method public A14(LX/1Wa;)V
    .locals 2

    instance-of v0, p0, LX/2qd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/2qd;->A09(LX/1Wa;)LX/2r7;

    move-result-object v0

    iget-object v1, v0, LX/2r7;->A05:LX/4K3;

    iget-object v0, v0, LX/2r7;->A07:LX/2rA;

    invoke-interface {v1}, LX/4K3;->AnQ()V

    invoke-virtual {v0}, LX/2rA;->A00()V

    :cond_0
    return-void
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 0

    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    instance-of v0, p0, LX/3QE;

    if-eqz v0, :cond_0

    check-cast p2, LX/3QF;

    new-instance v0, LX/3jk;

    invoke-direct {v0}, LX/3jk;-><init>()V

    iput-object v0, p2, LX/3QF;->A00:LX/3jk;

    :cond_0
    return-void
.end method

.method public A17()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A5P(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/1U5;->A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/1XG;->A00:LX/1Wa;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    throw v1
.end method

.method public AZg()Z
    .locals 1

    instance-of v0, p0, LX/1UU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1UU;

    iget-object v0, v0, LX/1UU;->A02:LX/3E4;

    iget-boolean v0, v0, LX/3E4;->A00:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/2kE;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/1UV;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/1HM;->createMountContent(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Component created null mount content, but mount content must never be null! Component: "

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v5

    iget v1, p1, LX/3E7;->A01:I

    sget v0, LX/1HM;->ERROR_EVENT_HANDLER_ID:I

    const-string v3, ":"

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_0

    const-string/jumbo v2, "onError:"

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1U5;->A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1KG;->A00:LX/1KE;

    if-eqz v0, :cond_b

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_3
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_b

    sget-boolean v0, LX/1Gs;->A06:Z

    if-eqz v0, :cond_b

    instance-of v0, p2, LX/1Y7;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/UN1;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/1WZ;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/1Y2;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    instance-of v0, v1, LX/1HM;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1U5;->A07(LX/4E3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    instance-of v0, v1, LX/1HM;

    if-eqz v0, :cond_a

    check-cast v1, LX/1HM;

    invoke-virtual {v1}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_9

    const-string v0, "SearchTabComponent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "SearchTypeaheadSimpleKeywordComponent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "CompoundButton"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "FDSActionCellImplComponent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_1
    if-nez v2, :cond_8

    if-nez v4, :cond_8

    const-string/jumbo v0, "litho"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "litho_event_dispatch"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :cond_8
    :goto_2
    if-eqz v5, :cond_c

    const-string/jumbo v2, "onEvent:"

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string/jumbo v0, "litho"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "litho_event_dispatch"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1U5;->A07(LX/4E3;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    :goto_3
    :try_start_1
    invoke-virtual {p0, p1, p2}, LX/1U5;->A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/1KG;->A00(Ljava/lang/Object;)V

    :goto_4
    if-eqz v5, :cond_d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_d
    return-object v0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/1KG;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/1KG;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    if-eqz v5, :cond_10

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_10
    throw v0
.end method

.method public final BrB()LX/4E2;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public synthetic CmQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cya()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Cye()LX/3E4;
    .locals 1

    sget-object v0, LX/1TB;->A00:LX/1TB;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public F3f(I)LX/4Jw;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/1WE;

    invoke-direct {v0, v1, p1}, LX/1WE;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public FvK()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/1U5;->A0V()LX/1HM;

    move-result-object v4

    iget-object v3, p0, LX/1U5;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    const-string v2, "("

    :goto_0
    instance-of v0, v4, LX/1U5;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0V()LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1U5;->A0V()LX/1HM;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isEquivalentTo(LX/1HM;)Z
    .locals 2

    instance-of v0, p1, LX/1U5;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/1U5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1U5;->A00:LX/1UW;

    iget-object v0, v0, LX/1U5;->A00:LX/1UW;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, LX/1UW;->A0G(LX/1UW;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0, p1}, LX/1HM;->isEquivalentProps(LX/1HM;)Z

    move-result v0

    return v0
.end method

.method public resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 14

    move-object/from16 v0, p2

    iget-object v6, v0, LX/1Xn;->A08:LX/1Wa;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v13

    invoke-virtual {p0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v5

    sget-object v2, LX/2KS;->A02:LX/2KS;

    const/4 v0, 0x0

    if-eq v5, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v4, "render:"

    const-string/jumbo v1, "resolve_version"

    const-string/jumbo v9, "name"

    const/4 v8, 0x4

    const-string v3, "Litho.Resolve.ComponentRendered"

    if-eqz v0, :cond_4

    new-instance v2, LX/1Ui;

    invoke-direct {v2}, LX/1Ui;-><init>()V

    sget-object v0, LX/2Kz;->A02:LX/2Kz;

    iput-object v0, v2, LX/1Ui;->A0Z:LX/2Kz;

    invoke-static {v3}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v8}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/2KQ;->A06:I

    invoke-static {v1, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p1, LX/2KQ;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v5}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v13, :cond_2

    invoke-static {p0, v4}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {p0, v6}, LX/1U5;->A0l(LX/1Wa;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v13, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_7

    :cond_4
    if-ne v5, v2, :cond_12

    invoke-static {v3}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v8}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/2KQ;->A06:I

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p1, LX/2KQ;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_5
    if-eqz v13, :cond_6

    invoke-static {p0, v4}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_6
    :try_start_1
    const/4 v11, 0x1

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v5, p1, LX/2KQ;->A08:I

    const-string/jumbo v4, "resolve"

    sget-object v1, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v8, LX/1Yj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v8, LX/1Yj;->A00:I

    iput-boolean v11, v8, LX/1Yj;->A03:Z

    invoke-virtual {v1, v8}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/1Yj;

    iget v7, v8, LX/1Yj;->A00:I

    move/from16 v9, p4

    move/from16 v10, p3

    if-ne v5, v7, :cond_9

    iget-boolean v0, v8, LX/1Yj;->A03:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v6, v10, v9}, LX/1U5;->A0y(LX/1Wa;II)LX/1HM;

    move-result-object v0

    :goto_0
    new-instance v5, LX/1Wv;

    invoke-direct {v5, v0}, LX/1Wv;-><init>(Ljava/lang/Object;)V

    sget-object v4, LX/23y;->A00:LX/23z;

    :goto_1
    iget-object v0, v6, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_f

    iput-object v4, v0, LX/1Xn;->A00:LX/fbQ;

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v6}, LX/1U5;->A0q(LX/1Wa;)LX/1HM;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object v3, v8, LX/1Yj;->A01:LX/23z;

    iget-object v2, v8, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v1, v8, LX/1Yj;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/1Yj;->A01:LX/23z;

    iput v5, v8, LX/1Yj;->A00:I

    iput-object v4, v8, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v11, v8, LX/1Yj;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v6, v10, v9}, LX/1U5;->A0y(LX/1Wa;II)LX/1HM;

    move-result-object v0

    :goto_2
    new-instance v5, LX/1Wv;

    invoke-direct {v5, v0}, LX/1Wv;-><init>(Ljava/lang/Object;)V

    iget-object v4, v8, LX/1Yj;->A01:LX/23z;

    if-nez v4, :cond_b

    sget-object v4, LX/23y;->A00:LX/23z;

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v6}, LX/1U5;->A0q(LX/1Wa;)LX/1HM;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_3
    :try_start_3
    iput-object v3, v8, LX/1Yj;->A01:LX/23z;

    iput v7, v8, LX/1Yj;->A00:I

    iput-object v2, v8, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v1, v8, LX/1Yj;->A03:Z

    goto :goto_1

    :goto_4
    if-eqz v13, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_c
    if-eqz v12, :cond_d

    invoke-static {v12}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_d
    iget-object v0, v5, LX/1Wv;->A01:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    if-eqz v0, :cond_e

    invoke-static {v0, v6, p1}, LX/2KR;->A07(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_14

    iget-object v1, v5, LX/1Wv;->A00:LX/2MP;

    iget-object v0, v5, LX/1Wv;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/2KR;->A0C(LX/1Ui;LX/2MP;Ljava/util/List;)V

    goto :goto_9

    :cond_e
    new-instance v2, LX/2Lu;

    invoke-direct {v2}, LX/1Ui;-><init>()V

    goto :goto_5

    :cond_f
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v3, v8, v2, v7, v1}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    :goto_6
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v13, :cond_10

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/1SW;->A02(ILjava/util/Map;)V

    :cond_11
    throw v2

    :cond_12
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    if-eqz v13, :cond_13

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {v7}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_14
    :goto_9
    iget-object v1, p0, LX/1U5;->A00:LX/1UW;

    new-instance v0, LX/2Lr;

    invoke-direct {v0, v1, v2}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0
.end method

.method public resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;
    .locals 4

    iget-object v3, p2, LX/1Wa;->A06:LX/1Wt;

    invoke-interface {p1}, LX/3HQ;->BLW()LX/2KP;

    move-result-object v2

    iget v1, p0, LX/1HM;->mId:I

    iget-object v0, v2, LX/2KP;->A03:LX/0Am;

    invoke-static {v0, v1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/2KP;->A04:LX/2KP;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/2KP;->A01(LX/2KP;I)LX/1Ui;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance v2, LX/2MQ;

    invoke-direct {v2, p3, v0, v3}, LX/2MQ;-><init>(LX/1Wa;LX/1Ui;LX/1Wt;)V

    iget-object v1, p0, LX/1U5;->A00:LX/1UW;

    new-instance v0, LX/2Lr;

    invoke-direct {v0, v1, v2}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public usesLocalStateContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
