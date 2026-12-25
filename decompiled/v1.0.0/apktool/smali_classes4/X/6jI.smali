.class public final LX/6jI;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1pt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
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
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSegmentedControlTextTabComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    iget-object v0, p0, LX/6jI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/6jI;->A03:Ljava/lang/CharSequence;

    iget-boolean v7, p0, LX/6jI;->A04:Z

    iget-object v6, p0, LX/6jI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, p0, LX/6jI;->A01:LX/1pt;

    iget-boolean v5, p0, LX/6jI;->A05:Z

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    const v0, 0xc5ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053d000049bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v13, p1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v3}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v1, LX/23I;->A0E:LX/23I;

    invoke-static {v1}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v1}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v13}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v12, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v1, v4, v0, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    iget v1, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v1, v13, Landroid/graphics/Rect;->bottom:I

    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v4, v12, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v10, Landroid/graphics/Rect;->top:I

    if-gtz v0, :cond_0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_7

    :cond_0
    :goto_0
    if-eqz v11, :cond_1

    if-eqz v7, :cond_6

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    :goto_1
    invoke-virtual {v9, v11, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2Lf;

    invoke-direct {v2, v9, v0, v1, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :cond_1
    invoke-static {p1, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    iget-object v1, v4, LX/2jE;->A01:LX/2jD;

    iput-object v8, v1, LX/2jD;->A0S:Ljava/lang/CharSequence;

    sget-object v0, LX/23I;->A0E:LX/23I;

    iput-object v0, v1, LX/2jD;->A0N:LX/23I;

    if-eqz v7, :cond_5

    if-eqz v5, :cond_4

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    :goto_2
    invoke-virtual {v4, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v4, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    invoke-virtual {v4, v7}, LX/3G4;->A22(Z)V

    invoke-virtual {v4, v3}, LX/2jE;->A2S(I)V

    if-eqz v10, :cond_2

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1j(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1j(LX/2LD;I)V

    invoke-virtual {v4}, LX/2jE;->A27()V

    :cond_2
    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/3G4;->A0E()V

    :cond_3
    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    filled-new-array {v2, v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p1, LX/1Wa;->A0E:LX/1Wc;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v1, v3, v2}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    return-object v0

    :cond_4
    sget-object v0, LX/2Kv;->A0G:LX/2Kv;

    goto :goto_2

    :cond_5
    sget-object v0, LX/2Kv;->A0H:LX/2Kv;

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    move-object v10, v2

    goto/16 :goto_0
.end method
