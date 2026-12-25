.class public final LX/1T6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public final A00:LX/1T2;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/1T2;Ljava/lang/CharSequence;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1T6;->A05:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/1T6;->A00:LX/1T2;

    iput-boolean p3, p0, LX/1T6;->A03:Z

    iput-boolean p4, p0, LX/1T6;->A01:Z

    iput-boolean p5, p0, LX/1T6;->A04:Z

    iput-boolean p6, p0, LX/1T6;->A02:Z

    return-void
.end method


# virtual methods
.method public C4l()Z
    .locals 1

    iget-boolean v0, p0, LX/1T6;->A01:Z

    return v0
.end method

.method public ERi(LX/4cQ;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1T6;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/1T6;->A03:Z

    check-cast p1, LX/1T6;

    iget-boolean v0, p1, LX/1T6;->A03:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/1T6;->A01:Z

    iget-boolean v0, p1, LX/1T6;->A01:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/1T6;->A04:Z

    iget-boolean v0, p1, LX/1T6;->A04:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/1T6;->A02:Z

    iget-boolean v0, p1, LX/1T6;->A02:Z

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/1T6;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1T6;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/1T6;->A00:LX/1T2;

    iget-object v3, p1, LX/1T6;->A00:LX/1T2;

    if-eq v4, v3, :cond_0

    iget-object v1, v4, LX/1T2;->A0f:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/1T2;->A0f:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    iget-object v0, v3, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1T2;->A0a:LX/4Cg;

    iget-object v0, v3, LX/1T2;->A0a:LX/4Cg;

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1T2;->A0X:Landroid/content/res/ColorStateList;

    iget-object v0, v3, LX/1T2;->A0X:Landroid/content/res/ColorStateList;

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1T2;->A0Z:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v3, LX/1T2;->A0Z:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0l:Z

    iget-boolean v0, v3, LX/1T2;->A0l:Z

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0P:I

    iget v0, v3, LX/1T2;->A0P:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0M:I

    iget v0, v3, LX/1T2;->A0M:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0O:I

    iget v0, v3, LX/1T2;->A0O:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0L:I

    iget v0, v3, LX/1T2;->A0L:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0Q:I

    iget v0, v3, LX/1T2;->A0Q:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0N:I

    iget v0, v3, LX/1T2;->A0N:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0A:F

    iget v0, v3, LX/1T2;->A0A:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A08:F

    iget v0, v3, LX/1T2;->A08:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A09:F

    iget v0, v3, LX/1T2;->A09:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A0U:I

    iget v0, v3, LX/1T2;->A0U:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0m:Z

    iget-boolean v0, v3, LX/1T2;->A0m:Z

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0I:I

    iget v0, v3, LX/1T2;->A0I:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0V:I

    iget v0, v3, LX/1T2;->A0V:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0p:Z

    iget-boolean v0, v3, LX/1T2;->A0p:Z

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A06:F

    iget v0, v3, LX/1T2;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A04:F

    iget v0, v3, LX/1T2;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A05:F

    iget v0, v3, LX/1T2;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A03:F

    iget v0, v3, LX/1T2;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A0W:I

    iget v0, v3, LX/1T2;->A0W:I

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1T2;->A0b:LX/1T4;

    iget-object v0, v3, LX/1T2;->A0b:LX/1T4;

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0C:I

    iget v0, v3, LX/1T2;->A0C:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0F:I

    iget v0, v3, LX/1T2;->A0F:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0G:I

    iget v0, v3, LX/1T2;->A0G:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0j:Z

    iget-boolean v0, v3, LX/1T2;->A0j:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0s:Z

    iget-boolean v0, v3, LX/1T2;->A0s:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0k:Z

    iget-boolean v0, v3, LX/1T2;->A0k:Z

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1T2;->A0d:LX/1T5;

    iget-object v0, v3, LX/1T2;->A0d:LX/1T5;

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0D:I

    iget v0, v3, LX/1T2;->A0D:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0H:I

    iget v0, v3, LX/1T2;->A0H:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0E:I

    iget v0, v3, LX/1T2;->A0E:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0q:Z

    iget-boolean v0, v3, LX/1T2;->A0q:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0o:Z

    iget-boolean v0, v3, LX/1T2;->A0o:Z

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0R:I

    iget v0, v3, LX/1T2;->A0R:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A00:F

    iget v0, v3, LX/1T2;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0r:Z

    iget-boolean v0, v3, LX/1T2;->A0r:Z

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0J:I

    iget v0, v3, LX/1T2;->A0J:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0K:I

    iget v0, v3, LX/1T2;->A0K:I

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A01:F

    iget v0, v3, LX/1T2;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A02:F

    iget v0, v3, LX/1T2;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A07:F

    iget v0, v3, LX/1T2;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v4, LX/1T2;->A0S:I

    iget v0, v3, LX/1T2;->A0S:I

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1T2;->A0c:LX/3jq;

    iget-object v0, v3, LX/1T2;->A0c:LX/3jq;

    if-nez v1, :cond_4

    if-nez v0, :cond_5

    :goto_0
    iget-object v1, v4, LX/1T2;->A0h:Ljava/lang/String;

    iget-object v0, v3, LX/1T2;->A0h:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_5

    :goto_1
    iget-boolean v1, v4, LX/1T2;->A0n:Z

    iget-boolean v0, v3, LX/1T2;->A0n:Z

    if-ne v1, v0, :cond_5

    iget v1, v4, LX/1T2;->A0T:I

    iget v0, v3, LX/1T2;->A0T:I

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1T2;->A0g:Ljava/lang/Integer;

    iget-object v0, v3, LX/1T2;->A0g:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0u:Z

    iget-boolean v0, v3, LX/1T2;->A0u:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0t:Z

    iget-boolean v0, v3, LX/1T2;->A0t:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v4, LX/1T2;->A0i:Z

    iget-boolean v0, v3, LX/1T2;->A0i:Z

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1T2;->A0e:Ljava/lang/Boolean;

    iget-object v0, v3, LX/1T2;->A0e:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    if-nez v0, :cond_5

    :goto_2
    iget v1, v4, LX/1T2;->A0B:I

    iget v0, v3, LX/1T2;->A0B:I

    if-ne v1, v0, :cond_5

    :cond_0
    iget-object v1, v4, LX/1T2;->A0f:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/1T2;->A0f:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    return v2
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v5, p0

    iget-boolean v3, v5, LX/1T6;->A04:Z

    iget-object v2, v5, LX/1T6;->A00:LX/1T2;

    if-nez v3, :cond_3

    move-object v12, v2

    :goto_1
    iget-object v0, v6, LX/1YC;->A00:LX/2aU;

    iget-object v11, v0, LX/2aU;->A05:Landroid/content/Context;

    move-wide/from16 v0, p2

    invoke-static {v0, v1}, LX/2aO;->A03(J)I

    move-result v14

    invoke-static {v0, v1}, LX/2aO;->A02(J)I

    move-result v15

    iget-object v13, v5, LX/1T6;->A05:Ljava/lang/CharSequence;

    iget-boolean v6, v5, LX/1T6;->A03:Z

    iget-boolean v5, v5, LX/1T6;->A02:Z

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/1VB;->A03(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v5

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, LX/1VC;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v11

    sget-wide v5, LX/2aN;->A01:J

    const/16 v5, 0x20

    ushr-long v5, p2, v5

    long-to-int v9, v5

    ushr-int/lit8 v9, v9, 0x1e

    sget-object v6, LX/2aR;->A00:LX/2aR;

    move-object v10, v6

    if-eq v9, v4, :cond_1

    sget-object v6, LX/2aQ;->A00:LX/2aQ;

    const/4 v5, 0x1

    if-eq v9, v5, :cond_1

    sget-object v6, LX/3SS;->A00:LX/3SS;

    :cond_1
    invoke-virtual {v6, v0, v1}, LX/3HA;->A03(J)I

    move-result v5

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v9

    long-to-int v5, v0

    ushr-int/lit8 v5, v5, 0x1e

    if-eq v5, v4, :cond_2

    sget-object v10, LX/2aQ;->A00:LX/2aQ;

    const/4 v4, 0x1

    if-eq v5, v4, :cond_2

    sget-object v10, LX/3SS;->A00:LX/3SS;

    :cond_2
    invoke-virtual {v10, v0, v1}, LX/3HA;->A02(J)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v7, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/1T2;->A00()LX/1T2;

    move-result-object v12

    iget-object v1, v6, LX/1YC;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/2ar;

    if-eqz v0, :cond_5

    check-cast v1, LX/2ar;

    if-eqz v1, :cond_5

    iget v1, v1, LX/2ar;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-ne v1, v4, :cond_5

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iput-object v0, v12, LX/1T2;->A0e:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/1T2;->A0e:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v2}, LX/1T2;->A00()LX/1T2;

    move-result-object v2

    :cond_7
    new-instance v1, LX/4fl;

    invoke-direct {v1, v8, v7, v12, v2}, LX/4fl;-><init>(Landroid/graphics/Rect;LX/1VC;LX/1T2;LX/1T2;)V

    new-instance v0, LX/1YE;

    invoke-direct {v0, v1, v6, v4}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public Eog(LX/1YC;J)I
    .locals 8

    iget-object v0, p0, LX/1T6;->A05:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    iget-object v7, p0, LX/1T6;->A00:LX/1T2;

    const/4 v4, 0x0

    iget v0, v7, LX/1T2;->A0V:I

    int-to-float v2, v0

    iget-object v1, v7, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    if-nez v1, :cond_2

    iget v0, v7, LX/1T2;->A0W:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_2
    iget v0, v7, LX/1T2;->A03:F

    invoke-static {v1, v2, v0}, LX/4p8;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v5

    iget v6, v7, LX/1T2;->A0K:I

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_4

    iget v3, v7, LX/1T2;->A0J:I

    if-eq v3, v0, :cond_4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x1

    const-string v0, "T"

    invoke-virtual {v5, v0, v4, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v4, v3

    :goto_0
    iget-boolean v0, v7, LX/1T2;->A0p:Z

    if-eqz v0, :cond_0

    iget v3, v7, LX/1T2;->A05:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v2

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v3, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    :cond_3
    add-int/2addr v4, v1

    return v4

    :cond_4
    iget-boolean v1, v7, LX/1T2;->A0l:Z

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    if-eqz v1, :cond_5

    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :goto_1
    sub-int/2addr v4, v0

    goto :goto_0

    :cond_5
    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_1
.end method

.method public Eok(LX/1YC;J)I
    .locals 5

    iget-object v4, p0, LX/1T6;->A05:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/1T6;->A00:LX/1T2;

    iget v0, v3, LX/1T2;->A0V:I

    int-to-float v2, v0

    iget-object v1, v3, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    iget v0, v3, LX/1T2;->A0W:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_1
    iget v0, v3, LX/1T2;->A03:F

    invoke-static {v1, v2, v0}, LX/4p8;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v4}, LX/4p8;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/4cQ;

    invoke-virtual {p0, p1}, LX/1T6;->ERi(LX/4cQ;)Z

    move-result v0

    return v0
.end method
