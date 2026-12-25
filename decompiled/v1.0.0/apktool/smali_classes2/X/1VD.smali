.class public final LX/1VD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/01u;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/text/Layout;

.field public A05:Z

.field public final A06:LX/1VF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    sput-object v0, LX/1VD;->A07:LX/01u;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput v1, p0, LX/1VD;->A03:I

    const v0, 0x7fffffff

    iput v0, p0, LX/1VD;->A00:I

    iput v1, p0, LX/1VD;->A02:I

    new-instance v0, LX/1VF;

    invoke-direct {v0, p0}, LX/1VF;-><init>(LX/1VD;)V

    iput-object v0, p0, LX/1VD;->A06:LX/1VF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VD;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00()Landroid/text/Layout;
    .locals 33

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1VD;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1VD;->A04:Landroid/text/Layout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v5, v6, LX/1VD;->A06:LX/1VF;

    iget-object v0, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    const/16 v29, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1VF;->A0L:Z

    if-nez v0, :cond_2

    :cond_1
    return-object v29

    :cond_2
    iget-boolean v0, v6, LX/1VD;->A05:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "null cannot be cast to non-null type android.text.Spannable"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    iget-object v0, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-boolean v0, v6, LX/1VD;->A05:Z

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v16

    sget-object v1, LX/1VD;->A07:LX/01u;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_5

    return-object v0

    :cond_4
    const/16 v16, -0x1

    :cond_5
    iget-boolean v0, v5, LX/1VF;->A0M:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    if-ne v2, v3, :cond_7

    goto :goto_1

    :cond_6
    iget v2, v5, LX/1VF;->A0A:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-static {v1, v0}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v29

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    :goto_2
    iget v0, v5, LX/1VF;->A0B:I

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    iget-object v1, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    iget v0, v5, LX/1VF;->A0C:I

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_3
    iget-object v1, v5, LX/1VF;->A0F:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v0, v0

    iget v11, v5, LX/1VF;->A05:F

    mul-float/2addr v0, v11

    iget v10, v5, LX/1VF;->A04:F

    add-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v1, v6, LX/1VD;->A02:I

    iget v0, v6, LX/1VD;->A00:I

    if-ne v1, v3, :cond_8

    mul-int/2addr v0, v8

    :cond_8
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v1, v6, LX/1VD;->A03:I

    iget v0, v6, LX/1VD;->A01:I

    if-ne v1, v3, :cond_9

    mul-int/2addr v0, v8

    :cond_9
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v25

    const-string v12, "TextLayoutBuilder"

    if-eqz v29, :cond_c

    goto :goto_4

    :cond_a
    iget v7, v5, LX/1VF;->A0C:I

    goto :goto_3

    :cond_b
    iget-object v1, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v9, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    iget-object v8, v5, LX/1VF;->A0F:Landroid/text/TextPaint;

    iget-object v7, v5, LX/1VF;->A0E:Landroid/text/Layout$Alignment;

    iget-boolean v1, v5, LX/1VF;->A0J:Z

    iget-object v0, v5, LX/1VF;->A0G:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v26, v7

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v30, v1

    move-object/from16 v31, v0

    move/from16 v32, v25

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-static/range {v23 .. v32}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v7

    if-nez v7, :cond_e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_c
    :goto_5
    :try_start_2
    iget-object v13, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    if-nez v13, :cond_d

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v24

    iget-object v0, v5, LX/1VF;->A0F:Landroid/text/TextPaint;

    move-object/from16 v18, v0

    iget-object v15, v5, LX/1VF;->A0E:Landroid/text/Layout$Alignment;

    iget v14, v5, LX/1VF;->A05:F

    iget v11, v5, LX/1VF;->A04:F

    iget-boolean v10, v5, LX/1VF;->A0J:Z

    iget-object v9, v5, LX/1VF;->A0G:Landroid/text/TextUtils$TruncateAt;

    iget-object v8, v5, LX/1VF;->A0H:LX/4Cg;

    iget v7, v5, LX/1VF;->A06:I

    iget v1, v5, LX/1VF;->A07:I

    iget v0, v5, LX/1VF;->A08:I

    move/from16 v26, v25

    move/from16 v27, v2

    move/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v10

    move-object/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v31}, LX/1W8;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;LX/4Cg;Ljava/lang/CharSequence;FFIIIIIIIZ)Landroid/text/StaticLayout;

    move-result-object v7

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "Hit bug #35412, retrying with Spannables removed"

    invoke-static {v12, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    goto :goto_5

    :catch_2
    move-exception v1

    const-string v0, "Hit OEM font NPE in BoringLayout.make, falling back to StaticLayout"

    invoke-static {v12, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v15, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1VF;->A0I:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v24

    iget-object v14, v5, LX/1VF;->A0F:Landroid/text/TextPaint;

    iget-object v13, v5, LX/1VF;->A0E:Landroid/text/Layout$Alignment;

    iget v12, v5, LX/1VF;->A05:F

    iget v11, v5, LX/1VF;->A04:F

    iget-boolean v10, v5, LX/1VF;->A0J:Z

    iget-object v9, v5, LX/1VF;->A0G:Landroid/text/TextUtils$TruncateAt;

    iget-object v8, v5, LX/1VF;->A0H:LX/4Cg;

    iget v7, v5, LX/1VF;->A06:I

    iget v1, v5, LX/1VF;->A07:I

    iget v0, v5, LX/1VF;->A08:I

    move/from16 v26, v25

    move/from16 v27, v2

    move/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v10

    move-object/from16 v21, v15

    move/from16 v22, v12

    move/from16 v23, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v31}, LX/1W8;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;LX/4Cg;Ljava/lang/CharSequence;FFIIIIIIIZ)Landroid/text/StaticLayout;

    move-result-object v7

    :cond_e
    :goto_6
    iget-boolean v0, v6, LX/1VD;->A05:Z

    if-eqz v0, :cond_f

    if-nez v4, :cond_f

    iput-object v7, v6, LX/1VD;->A04:Landroid/text/Layout;

    sget-object v1, LX/1VD;->A07:LX/01u;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-boolean v3, v5, LX/1VF;->A0K:Z

    return-object v7

    :cond_10
    throw v1
