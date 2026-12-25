.class public final LX/2aW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2aW;

.field public static final A01:LX/2aX;

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/2aW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2aW;->A00:LX/2aW;

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sput-wide v1, LX/2aW;->A02:J

    sget-object v0, LX/2aX;->A02:LX/2aX;

    sput-object v0, LX/2aW;->A01:LX/2aX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/501;LX/3jt;LX/23m;LX/2at;JJ)J
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3Zk;->A00:LX/9A7;

    iget-object v0, v0, LX/9A7;->A0B:Ljava/lang/Object;

    check-cast v0, LX/2at;

    iget-wide v0, v0, LX/2at;->A00:J

    new-instance v2, LX/2at;

    invoke-direct {v2, v0, v1}, LX/2at;-><init>(J)V

    iget-wide v2, v2, LX/2at;->A00:J

    invoke-virtual {p2, p0}, LX/23m;->A03(LX/501;)LX/2at;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/2at;->A00:J

    cmp-long v4, v0, p6

    if-nez v4, :cond_4

    invoke-virtual {p2, p0}, LX/23m;->A02(LX/501;)LX/2at;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    iget-wide v2, v0, LX/2at;->A00:J

    :cond_0
    return-wide v2

    :cond_1
    if-eqz p1, :cond_5

    if-eqz p3, :cond_2

    iget-wide v1, p3, LX/2at;->A00:J

    :goto_1
    iget-object v3, p1, LX/3jt;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/3jt;->A01:LX/9SY;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/9SY;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    return-wide p6

    :cond_2
    sget-wide v1, LX/2aW;->A02:J

    goto :goto_1

    :cond_3
    invoke-static {v3, p4, p5, v1, v2}, LX/3jt;->A00(Lkotlin/jvm/functions/Function1;JJ)J

    move-result-wide v1

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/3jt;->A04:Ljava/lang/Object;

    invoke-virtual {p2, p0, v0}, LX/23m;->A04(LX/501;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return-wide p6
.end method

.method public static final A01(LX/1Up;LX/1Wo;LX/1Ui;)LX/1Up;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-boolean v0, p1, LX/1Wo;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/1Ui;->A05()LX/1HM;

    move-result-object v1

    iget-object v0, p0, LX/1Up;->A0E:LX/1HM;

    if-eq v1, v0, :cond_0

    invoke-static {v1, v0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/1Ui;->A05()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/1HM;->isLayoutSpecWithSizeSpec(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/1Ul;LX/2aU;II)LX/2az;
    .locals 15

    move-object/from16 v5, p1

    iget-object v1, v5, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_e

    check-cast v1, LX/1Wo;

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v4

    iget-object v3, v4, LX/1Ui;->A11:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v9, v0, LX/1Xn;->A07:LX/1HM;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v8, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v12, v4, LX/1Ui;->A0W:LX/1V9;

    move/from16 v11, p2

    move/from16 v10, p3

    invoke-static {v11, v10}, LX/2aN;->A04(II)J

    move-result-wide v3

    const/4 v14, 0x0

    const/high16 v7, -0x80000000

    if-eqz v12, :cond_2

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A06()I

    move-result v6

    iget v0, v1, LX/1Wo;->A0A:I

    new-instance v1, LX/2ar;

    invoke-direct {v1, v8, v6, v0}, LX/2ar;-><init>(LX/1Wa;II)V

    iget-object v0, p0, LX/1Ul;->A0F:Ljava/lang/Object;

    iput-object v0, v5, LX/2aU;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/2aU;->A01:Ljava/lang/Object;

    iget-boolean v6, v5, LX/2aU;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2aU;->A03:Z

    :try_start_0
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v7, v5, LX/2aU;->A02:Ljava/lang/Object;

    iput-object v14, v5, LX/2aU;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/2aU;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/2aU;->A01:Ljava/lang/Object;

    new-instance v1, LX/1YC;

    invoke-direct {v1, v5, v7, v0}, LX/1YC;-><init>(LX/2aU;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/1V9;->A00:LX/4cQ;

    invoke-interface {v0, v1, v3, v4}, LX/4cQ;->Eok(LX/1YC;J)I

    move-result p2

    new-instance v13, LX/2az;

    move-object p0, v14

    move-object/from16 p1, v14

    move/from16 p3, v2

    invoke-direct/range {v13 .. v18}, LX/2az;-><init>(LX/YiF;Ljava/lang/Object;Ljava/util/List;II)V

    goto :goto_0

    :cond_0
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v7, v5, LX/2aU;->A02:Ljava/lang/Object;

    iput-object v14, v5, LX/2aU;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/2aU;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/2aU;->A01:Ljava/lang/Object;

    new-instance v1, LX/1YC;

    invoke-direct {v1, v5, v7, v0}, LX/1YC;-><init>(LX/2aU;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/1V9;->A00:LX/4cQ;

    invoke-interface {v0, v1, v3, v4}, LX/4cQ;->Eog(LX/1YC;J)I

    move-result v12

    new-instance v13, LX/2az;

    move-object v7, v13

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move v11, v2

    invoke-direct/range {v7 .. v12}, LX/2az;-><init>(LX/YiF;Ljava/lang/Object;Ljava/util/List;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v6, v5, LX/2aU;->A03:Z

    return-object v13

    :cond_1
    :try_start_1
    invoke-static {v3, v4}, LX/2aN;->A05(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v6, v5, LX/2aU;->A03:Z

    throw v0

    :cond_2
    check-cast v9, LX/1U5;

    iget-object v6, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-boolean v5, v0, LX/1Ui;->A0w:Z

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v1, v0, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/2b9;

    invoke-direct {v0, v1, v6, v5}, LX/2b9;-><init>(Landroid/graphics/drawable/Drawable;LX/3c2;Z)V

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v7, :cond_7

    instance-of v0, v9, LX/2kE;

    if-eqz v0, :cond_b

    check-cast v9, LX/2kE;

    iget-object v5, v9, LX/2kE;->A0d:Ljava/lang/CharSequence;

    iget v1, v9, LX/2kE;->A0Q:I

    iget v4, v9, LX/2kE;->A02:F

    iget v3, v9, LX/2kE;->A0R:I

    iget-object v2, v9, LX/2kE;->A0T:Landroid/graphics/Typeface;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    iget-object v1, v8, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A02(F)I

    move-result v1

    :cond_3
    int-to-float v1, v1

    sget-object v0, LX/2kE;->A0p:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_4
    invoke-static {v2, v1, v4}, LX/4p8;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v5}, LX/4p8;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)I

    move-result v2

    :goto_1
    const/4 v1, 0x0

    :cond_5
    :goto_2
    new-instance v13, LX/2az;

    move-object v3, v13

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move v7, v2

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/2az;-><init>(LX/YiF;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v13

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v7, :cond_d

    instance-of v0, v9, LX/2kE;

    if-eqz v0, :cond_c

    check-cast v9, LX/2kE;

    iget-object v0, v9, LX/2kE;->A0d:Ljava/lang/CharSequence;

    iget-boolean v6, v9, LX/2kE;->A0i:Z

    iget v7, v9, LX/2kE;->A0Q:I

    iget v5, v9, LX/2kE;->A02:F

    iget v4, v9, LX/2kE;->A0R:I

    iget-object v3, v9, LX/2kE;->A0T:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    if-ne v7, v0, :cond_8

    iget-object v1, v8, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A02(F)I

    move-result v7

    :cond_8
    int-to-float v1, v7

    sget-object v0, LX/2kE;->A0p:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    :cond_9
    invoke-static {v3, v1, v5}, LX/4p8;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    if-eqz v6, :cond_a

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :goto_3
    sub-int/2addr v1, v0

    goto :goto_2

    :cond_a
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_3

    :cond_b
    invoke-virtual {v9}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicWidth. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight."

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v9}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " declares hasIntrinsicSize = true but does not implement @OnMeasureIntrinsicHeight. A MountSpec opting into intrinsic sizing must implement both @OnMeasureIntrinsicWidth and @OnMeasureIntrinsicHeight."

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v4}, LX/2aN;->A05(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string/jumbo v0, "render context should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1Ul;LX/2aU;II)LX/2az;
    .locals 9

    iget-object v4, p1, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v4, :cond_1

    check-cast v4, LX/1Wo;

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    iget-object v2, v3, LX/1Ui;->A11:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v6, v0, LX/1Xn;->A07:LX/1HM;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v7, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v5, v3, LX/1Ui;->A0W:LX/1V9;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A06()I

    move-result v1

    iget v0, v4, LX/1Wo;->A0A:I

    new-instance v4, LX/2ar;

    invoke-direct {v4, v7, v1, v0}, LX/2ar;-><init>(LX/1Wa;II)V

    iget-object v0, p0, LX/1Ul;->A0F:Ljava/lang/Object;

    iput-object v0, p1, LX/2aU;->A02:Ljava/lang/Object;

    iput-object v4, p1, LX/2aU;->A01:Ljava/lang/Object;

    invoke-static {p2, p3}, LX/2aN;->A04(II)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/2aO;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/2aO;->A02(J)I

    move-result v0

    invoke-virtual {v5, p1, v1, v0}, LX/1V9;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v2

    invoke-interface {v2}, LX/YiF;->getWidth()I

    move-result v5

    invoke-interface {v2}, LX/YiF;->getHeight()I

    move-result v6

    invoke-interface {v2}, LX/YiF;->CJi()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v4, LX/2ar;->A00:Ljava/util/List;

    new-instance v1, LX/2az;

    invoke-direct/range {v1 .. v6}, LX/2az;-><init>(LX/YiF;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v1

    :cond_0
    check-cast v6, LX/1U5;

    iget-object v2, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-boolean v1, v0, LX/1Ui;->A0w:Z

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v8, LX/2b9;

    invoke-direct {v8, v0, v2, v1}, LX/2b9;-><init>(Landroid/graphics/drawable/Drawable;LX/3c2;Z)V

    const/high16 v0, -0x80000000

    new-instance p1, LX/1UF;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, LX/1UF;->A01:I

    iput v0, p1, LX/1UF;->A00:I

    invoke-virtual {v6}, LX/1U5;->A0j()LX/1Uw;

    move-result-object p0

    invoke-virtual/range {v6 .. v12}, LX/1U5;->A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V

    iget v5, p1, LX/1UF;->A01:I

    iget v6, p1, LX/1UF;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/2az;

    move-object v3, p0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/2az;-><init>(LX/YiF;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v1

    :cond_1
    const-string/jumbo v0, "render context should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/1Up;LX/1Ul;LX/2aU;LX/3c0;ZZ)LX/1Ul;
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    invoke-virtual {v6}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    invoke-static {v6, v3, v5}, LX/2aW;->A06(LX/1Ul;LX/1Ui;LX/3c0;)LX/1Ul;

    move-result-object v2

    new-instance v0, Landroid/util/Pair;

    move-object/from16 v15, p3

    invoke-direct {v0, v15, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const/4 v11, 0x0

    move-object/from16 v12, p0

    move/from16 v4, p5

    if-eqz p5, :cond_5

    instance-of v0, v3, LX/2MQ;

    if-eqz v0, :cond_5

    iget-object v7, v6, LX/1Ul;->A05:LX/1Ul;

    invoke-virtual {v3}, LX/1Ui;->A05()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/1HM;->isLayoutSpecWithSizeSpec(LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v7, :cond_6

    iget-boolean v0, v7, LX/1Ul;->A0M:Z

    if-nez v0, :cond_6

    invoke-direct {v12, v7}, LX/2aW;->A0J(LX/1Ul;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v7, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_a

    check-cast v1, LX/2aj;

    iget-object v0, v1, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNodeJNIBase;->cloneWithChildren()Lcom/facebook/yoga/YogaNodeJNIBase;

    move-result-object v0

    invoke-direct {v12, v7, v15, v0}, LX/2aW;->A07(LX/1Ul;LX/2aU;LX/3c0;)LX/1Ul;

    move-result-object v0

    iput-object v0, v2, LX/1Ul;->A05:LX/1Ul;

    :cond_0
    :goto_0
    move-object/from16 v9, p1

    if-eqz p1, :cond_1

    iput-object v9, v2, LX/1Ul;->A04:LX/1Up;

    :cond_1
    move/from16 v18, p6

    if-eqz p6, :cond_2

    invoke-static {v2, v3, v15}, LX/2aW;->A0F(LX/1Ul;LX/1Ui;LX/2aU;)V

    :cond_2
    iget-object v8, v15, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v8, LX/1Wo;

    if-eqz v8, :cond_3

    sget-object v0, LX/2aW;->A00:LX/2aW;

    invoke-direct {v0, v8, v2, v3, v4}, LX/2aW;->A0D(LX/1Wo;LX/1Ul;LX/1Ui;Z)V

    :cond_3
    iget-object v7, v6, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_8

    if-eqz p1, :cond_4

    iget-object v10, v9, LX/1Up;->A0H:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Up;

    :goto_2
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Ul;

    iget-object v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/3c0;

    if-eqz v16, :cond_7

    move/from16 v17, v4

    invoke-direct/range {v12 .. v18}, LX/2aW;->A04(LX/1Up;LX/1Ul;LX/2aU;LX/3c0;ZZ)LX/1Ul;

    move-result-object v10

    iget-object v0, v2, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move-object v13, v11

    goto :goto_2

    :cond_5
    sget-boolean v0, LX/04Z;->remeasureDeferredNodesInCachedSubtree:Z

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/2MQ;

    if-eqz v0, :cond_0

    :cond_6
    iget-wide v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    goto :goto_0

    :cond_7
    const-string v0, "YogaNode does not have children"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {v8, v2, v3}, LX/2aW;->A0C(LX/1Wo;LX/1Ul;LX/1Ui;)V

    :cond_9
    return-object v2

    :cond_a
    invoke-static {v7}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1Up;LX/1Ui;LX/2aW;LX/2aU;LX/3c0;ZZZ)LX/1Ul;
    .locals 25

    const-string/jumbo v1, "layout.buildYogaTreeFromCache:"

    move-object/from16 v6, p3

    iget-object v5, v6, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v5, LX/1Wo;

    if-eqz v5, :cond_38

    iget-object v3, v5, LX/1Wo;->A0E:LX/2KO;

    move-object/from16 v8, p1

    iget-object v4, v8, LX/1Ui;->A11:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v2

    iget-object v0, v3, LX/2KO;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v6, LX/2aU;->A00:LX/2aS;

    if-eqz v9, :cond_37

    iget-object v0, v9, LX/2aS;->A01:LX/2bJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2bJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    check-cast v16, LX/2aY;

    iget-object v12, v5, LX/1Wo;->A05:LX/2aT;

    if-nez v12, :cond_2

    const/4 v10, 0x0

    sget-object v0, LX/23m;->A01:LX/23m;

    new-instance v12, LX/2aT;

    invoke-direct {v12, v0, v10}, LX/2aT;-><init>(LX/23m;Ljava/util/Set;)V

    iput-object v12, v5, LX/1Wo;->A05:LX/2aT;

    :cond_2
    iget-object v0, v12, LX/2aT;->A04:Ljava/util/Set;

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/2MQ;

    if-eqz v0, :cond_4

    if-eqz v16, :cond_26

    invoke-virtual/range {v16 .. v16}, LX/2aY;->A02()LX/YiF;

    move-result-object v10

    :goto_0
    instance-of v0, v10, LX/1Ul;

    if-eqz v0, :cond_25

    check-cast v10, LX/1Ul;

    if-eqz v10, :cond_25

    iget-object v0, v10, LX/1Ul;->A05:LX/1Ul;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, LX/1Ui;->A09()LX/501;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/1Wo;->A03(LX/501;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    if-nez v11, :cond_6

    if-nez v15, :cond_6

    iget-object v0, v3, LX/2KO;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v3, LX/2KO;->A00:Ljava/util/NavigableSet;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/NavigableSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_6
    const/4 v14, 0x1

    :goto_2
    if-eqz p5, :cond_1a

    move-object/from16 v0, p0

    invoke-static {v0, v5, v8}, LX/2aW;->A01(LX/1Up;LX/1Wo;LX/1Ui;)LX/1Up;

    move-result-object v2

    :cond_7
    :goto_3
    iget-object v0, v8, LX/1Ui;->A0U:LX/kyT;

    const/4 v10, 0x1

    if-nez v0, :cond_19

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, LX/2aY;->A02()LX/YiF;

    move-result-object v3

    :cond_8
    instance-of v0, v3, LX/1Ul;

    if-eqz v0, :cond_19

    check-cast v3, LX/1Ul;

    if-eqz v3, :cond_19

    iget-boolean v0, v3, LX/1Ul;->A0M:Z

    if-nez v0, :cond_19

    iget-object v0, v3, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v0, LX/2aj;

    if-eqz v0, :cond_19

    :goto_4
    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    move/from16 p1, p6

    move/from16 p0, p7

    if-eqz v16, :cond_9

    if-nez v14, :cond_9

    invoke-virtual/range {v16 .. v16}, LX/2aY;->A02()LX/YiF;

    move-result-object v4

    goto/16 :goto_e

    :cond_9
    if-nez v10, :cond_10

    iget v0, v8, LX/1Ui;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/2aS;->A01:LX/2bJ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/2bJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    check-cast v0, LX/2aY;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/2aY;->A02()LX/YiF;

    move-result-object v12

    instance-of v0, v12, LX/1Ul;

    if-eqz v0, :cond_d

    move-object v0, v12

    check-cast v0, LX/1Ul;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Ul;->A06:LX/3c2;

    :goto_5
    instance-of v0, v0, LX/2aj;

    if-eqz v0, :cond_10

    if-eqz v11, :cond_c

    if-eqz v15, :cond_10

    :cond_c
    if-nez v12, :cond_e

    invoke-static {v3}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto/16 :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    check-cast v12, LX/1Ul;

    iget-object v1, v12, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_2b

    check-cast v1, LX/2aj;

    iget-object v0, v1, LX/2aj;->A01:LX/3c0;

    invoke-virtual {v0}, LX/3c0;->cloneWithoutChildren()LX/3c0;

    move-result-object v10

    invoke-static {v12, v8, v10}, LX/2aW;->A06(LX/1Ul;LX/1Ui;LX/3c0;)LX/1Ul;

    move-result-object v9

    if-eqz v15, :cond_f

    iget-object v0, v12, LX/1Ul;->A05:LX/1Ul;

    iput-object v0, v9, LX/1Ul;->A05:LX/1Ul;

    :goto_6
    move-object v0, v10

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    goto/16 :goto_a

    :cond_f
    instance-of v0, v8, LX/2MQ;

    if-eqz v0, :cond_14

    if-eqz v14, :cond_14

    goto :goto_6

    :cond_10
    instance-of v10, v8, LX/2MQ;

    if-eqz v10, :cond_17

    sget-object v1, LX/1Uo;->A00:LX/3XZ;

    new-instance v0, LX/2ac;

    invoke-direct {v0, v1}, LX/2ac;-><init>(LX/3XZ;)V

    new-instance v12, LX/2vB;

    invoke-direct {v12, v0}, LX/2af;-><init>(LX/3c0;)V

    :goto_7
    if-eqz p5, :cond_16

    new-instance v13, LX/4zB;

    invoke-direct {v13}, LX/4zB;-><init>()V

    xor-int/lit8 v1, v10, 0x1

    new-instance v0, LX/3sQ;

    invoke-direct {v0, v13, v1}, LX/3sQ;-><init>(LX/4zB;Z)V

    new-instance v14, LX/2ai;

    invoke-direct {v14, v0, v12, v10}, LX/2ai;-><init>(LX/3sQ;LX/4Ki;Z)V

    :goto_8
    if-eqz v10, :cond_15

    move-object v9, v8

    check-cast v9, LX/2MQ;

    move-object v1, v12

    check-cast v1, LX/2vB;

    invoke-static {v14, v9, v1, v6}, LX/2aW;->A0B(LX/4Ki;LX/1Ui;LX/2af;LX/2aU;)V

    iget-object v0, v1, LX/2vB;->A01:[I

    iput-object v0, v9, LX/2MQ;->A02:[I

    iget-object v0, v1, LX/2vB;->A00:LX/1Ut;

    iput-object v0, v9, LX/2MQ;->A01:LX/1Ut;

    iget-object v0, v1, LX/2vB;->A02:[Z

    iput-object v0, v9, LX/2MQ;->A03:[Z

    :cond_11
    :goto_9
    iget-object v10, v12, LX/2af;->A0A:LX/3c0;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A07:LX/1HM;

    instance-of v0, v1, LX/1U5;

    const/4 v14, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0j()LX/1Uw;

    move-result-object v14

    :cond_12
    iget-object v0, v12, LX/2af;->A07:LX/2aX;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/2af;->A02:LX/2aX;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/2af;->A06:LX/2aX;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/2af;->A04:LX/2aX;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/2af;->A05:LX/2aX;

    iget-object v9, v12, LX/2af;->A03:LX/2aX;

    iget-boolean v4, v12, LX/2af;->A09:Z

    iget-object v1, v12, LX/2af;->A01:LX/2LQ;

    new-instance v0, LX/2aj;

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move/from16 v24, v4

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v24}, LX/2aj;-><init>(LX/2LQ;LX/3c0;LX/2aX;LX/2aX;LX/2aX;LX/2aX;LX/2aX;LX/2aX;Z)V

    invoke-virtual {v8, v0}, LX/1Ui;->A0A(LX/3c2;)LX/1Ul;

    move-result-object v9

    iput-object v14, v9, LX/1Ul;->A0F:Ljava/lang/Object;

    iget-object v0, v12, LX/2af;->A00:LX/23z;

    if-eqz v0, :cond_13

    invoke-virtual {v9, v0}, LX/1Ul;->A04(LX/fbQ;)V

    :cond_13
    iput-object v13, v9, LX/1Ul;->A0A:LX/4zB;

    :cond_14
    :goto_a
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v10

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    if-eqz v2, :cond_2d

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_2c

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    instance-of v0, v8, LX/2Lu;

    if-nez v0, :cond_11

    invoke-static {v14, v8, v12, v6}, LX/2aW;->A0B(LX/4Ki;LX/1Ui;LX/2af;LX/2aU;)V

    goto :goto_9

    :cond_16
    const/4 v13, 0x0

    move-object v14, v12

    goto/16 :goto_8

    :cond_17
    instance-of v9, v8, LX/2Lu;

    sget-object v1, LX/1Uo;->A00:LX/3XZ;

    new-instance v0, LX/2ac;

    invoke-direct {v0, v1}, LX/2ac;-><init>(LX/3XZ;)V

    if-eqz v9, :cond_18

    new-instance v12, LX/2vD;

    invoke-direct {v12, v0}, LX/2af;-><init>(LX/3c0;)V

    iget-object v0, v12, LX/2af;->A0A:LX/3c0;

    sget-object v9, LX/2vE;->A02:LX/2vE;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v9, v9, LX/2vE;->intValue:I

    invoke-static {v0, v1, v9}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDisplayJNI(JI)V

    goto/16 :goto_7

    :cond_18
    new-instance v12, LX/2af;

    invoke-direct {v12, v0}, LX/2af;-><init>(LX/3c0;)V

    goto/16 :goto_7

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_1a
    iget-boolean v0, v5, LX/1Wo;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_7

    if-nez p4, :cond_20

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v10, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v10}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v3

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne v3, v0, :cond_1f

    invoke-virtual {v10}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/1Wo;->A03:LX/1Up;

    if-eqz v0, :cond_1f

    iput-object v2, v5, LX/1Wo;->A03:LX/1Up;

    :cond_1b
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v10, v3, LX/1Xn;->A07:LX/1HM;

    if-eqz p4, :cond_1c

    invoke-virtual {v10}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v12

    sget-object v3, LX/2KS;->A02:LX/2KS;

    if-ne v12, v3, :cond_1c

    invoke-virtual {v10}, LX/1HM;->canMeasure()Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    iget-object v3, v0, LX/1Up;->A0E:LX/1HM;

    if-eq v10, v3, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    if-eqz v12, :cond_7

    :cond_1e
    move-object v2, v0

    goto/16 :goto_3

    :cond_1f
    iget-object v0, v5, LX/1Wo;->A04:LX/1Up;

    goto :goto_d

    :cond_20
    move-object/from16 v0, p4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v3, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    if-nez v3, :cond_21

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_b
    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_21
    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    if-nez v3, :cond_22

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    check-cast v3, LX/1Ul;

    iget-object v12, v3, LX/1Ul;->A04:LX/1Up;

    if-eqz v12, :cond_7

    invoke-virtual {v3}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v13

    iget-object v0, v13, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v3, :cond_7

    iget-object v0, v13, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    const/4 v0, -0x1

    if-eq v10, v0, :cond_7

    iget-object v3, v12, LX/1Up;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Up;

    :goto_d
    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_25
    move-object v0, v8

    check-cast v0, LX/2MQ;

    iget-object v0, v0, LX/2MQ;->A04:LX/1Ui;

    if-nez v0, :cond_3

    move-object v0, v2

    goto/16 :goto_1

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_e
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_27
    sget-object v19, LX/2aW;->A00:LX/2aW;

    if-nez v4, :cond_28

    invoke-static {v3}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_f
    throw v0

    :cond_28
    check-cast v4, LX/1Ul;

    iget-object v1, v4, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_29

    check-cast v1, LX/2aj;

    iget-object v0, v1, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNodeJNIBase;->cloneWithChildren()Lcom/facebook/yoga/YogaNodeJNIBase;

    move-result-object v23

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v24, p1

    invoke-direct/range {v19 .. v25}, LX/2aW;->A04(LX/1Up;LX/1Ul;LX/2aU;LX/3c0;ZZ)LX/1Ul;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1Wo;->A02(LX/1Ul;)V

    goto :goto_10

    :cond_29
    invoke-static {v4}, LX/2aj;->A00(LX/1Ul;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_f

    :goto_10
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2a
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_2b
    invoke-static {v12}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    check-cast v0, LX/1Ul;

    invoke-static {v2, v5, v0, v8, v11}, LX/2aW;->A0H(LX/1Up;LX/1Wo;LX/1Ul;LX/1Ui;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    :cond_2d
    move-object/from16 v15, p2

    move/from16 v0, p1

    invoke-direct {v15, v5, v9, v8, v0}, LX/2aW;->A0D(LX/1Wo;LX/1Ul;LX/1Ui;Z)V

    iget-object v0, v8, LX/1Ui;->A0U:LX/kyT;

    if-eqz v0, :cond_2e

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/1Ul;->A0M:Z

    new-instance v0, LX/klX;

    invoke-direct {v0, v2, v8, v6}, LX/klX;-><init>(LX/1Up;LX/1Ui;LX/2aU;)V

    iput-object v0, v9, LX/1Ul;->A0C:LX/klX;

    sget-object v0, LX/koe;->A00:LX/koe;

    iput-object v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->measureFunction:LX/4GA;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    sget-object v0, LX/3WG;->A02:LX/3WG;

    iget-wide v1, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v0, v0, LX/3WG;->intValue:I

    invoke-static {v1, v2, v0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetNodeTypeJNI(JI)V

    const/4 v2, 0x0

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentWidthJNI(JF)V

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentHeightJNI(JF)V

    return-object v9

    :cond_2e
    if-eqz p7, :cond_2f

    invoke-static {v9, v8, v6}, LX/2aW;->A0F(LX/1Ul;LX/1Ui;LX/2aU;)V

    :cond_2f
    iget-object v0, v8, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v12, :cond_36

    iget-object v0, v8, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1Ui;

    const/16 v18, 0x0

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move/from16 v23, v7

    move/from16 v24, p1

    invoke-static/range {v18 .. v25}, LX/2aW;->A05(LX/1Up;LX/1Ui;LX/2aW;LX/2aU;LX/3c0;ZZZ)LX/1Ul;

    move-result-object v14

    iget-object v1, v14, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_35

    check-cast v1, LX/2aj;

    iget-object v3, v1, LX/2aj;->A01:LX/3c0;

    iget-object v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_12
    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    if-eqz v0, :cond_31

    move-object v1, v3

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->owner:Lcom/facebook/yoga/YogaNodeJNIBase;

    if-nez v0, :cond_34

    iget-object v2, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-nez v2, :cond_30

    const/4 v0, 0x4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    :cond_30
    invoke-interface {v2, v13, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v4, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->owner:Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v2, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v2, v3, v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeInsertChildJNI(JJI)V

    :cond_31
    iget-object v0, v9, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v14, LX/1Ul;->A0M:Z

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/1Ul;->A0M:Z

    :cond_32
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_33
    const/4 v13, 0x0

    goto :goto_12

    :cond_34
    const-string v0, "Child already has a parent, it must be removed first."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v14}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v5, v9, v8}, LX/2aW;->A0C(LX/1Wo;LX/1Ul;LX/1Ui;)V

    return-object v9

    :cond_37
    const/16 v0, 0x56

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "RenderContext cannot be null when building YogaTree."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1Ul;LX/1Ui;LX/3c0;)LX/1Ul;
    .locals 10

    iget-object v1, p0, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_0

    check-cast v1, LX/2aj;

    iget-object v3, v1, LX/2aj;->A07:LX/2aX;

    iget-object v4, v1, LX/2aj;->A02:LX/2aX;

    iget-object v5, v1, LX/2aj;->A06:LX/2aX;

    iget-object v6, v1, LX/2aj;->A04:LX/2aX;

    iget-object v7, v1, LX/2aj;->A05:LX/2aX;

    iget-object v8, v1, LX/2aj;->A03:LX/2aX;

    iget-boolean v9, v1, LX/2aj;->A08:Z

    iget-object v1, v1, LX/2aj;->A00:LX/2LQ;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2aj;

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/2aj;-><init>(LX/2LQ;LX/3c0;LX/2aX;LX/2aX;LX/2aX;LX/2aX;LX/2aX;LX/2aX;Z)V

    invoke-virtual {p1, v0}, LX/1Ui;->A0A(LX/3c2;)LX/1Ul;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1Ul;->A05(LX/1Ul;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/1Ul;LX/2aU;LX/3c0;)LX/1Ul;
    .locals 6

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/2aW;->A06(LX/1Ul;LX/1Ui;LX/3c0;)LX/1Ul;

    move-result-object v5

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, p3, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    iget-object v4, p1, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ul;

    iget-object v0, p3, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3c0;

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, p2, v0}, LX/2aW;->A07(LX/1Ul;LX/2aU;LX/3c0;)LX/1Ul;

    move-result-object v1

    iget-object v0, v5, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "YogaNode does not have children"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v5
.end method

.method public static final A08(LX/2ap;LX/2aU;II)LX/2b1;
    .locals 7

    const-string/jumbo v4, "layout.resolveDeferredNode:"

    iget-object v6, p0, LX/1Ul;->A0Q:LX/1Ui;

    check-cast v6, LX/2MQ;

    iget-object v5, v6, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v3, v0, LX/1Xn;->A07:LX/1HM;

    iget-object v2, p1, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_6

    check-cast v2, LX/1Wo;

    iget-boolean v0, v2, LX/1Wo;->A08:Z

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/2MQ;->A00:LX/1Wa;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/1Wo;->A02:LX/1Wa;

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": Null component context during measure"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A08:LX/1Wa;

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p0, v2, p2, p3}, LX/1Ws;->A01(LX/1Wa;LX/2ap;LX/1Wo;II)LX/1Ul;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v3

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v2

    iget-object v0, v1, LX/1Ul;->A0F:Ljava/lang/Object;

    new-instance v1, LX/2b1;

    invoke-direct {v1, v0, v3, v2}, LX/2b1;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/2b1;

    invoke-direct {v1, v2, v0, v0}, LX/2b1;-><init>(Ljava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_5
    invoke-virtual {v3}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": To measure a component outside of a layout calculation use Component#measureMightNotCacheInternalNode."

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/1Ul;LX/2aU;II)LX/2b1;
    .locals 11

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p1, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, LX/1Wo;

    iput-boolean v1, p0, LX/1Ul;->A0N:Z

    iget-object v0, v0, LX/1Wo;->A06:LX/3As;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/3As;->A08:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/2b1;

    invoke-direct {v1}, LX/2b1;-><init>()V

    :goto_0
    iget-boolean v0, p0, LX/1Ul;->A0J:Z

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/1Ul;->A02:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v4, v0

    iget v0, v1, LX/2b1;->A01:I

    if-ne v4, v0, :cond_1

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v2, v0

    iget v0, v1, LX/2b1;->A00:I

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ul;->A07:LX/1Uq;

    :cond_2
    iget v0, v1, LX/2b1;->A01:I

    iget v2, v1, LX/2b1;->A00:I

    iput p2, p0, LX/1Ul;->A01:I

    iput p3, p0, LX/1Ul;->A00:I

    int-to-float v0, v0

    int-to-float v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v2

    or-long/2addr v2, v4

    iput-wide v2, p0, LX/1Ul;->A02:J

    iget-boolean v0, v1, LX/2b1;->A02:Z

    iput-boolean v0, p0, LX/1Ul;->A0L:Z

    return-object v1

    :cond_3
    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v10, v0, LX/1Xn;->A07:LX/1HM;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    const-string v9, " Measured Height: "

    const-string v8, " Measured width : "

    const-string v7, " HeightSpec: "

    const-string v6, " WidthSpec: "

    const-string v5, "MeasureOutput not set, Component is: "

    if-nez v0, :cond_6

    :try_start_0
    instance-of v0, p0, LX/2ap;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/2ap;

    invoke-static {v0, p1, p2, p3}, LX/2aW;->A08(LX/2ap;LX/2aU;II)LX/2b1;

    move-result-object v1

    :goto_1
    iget v4, v1, LX/2b1;->A01:I

    goto :goto_2

    :cond_4
    invoke-static {p0, p1, p2, p3}, LX/2aW;->A0A(LX/1Ul;LX/2aU;II)LX/2b1;

    move-result-object v1

    goto :goto_1

    :goto_2
    if-ltz v4, :cond_5

    iget v0, v1, LX/2b1;->A00:I

    if-ltz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/2b1;->A00:I

    invoke-static {v10, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9, v0, v4, v1}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    new-instance v1, LX/2b1;

    invoke-direct {v1}, LX/2b1;-><init>()V

    goto/16 :goto_0

    :cond_6
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-virtual {v10}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "measure:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0, p2, p3}, LX/3B5;->A00(LX/1HM;LX/Vrk;Ljava/lang/String;II)V

    :try_start_1
    instance-of v0, p0, LX/2ap;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/2ap;

    invoke-static {v0, p1, p2, p3}, LX/2aW;->A08(LX/2ap;LX/2aU;II)LX/2b1;

    move-result-object v1

    :goto_3
    iget v4, v1, LX/2b1;->A01:I

    goto :goto_4

    :cond_7
    invoke-static {p0, p1, p2, p3}, LX/2aW;->A0A(LX/1Ul;LX/2aU;II)LX/2b1;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-ltz v4, :cond_8

    iget v0, v1, LX/2b1;->A00:I

    if-ltz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {p2}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/2b1;->A00:I

    invoke-static {v10, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9, v0, v4, v1}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    new-instance v1, LX/2b1;

    invoke-direct {v1}, LX/2b1;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-static {}, LX/19w;->A1H()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19w;->A1H()V

    throw v0

    :cond_9
    const-string/jumbo v0, "render context should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/1Ul;LX/2aU;II)LX/2b1;
    .locals 12

    const-string/jumbo v5, "layout.onMeasure:"

    iget-object v4, p1, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v4, :cond_e

    check-cast v4, LX/1Wo;

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v3, v0, LX/1Ui;->A11:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v2, v0, LX/1Xn;->A07:LX/1HM;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1Ul;->A0I:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/1Ul;->A04:LX/1Up;

    const/4 v9, 0x0

    if-eqz v3, :cond_7

    iget v8, v3, LX/1Up;->A03:I

    if-ne v8, p2, :cond_0

    iget v0, v3, LX/1Up;->A00:I

    const/4 v7, 0x1

    if-eq v0, p3, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget v6, v3, LX/1Up;->A02:I

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_3

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    iget v1, v3, LX/1Up;->A00:I

    iget v0, v3, LX/1Up;->A01:I

    invoke-static {v1, p3, v0}, LX/2aW;->A0G(III)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    if-nez v7, :cond_4

    if-eqz v9, :cond_7

    :cond_4
    iget v10, v3, LX/1Up;->A02:I

    iget v9, v3, LX/1Up;->A01:I

    iget-object v6, v3, LX/1Up;->A0C:Ljava/lang/Object;

    iget-object v2, v3, LX/1Up;->A09:LX/YiF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ul;->A0K:Z

    iget-object v1, v3, LX/1Up;->A0D:Ljava/util/List;

    iget-object v0, v3, LX/1Up;->A04:LX/fbQ;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/1Ul;->A04(LX/fbQ;)V

    :cond_5
    :goto_1
    iput-object v2, p0, LX/1Ul;->A0D:LX/YiF;

    iput-object v6, p0, LX/1Ul;->A0F:Ljava/lang/Object;

    iput-object v1, p0, LX/1Ul;->A0G:Ljava/util/List;

    new-instance v0, LX/2b1;

    invoke-direct {v0, v6, v10, v9}, LX/2b1;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_6
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge v6, v0, :cond_3

    goto :goto_0

    :cond_7
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v5}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_8
    iget v9, v4, LX/1Wo;->A0C:I

    const-string/jumbo v6, "layout"

    const/4 v2, 0x1

    sget-object v1, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    new-instance v8, LX/1Yj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v8, LX/1Yj;->A00:I

    iput-boolean v2, v8, LX/1Yj;->A03:Z

    invoke-virtual {v1, v8}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/1Yj;

    iget v7, v8, LX/1Yj;->A00:I

    if-ne v9, v7, :cond_b

    iget-boolean v0, v8, LX/1Yj;->A03:Z

    if-eqz v0, :cond_b

    invoke-static {p0, p1, p2, p3}, LX/2aW;->A03(LX/1Ul;LX/2aU;II)LX/2az;

    move-result-object v0

    iget v10, v0, LX/2az;->A01:I

    iget v9, v0, LX/2az;->A00:I

    iget-object v2, v0, LX/2az;->A02:LX/YiF;

    iget-object v1, v0, LX/2az;->A04:Ljava/util/List;

    iget-object v6, v0, LX/2az;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/1Ul;->A0F:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v11, p0, LX/1Ul;->A08:LX/1Uq;

    :goto_2
    sget-object v0, LX/23y;->A00:LX/23z;

    :goto_3
    invoke-virtual {p0, v0}, LX/1Ul;->A04(LX/fbQ;)V

    goto :goto_6

    :cond_a
    iget-object v6, p0, LX/1Ul;->A0F:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v5, v8, LX/1Yj;->A01:LX/23z;

    iget-object v4, v8, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v3, v8, LX/1Yj;->A03:Z

    iput-object v11, v8, LX/1Yj;->A01:LX/23z;

    iput v9, v8, LX/1Yj;->A00:I

    iput-object v6, v8, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v2, v8, LX/1Yj;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1, p2, p3}, LX/2aW;->A03(LX/1Ul;LX/2aU;II)LX/2az;

    move-result-object v0

    iget v10, v0, LX/2az;->A01:I

    iget v9, v0, LX/2az;->A00:I

    iget-object v2, v0, LX/2az;->A02:LX/YiF;

    iget-object v1, v0, LX/2az;->A04:Ljava/util/List;

    iget-object v6, v0, LX/2az;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/1Ul;->A0F:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v11, p0, LX/1Ul;->A08:LX/1Uq;

    :goto_4
    iget-object v0, v8, LX/1Yj;->A01:LX/23z;

    goto :goto_5

    :cond_c
    iget-object v6, p0, LX/1Ul;->A0F:Ljava/lang/Object;

    goto :goto_4

    :goto_5
    if-nez v0, :cond_d

    sget-object v0, LX/23y;->A00:LX/23z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :try_start_2
    iput-object v5, v8, LX/1Yj;->A01:LX/23z;

    iput v7, v8, LX/1Yj;->A00:I

    iput-object v4, v8, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v3, v8, LX/1Yj;->A03:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v5, v8, v4, v7, v3}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_e
    const-string/jumbo v0, "render context should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/4Ki;LX/1Ui;LX/2af;LX/2aU;)V
    .locals 5

    iget-object v2, p2, LX/2af;->A0A:LX/3c0;

    iget-object v0, p1, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_15

    iget v1, v0, LX/2MJ;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_12

    sget-object v3, LX/2ah;->A03:LX/2ah;

    :goto_0
    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/2ah;->intValue:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    iget-object v3, p1, LX/1Ui;->A0Z:LX/2Kz;

    if-eqz v3, :cond_0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/2Kz;->intValue:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexDirectionJNI(JI)V

    :cond_0
    iget-object v3, p1, LX/1Ui;->A0a:LX/2LP;

    if-eqz v3, :cond_1

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/2LP;->intValue:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetJustifyContentJNI(JI)V

    :cond_1
    iget-object v3, p1, LX/1Ui;->A0X:LX/2LQ;

    if-eqz v3, :cond_2

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/2LQ;->intValue:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignContentJNI(JI)V

    :cond_2
    iget-object v3, p1, LX/1Ui;->A0Y:LX/2LQ;

    if-eqz v3, :cond_3

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/2LQ;->intValue:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignItemsJNI(JI)V

    :cond_3
    iget-object v3, p1, LX/1Ui;->A0d:LX/4w8;

    if-eqz v3, :cond_4

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/4w8;->intValue:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexWrapJNI(JI)V

    :cond_4
    iget v0, p1, LX/1Ui;->A03:I

    if-lez v0, :cond_5

    sget-object v3, LX/9nd;->A03:LX/9nd;

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/9nd;->intValue:I

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_5
    iget v0, p1, LX/1Ui;->A07:I

    if-lez v0, :cond_6

    sget-object v3, LX/9nd;->A04:LX/9nd;

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/9nd;->intValue:I

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_6
    iget v0, p1, LX/1Ui;->A02:I

    if-lez v0, :cond_7

    sget-object v3, LX/9nd;->A02:LX/9nd;

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/9nd;->intValue:I

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_7
    iget-object v0, p1, LX/1Ui;->A0b:LX/4GA;

    if-eqz v0, :cond_8

    iput-object v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->measureFunction:LX/4GA;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    :cond_8
    iget-object v0, p1, LX/1Ui;->A0c:LX/4GA;

    if-eqz v0, :cond_9

    iput-object v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->minContentMeasureFunction:LX/4GA;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMinContentMeasureFuncJNI(JZ)V

    :cond_9
    iget-object v0, p1, LX/1Ui;->A0b:LX/4GA;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/1Ui;->A0W:LX/1V9;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iget-object v0, p1, LX/1Ui;->A0W:LX/1V9;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1V9;->A00:LX/4cQ;

    invoke-interface {v0}, LX/4cQ;->C4l()Z

    move-result v0

    :goto_1
    if-eqz v1, :cond_c

    if-nez v0, :cond_c

    const/4 v4, 0x0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentWidthJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentHeightJNI(JF)V

    :cond_c
    invoke-virtual {p1, p0, p3}, LX/1Ui;->A03(LX/4Ki;LX/2aU;)LX/23z;

    move-result-object v2

    invoke-virtual {v2}, LX/fbQ;->A03()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p2, LX/2af;->A00:LX/23z;

    if-nez v1, :cond_d

    const/4 v0, 0x6

    new-instance v1, LX/23z;

    invoke-direct {v1, v0}, LX/23z;-><init>(I)V

    iput-object v1, p2, LX/2af;->A00:LX/23z;

    :cond_d
    invoke-virtual {v1, v2}, LX/23z;->A08(LX/fbQ;)V

    :cond_e
    iget-boolean v0, p2, LX/2af;->A08:Z

    if-nez v0, :cond_f

    instance-of v0, p0, LX/2ai;

    if-eqz v0, :cond_10

    check-cast p0, LX/2ai;

    iget-object v0, p0, LX/2ai;->A00:LX/3sQ;

    iget-boolean v0, v0, LX/3sQ;->A01:Z

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    iput-boolean v3, p1, LX/1Ui;->A0w:Z

    return-void

    :cond_11
    iget-object v0, p1, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-static {v0}, LX/1HM;->hasIntrinsicSize(LX/1HM;)Z

    move-result v0

    goto :goto_1

    :cond_12
    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    sget-object v3, LX/2ah;->A04:LX/2ah;

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    sget-object v3, LX/2ah;->A02:LX/2ah;

    goto/16 :goto_0

    :cond_14
    const-string v0, "LayoutDirection(value="

    invoke-static {v0, v1}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown LayoutDirection "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/1Wo;LX/1Ul;LX/1Ui;)V
    .locals 10

    iget-object v0, p2, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v5, v0, LX/5Zc;->A00:LX/3jt;

    if-eqz v5, :cond_7

    iget-object v2, p1, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LX/1Ui;->A09()LX/501;

    move-result-object v6

    invoke-virtual {p0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v4, v0, LX/2aT;->A02:LX/23m;

    invoke-virtual {v4, v6}, LX/23m;->A00(LX/501;)LX/3bv;

    move-result-object v9

    iget-object v0, p1, LX/1Ul;->A0A:LX/4zB;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ul;

    invoke-virtual {p0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v0, v0, LX/2aT;->A00:LX/fbT;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2at;

    if-eqz v3, :cond_6

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/3bv;->A06:LX/501;

    invoke-virtual {v8}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A08()LX/501;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/3nL;->A00:LX/3nL;

    invoke-virtual {v4, v6}, LX/23m;->A03(LX/501;)LX/2at;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/2at;->A00:J

    :goto_0
    invoke-static {v6, v5, v4, v0, v1}, LX/3nL;->A00(LX/501;LX/3jt;LX/23m;J)LX/3l6;

    move-result-object p0

    iget-wide p1, v3, LX/2at;->A00:J

    invoke-virtual/range {v7 .. v12}, LX/3nL;->A06(LX/1Ul;LX/3bv;LX/3l6;J)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_2
    if-ge v5, v6, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ul;

    if-eqz v9, :cond_4

    invoke-virtual {v4}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A08()LX/501;

    move-result-object v1

    iget-object v0, v9, LX/3bv;->A06:LX/501;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v9, LX/3bv;->A02:J

    new-instance v3, LX/2at;

    invoke-direct {v3, v0, v1}, LX/2at;-><init>(J)V

    :goto_3
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/2at;->A00:J

    invoke-static {v4, v0, v1}, LX/3nL;->A02(LX/1Ul;J)V

    goto :goto_4

    :cond_2
    invoke-static {v4}, LX/3nL;->A01(LX/1Ul;)V

    goto :goto_4

    :cond_3
    iget-object v0, v9, LX/3bv;->A05:LX/fbT;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2at;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    iget-wide v0, v3, LX/2at;->A00:J

    goto :goto_0

    :cond_6
    sget-object v0, LX/3nL;->A00:LX/3nL;

    invoke-virtual {v0, v8}, LX/3nL;->A05(LX/1Ul;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method private final A0D(LX/1Wo;LX/1Ul;LX/1Ui;Z)V
    .locals 2

    iget-object v0, p3, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v0, v1, LX/5Zc;->A00:LX/3jt;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/5Zc;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/5Zc;->A01:Ljava/util/Map;

    sget-object v0, LX/2bW;->A05:LX/2bW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/2bW;->A03:LX/2bW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p4, :cond_2

    iget-object v0, p2, LX/1Ul;->A0A:LX/4zB;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p3}, LX/1Ui;->A09()LX/501;

    move-result-object v1

    iget-object v0, p1, LX/1Wo;->A02:LX/1Wa;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_4

    iget v0, v0, LX/23c;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/3kc;->A00(LX/501;I)LX/1Yf;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1Ul;->A06(LX/1Yf;)V

    invoke-static {p1, p2, p3}, LX/2aW;->A0I(LX/1Wo;LX/1Ul;LX/1Ui;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/3kB;->A00(LX/1Ul;)V

    invoke-virtual {p1}, LX/1Wo;->A00()LX/2aT;

    move-result-object v1

    iget-object v0, v1, LX/2aT;->A03:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/2aT;->A03:Ljava/util/List;

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget v0, p1, LX/1Wo;->A0C:I

    goto :goto_0
.end method

.method public static final A0E(LX/1Wo;LX/1Ul;LX/3YZ;)V
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A09()LX/501;

    move-result-object v6

    invoke-virtual {p0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v9, v0, LX/2aT;->A02:LX/23m;

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v5, v0, LX/5Zc;->A00:LX/3jt;

    :goto_0
    invoke-virtual {v9, v6}, LX/23m;->A03(LX/501;)LX/2at;

    move-result-object v0

    iget-wide v3, p2, LX/3YZ;->A00:J

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/2at;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/3jt;->A04:Ljava/lang/Object;

    invoke-virtual {v9, v6, v0}, LX/23m;->A04(LX/501;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    invoke-virtual {p0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    iget-object v5, v0, LX/2aT;->A01:LX/4um;

    if-nez v5, :cond_2

    new-instance v5, LX/4um;

    invoke-direct {v5}, LX/4um;-><init>()V

    iput-object v5, v0, LX/2aT;->A01:LX/4um;

    :cond_2
    const/4 v4, 0x1

    iget-object v3, v5, LX/4um;->A02:LX/1Ry;

    iget-wide v1, p2, LX/3YZ;->A00:J

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    invoke-virtual {v3, v6, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/3YZ;->A01:LX/3bv;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/4um;->A00:LX/1Ry;

    if-nez v0, :cond_3

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v7}, LX/1Ry;-><init>(I)V

    iput-object v0, v5, LX/4um;->A00:LX/1Ry;

    :cond_3
    invoke-virtual {v0, v6, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-nez v8, :cond_5

    iput-boolean v4, v5, LX/4um;->A01:Z

    :cond_5
    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/1Ul;LX/1Ui;LX/2aU;)V
    .locals 4

    iget-object v1, p2, LX/2aU;->A00:LX/2aS;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    new-instance v3, LX/2aY;

    invoke-direct {v3, p0, v0, v0}, LX/2aY;-><init>(LX/YiF;II)V

    iget-object v2, v1, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/1Ui;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x56

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(III)Z
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    const/high16 v0, -0x80000000

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge p2, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A0H(LX/1Up;LX/1Wo;LX/1Ul;LX/1Ui;Z)Z
    .locals 10

    const-string/jumbo v1, "layout.shouldRemeasure:"

    const/4 v8, 0x1

    iget-object v3, p3, LX/1Ui;->A11:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v5, v0, LX/1Xn;->A07:LX/1HM;

    iput-object p0, p2, LX/1Ul;->A04:LX/1Up;

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, LX/1Ui;->A0W:LX/1V9;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iget-object v1, v0, LX/1V9;->A00:LX/4cQ;

    iget-object v0, p0, LX/1Up;->A0A:LX/1V9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1V9;->A00:LX/4cQ;

    if-eqz v0, :cond_3

    if-nez p4, :cond_1

    invoke-interface {v1, v0}, LX/4cQ;->ERi(LX/4cQ;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v6, v0, LX/1Xn;->A07:LX/1HM;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v4, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v6}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A03:LX/2KS;

    if-eq v1, v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/1Up;->A0G:LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, p0, LX/1Up;->A0E:LX/1HM;

    invoke-virtual {v6, v1, v0, v4, v6}, LX/1HM;->shouldComponentUpdate(LX/1Wa;LX/1HM;LX/1Wa;LX/1HM;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    if-nez v0, :cond_5

    if-eqz p4, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v6, "LayoutEquivalenceMismatch"

    iget v4, p1, LX/1Wo;->A0C:I

    new-instance v1, LX/3Iz;

    invoke-direct {v1, v5, v8}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-static {v0, v6, v1, v4}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    :goto_0
    if-eqz v7, :cond_7

    iget-object v4, p0, LX/1Up;->A08:LX/2MJ;

    iget-object v0, p3, LX/1Ui;->A0T:LX/2MJ;

    if-eqz v0, :cond_6

    iget v1, v0, LX/2MJ;->A00:I

    if-eqz v4, :cond_7

    iget v0, v4, LX/2MJ;->A00:I

    const/4 v6, 0x1

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v6, v4, v0}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    :cond_7
    :goto_1
    const/4 v6, 0x0

    :cond_8
    invoke-virtual {v5}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    iput-boolean v6, p2, LX/1Ul;->A0I:Z

    iget-object v0, p3, LX/1Ui;->A0W:LX/1V9;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Up;->A0C:Ljava/lang/Object;

    iput-object v0, p2, LX/1Ul;->A0F:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    if-eqz v6, :cond_c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v2, p0, LX/1Up;->A0G:LX/1Xn;

    instance-of v0, v5, LX/1U5;

    if-eqz v0, :cond_c

    check-cast v5, LX/1U5;

    iget-object v1, p2, LX/1Ul;->A0F:Ljava/lang/Object;

    check-cast v1, LX/1Uw;

    iget-object v0, p0, LX/1Up;->A0C:Ljava/lang/Object;

    check-cast v0, LX/1Uw;

    invoke-virtual {v5, v1, v0}, LX/1U5;->A0n(LX/1Uw;LX/1Uw;)V

    iget-object v1, v3, LX/1Xn;->A09:LX/4xC;

    iget-object v0, v2, LX/1Xn;->A09:LX/4xC;

    invoke-virtual {v5, v1, v0}, LX/1U5;->A0o(LX/4xC;LX/4xC;)V

    :cond_c
    :goto_2
    if-eqz v4, :cond_d

    if-nez v6, :cond_d

    const/4 v9, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_e
    return v9

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public static final A0I(LX/1Wo;LX/1Ul;LX/1Ui;)Z
    .locals 4

    invoke-virtual {p0}, LX/1Wo;->A00()LX/2aT;

    move-result-object v0

    invoke-virtual {p2}, LX/1Ui;->A09()LX/501;

    move-result-object v1

    iget-object v0, v0, LX/2aT;->A00:LX/fbT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2at;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/2at;->A00:J

    iget-object v1, p1, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_0

    check-cast v1, LX/2aj;

    iget-object p1, v1, LX/2aj;->A01:LX/3c0;

    invoke-static {v3, p0}, LX/2at;->A00(J)I

    move-result v0

    int-to-float v2, v0

    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v2, v0

    iget-wide v0, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0J(LX/1Ul;)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/2ap;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p1, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-direct {p0, v0}, LX/2aW;->A0J(LX/1Ul;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v5
.end method

.method public static final A0K(LX/1Ul;LX/3YZ;LX/23m;J)Z
    .locals 14

    move-wide/from16 v12, p3

    iget-object v2, p1, LX/3YZ;->A01:LX/3bv;

    const/4 v11, 0x0

    move-object v3, p0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0S:LX/5Zr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v9, v0, LX/5Zc;->A00:LX/3jt;

    :goto_0
    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A09()LX/501;

    move-result-object v8

    iget-wide p0, p1, LX/3YZ;->A00:J

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/3bv;->A03:J

    new-instance v11, LX/2at;

    invoke-direct {v11, v0, v1}, LX/2at;-><init>(J)V

    :cond_0
    move-object/from16 v10, p2

    invoke-static/range {v8 .. v15}, LX/2aW;->A00(LX/501;LX/3jt;LX/23m;LX/2at;JJ)J

    move-result-wide p2

    cmp-long v0, p2, v12

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v9, v11

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_6

    check-cast v1, LX/2aj;

    iget-object v4, v1, LX/2aj;->A01:LX/3c0;

    invoke-static/range {p2 .. p3}, LX/2at;->A00(J)I

    move-result v1

    invoke-static {v12, v13}, LX/2at;->A00(J)I

    move-result v0

    if-eq v1, v0, :cond_3

    int-to-float v5, v1

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v5}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    :cond_3
    const-wide v6, 0xffffffffL

    and-long v0, p2, v6

    long-to-int v5, v0

    and-long/2addr v12, v6

    long-to-int v0, v12

    if-eq v5, v0, :cond_4

    int-to-float v5, v5

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v5}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    :cond_4
    if-eqz v9, :cond_5

    if-eqz v2, :cond_5

    sget-object v12, LX/3nL;->A00:LX/3nL;

    const/4 v1, 0x0

    iget-object v0, v3, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Ul;

    invoke-static {v8, v9, v10, p0, p1}, LX/3nL;->A00(LX/501;LX/3jt;LX/23m;J)LX/3l6;

    move-result-object p1

    move-object p0, v2

    invoke-virtual/range {v12 .. v17}, LX/3nL;->A06(LX/1Ul;LX/3bv;LX/3l6;J)V

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-static {v3}, LX/2aj;->A00(LX/1Ul;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0L(LX/1Ul;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    instance-of v0, p1, LX/2ap;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/2ap;

    iget-object v0, v0, LX/1Ul;->A0Q:LX/1Ui;

    check-cast v0, LX/2MQ;

    invoke-virtual {v0}, LX/1Ui;->A05()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/1HM;->isLayoutSpecWithSizeSpec(LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v4

    :cond_1
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v3, p1, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-virtual {p0, v0}, LX/2aW;->A0L(LX/1Ul;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    move-object v5, v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final A0M(LX/1Ul;LX/2aU;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0U:LX/kyT;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/2aW;->A0F(LX/1Ul;LX/1Ui;LX/2aU;)V

    iget-object v3, p1, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-virtual {p0, v0, p2}, LX/2aW;->A0M(LX/1Ul;LX/2aU;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0N(LX/1Ul;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/1Ul;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0U:LX/kyT;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-virtual {p0, v0, p2}, LX/2aW;->A0N(LX/1Ul;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