.end method

.method public final A01()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v2, p0, LX/1VD;->A06:LX/1VF;

    iget v1, v2, LX/1VF;->A00:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, v2, LX/1VF;->A05:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    iput v3, v2, LX/1VF;->A05:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_0
    return-void
.end method

.method public final A02(F)V
    .locals 4

    iget-object v3, p0, LX/1VD;->A06:LX/1VF;

    iget-object v2, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    iget v0, v2, Landroid/text/TextPaint;->density:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1VF;->A0K:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iput-object v1, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    move-object v2, v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1VF;->A0K:Z

    :cond_0
    iput p1, v2, Landroid/text/TextPaint;->density:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_1
    return-void
.end method

.method public final A03(F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/1VD;->A06:LX/1VF;

    iget v0, v2, LX/1VF;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v2, LX/1VF;->A00:F

    iget-object v0, v2, LX/1VF;->A0F:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v0

    sub-float/2addr p1, v0

    iput p1, v2, LX/1VF;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/1VF;->A05:F

    iput-object v1, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_0
    return-void
.end method

.method public final A04(FFFI)V
    .locals 2

    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget-boolean v0, v1, LX/1VF;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1VF;->A00(LX/1VF;)V

    :cond_0
    iput p1, v1, LX/1VF;->A03:F

    iput p2, v1, LX/1VF;->A01:F

    iput p3, v1, LX/1VF;->A02:F

    iput p4, v1, LX/1VF;->A09:I

    iget-object v0, v1, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    return-void
.end method

.method public final A05(I)V
    .locals 4

    iget-object v3, p0, LX/1VD;->A06:LX/1VF;

    iget-object v2, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    iget v0, v2, Landroid/text/TextPaint;->linkColor:I

    if-eq v0, p1, :cond_1

    iget-boolean v0, v3, LX/1VF;->A0K:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iput-object v1, v3, LX/1VF;->A0F:Landroid/text/TextPaint;

    move-object v2, v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1VF;->A0K:Z

    :cond_0
    iput p1, v2, Landroid/text/TextPaint;->linkColor:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_1
    return-void
.end method

.method public final A06(I)V
    .locals 2

    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget v0, v1, LX/1VF;->A0A:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/1VF;->A0A:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_0
    return-void
.end method

.method public final A07(I)V
    .locals 3

    iget-object v2, p0, LX/1VD;->A06:LX/1VF;

    iget-boolean v0, v2, LX/1VF;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1VF;->A00(LX/1VF;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/1VF;->A0D:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1VD;->A04:Landroid/text/Layout;

    return-void
.end method

.method public final A08(I)V
    .locals 3

    iget-object v2, p0, LX/1VD;->A06:LX/1VF;

    iget-object v0, v2, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    int-to-float v1, p1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1VF;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1VF;->A00(LX/1VF;)V

    :cond_0
    iget-object v0, v2, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_1
    return-void
.end method

.method public final A09(II)V
    .locals 2

    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget v0, v1, LX/1VF;->A0C:I

    if-ne v0, p1, :cond_0

    iget v0, v1, LX/1VF;->A0B:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, v1, LX/1VF;->A0C:I

    iput p2, v1, LX/1VF;->A0B:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_1
    return-void
.end method

.method public final A0A(Landroid/content/res/ColorStateList;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget-boolean v0, v1, LX/1VF;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1VF;->A00(LX/1VF;)V

    :cond_0
    iput-object p1, v1, LX/1VF;->A0D:Landroid/content/res/ColorStateList;

    iget-object v1, v1, LX/1VF;->A0F:Landroid/text/TextPaint;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    return-void

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final A0B(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget-object v0, v1, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-boolean v0, v1, LX/1VF;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1VF;->A00(LX/1VF;)V

    :cond_0
    :try_start_0
    iget-object v0, v1, LX/1VF;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Hit OEM font NPE in Paint.setTypeface, keeping previous typeface"

    const-string v0, "TextLayoutBuilder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_1
    return-void
.end method

.method public final A0C(Landroid/text/Layout$Alignment;)V
    .locals 2

    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget-object v0, v1, LX/1VF;->A0E:Landroid/text/Layout$Alignment;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/1VF;->A0E:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_0
    return-void
.end method

.method public final A0D(Landroid/text/TextUtils$TruncateAt;)V
    .locals 2

    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget-object v0, v1, LX/1VF;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/1VF;->A0G:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_0
    return-void
.end method

.method public final A0E(LX/4Cg;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget-object v0, v1, LX/1VF;->A0H:LX/4Cg;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, LX/1VF;->A0H:LX/4Cg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_1
    return-void
.end method

.method public final A0F(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget-object v0, v1, LX/1VF;->A0I:Ljava/lang/CharSequence;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The given text contains a null span. Due to an Android framework bug, this will cause an exception later down the line."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    iget-object v0, v1, LX/1VF;->A0I:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, v1, LX/1VF;->A0I:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_2
    return-void
.end method

.method public final A0G(Z)V
    .locals 2

    iget-object v1, p0, LX/1VD;->A06:LX/1VF;

    iget-boolean v0, v1, LX/1VF;->A0M:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/1VF;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VD;->A04:Landroid/text/Layout;

    :cond_0
    return-void
.end method
