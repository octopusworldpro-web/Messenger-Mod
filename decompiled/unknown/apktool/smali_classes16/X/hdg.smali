.class public final LX/hdg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hdg;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:LX/0T4;

.field public static final A04:LX/0T4;

.field public static final A05:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hdg;->A00:LX/hdg;

    new-instance v0, LX/iTQ;

    invoke-direct {v0}, LX/iTQ;-><init>()V

    sput-object v0, LX/hdg;->A01:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/hdg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x2a

    new-instance v0, LX/DwH;

    invoke-direct {v0, v1}, LX/DwH;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/hdg;->A05:LX/0T4;

    const/16 v1, 0x29

    new-instance v0, LX/DwH;

    invoke-direct {v0, v1}, LX/DwH;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/hdg;->A04:LX/0T4;

    const/16 v1, 0x28

    new-instance v0, LX/DwH;

    invoke-direct {v0, v1}, LX/DwH;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/hdg;->A03:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/Layout;I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    invoke-static {p0, p1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget v0, v1, Landroid/text/BoringLayout$Metrics;->width:I

    if-ltz v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0, v2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A02(Landroid/text/Spannable;LX/j3u;Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 4

    invoke-static {p1}, LX/hdg;->A0G(LX/j3u;)Z

    move-result v2

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-interface {v1, p0, v3, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eq v2, v0, :cond_3

    const/4 v3, 0x1

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x514d33ab

    if-eq v1, v0, :cond_2

    const v0, 0x188db

    if-eq v1, v0, :cond_1

    const v0, 0x677c21c

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "right"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_4

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "end"

    goto :goto_1

    :cond_2
    const-string v0, "center"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v2

    :cond_3
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v2
.end method

.method public static final A03(Landroid/content/res/AssetManager;LX/ffB;LX/j3u;LX/j3u;LX/h4N;LX/hdg;Ljava/lang/Integer;Ljava/lang/Integer;FFI)Landroid/text/Layout;
    .locals 10

    move-object v4, p1

    const/4 v1, 0x3

    move-object v6, p2

    invoke-interface {p2, v1}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, LX/j3u;->getInt(I)I

    move-result v3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object v1, LX/hdg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v0, p1, LX/gDN;

    if-eqz v0, :cond_0

    check-cast v4, LX/gDN;

    iget-object v4, v4, LX/gDN;->A01:LX/gDM;

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Spannable;

    if-nez v4, :cond_3

    const-string v1, "TextLayoutManager"

    const-string v0, "No cached spannable for TextInput "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x2

    invoke-interface {p2, v0}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v8

    const/4 p1, 0x0

    move-object v7, p0

    move-object v9, p4

    move-object p0, p5

    move/from16 v2, p10

    move p2, v2

    invoke-static/range {v7 .. v12}, LX/hdg;->A05(Landroid/content/res/AssetManager;LX/j3u;LX/h4N;LX/hdg;[II)Landroid/text/Spannable;

    move-result-object v4

    const/4 v0, 0x4

    invoke-interface {v6, v0}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v0

    invoke-static {v0}, LX/hbp;->A03(LX/j3u;)LX/hbp;

    move-result-object v1

    sget-object v0, LX/hdg;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Landroid/text/TextPaint;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0}, LX/hdg;->A0E(Landroid/text/TextPaint;F)V

    invoke-static {v7, v5, v1, v2}, LX/hdg;->A0C(Landroid/content/res/AssetManager;Landroid/text/TextPaint;LX/hbp;I)V

    goto :goto_0

    :cond_3
    const-class v0, LX/la5;

    const/4 v1, 0x0

    invoke-interface {v4, v1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/la5;

    aget-object v0, v0, v1

    iget-object v5, v0, LX/la5;->A00:Landroid/text/TextPaint;

    :goto_0
    move-object v7, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 p0, p8

    move/from16 p1, p9

    invoke-static/range {v4 .. v11}, LX/hdg;->A09(Landroid/text/Spannable;Landroid/text/TextPaint;LX/j3u;LX/j3u;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/gkf;

    move-result-object v0

    iget-object v0, v0, LX/gkf;->A02:Landroid/text/Layout;

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/Integer;FIIIIIIZ)Landroid/text/Layout;
    .locals 13

    const/4 v3, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p5

    move/from16 p5, p13

    if-eqz p0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    iget v1, p0, Landroid/text/BoringLayout$Metrics;->width:I

    const v0, 0x3a83126f    # 0.001f

    add-float v0, p6, v0

    invoke-static {v0}, LX/far;->A04(F)I

    move-result v0

    if-gt v1, v0, :cond_3

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    invoke-static/range {p6 .. p6}, LX/Sfv;->A01(F)I

    move-result v0

    :goto_0
    const/high16 v12, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    move v10, v0

    move-object v11, p1

    move-object p1, v2

    move/from16 p2, p5

    invoke-static/range {v8 .. v15}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :cond_2
    iget v0, p0, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_10

    invoke-static/range {p6 .. p6}, LX/Sfv;->A01(F)I

    move-result v11

    sget-object v1, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, p2, v3, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    const/16 p6, 0x1

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    const/16 p6, 0x0

    :cond_5
    move-object/from16 v10, p4

    move/from16 v12, p7

    move/from16 p0, p8

    move/from16 p1, p9

    move/from16 p2, p10

    move/from16 p3, p11

    move/from16 p4, p12

    move/from16 p7, p6

    invoke-static/range {v7 .. v20}, LX/hdg;->A06(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;IIIIIIIZZZ)Landroid/text/StaticLayout;

    move-result-object v4

    if-eqz p6, :cond_1

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v6, v5, :cond_6

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    const/16 p6, 0x1

    move/from16 p7, v3

    :goto_3
    invoke-static/range {v7 .. v20}, LX/hdg;->A06(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;IIIIIIIZZZ)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0

    :cond_7
    if-lt v6, v5, :cond_c

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/hdg;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    instance-of v0, v1, Landroid/graphics/RectF;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_c

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    :catch_0
    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v1

    if-ge v1, v3, :cond_d

    const/4 v1, 0x0

    :cond_d
    :goto_5
    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    if-ge v1, v11, :cond_1

    sub-int/2addr v11, v1

    invoke-static {v11}, LX/19x;->A00(I)I

    move-result v11

    move/from16 p6, v0

    move/from16 p7, v0

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-eq v0, v2, :cond_f

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v1, :cond_11

    if-eqz p0, :cond_11

    const v0, 0x3a83126f    # 0.001f

    add-float p6, p6, v0

    invoke-static/range {p6 .. p6}, LX/far;->A04(F)I

    move-result v11

    goto/16 :goto_1

    :cond_11
    invoke-static {p2, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v11

    if-ne v4, v1, :cond_4

    const v0, 0x3a83126f    # 0.001f

    add-float p6, p6, v0

    invoke-static/range {p6 .. p6}, LX/far;->A04(F)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto/16 :goto_1
.end method

.method public static final A05(Landroid/content/res/AssetManager;LX/j3u;LX/h4N;LX/hdg;[II)Landroid/text/Spannable;
    .locals 22

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enablePreparedTextLayout()Z

    move-result v0

    move-object/from16 v21, p1

    move-object/from16 v8, p2

    move-object/from16 v20, p3

    move/from16 v19, p5

    if-eqz v0, :cond_24

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-interface/range {v21 .. v21}, LX/j3u;->getCount()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, LX/j3u;->getCount()I

    move-result v15

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v15, :cond_5

    move-object/from16 v0, v21

    invoke-interface {v0, v14}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v11

    const/4 v0, 0x5

    invoke-interface {v11, v0}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v0

    invoke-static {v0}, LX/hbp;->A03(LX/j3u;)LX/hbp;

    move-result-object v10

    invoke-interface {v11, v9}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/hbp;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/hdg;->A0B(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v1, 0x1

    invoke-interface {v11, v1}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11, v1}, LX/j3u;->getInt(I)I

    move-result v6

    :goto_1
    const/4 v1, 0x2

    invoke-interface {v11, v1}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11, v1}, LX/j3u;->getBoolean(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v1, 0x3

    invoke-interface {v11, v1}, LX/j3u;->contains(I)Z

    move-result v0

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    if-eqz v0, :cond_3

    invoke-interface {v11, v1}, LX/j3u;->getDouble(I)D

    move-result-wide v1

    :goto_2
    const/4 v0, 0x4

    invoke-interface {v11, v0}, LX/j3u;->contains(I)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v11, v0}, LX/j3u;->getDouble(I)D

    move-result-wide v3

    :cond_2
    new-instance v0, LX/gmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/gmz;->A04:LX/hbp;

    iput v7, v0, LX/gmz;->A02:I

    iput v6, v0, LX/gmz;->A03:I

    iput-boolean v5, v0, LX/gmz;->A05:Z

    iput-wide v1, v0, LX/gmz;->A01:D

    iput-wide v3, v0, LX/gmz;->A00:D

    invoke-static {v0, v12, v14}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v14

    goto :goto_0

    :cond_3
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    goto :goto_1

    :cond_5
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->fixTextInlineViewLineHeight()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_6
    const/4 v6, 0x0

    :goto_3
    sget-object v15, LX/fay;->A00:LX/fay;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v16, v9, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gmz;

    iget v3, v4, LX/gmz;->A02:I

    add-int/2addr v3, v5

    const/16 v2, 0x22

    if-nez v5, :cond_7

    const/16 v2, 0x12

    :cond_7
    iget-boolean v0, v4, LX/gmz;->A05:Z

    if-eqz v0, :cond_c

    iget-wide v0, v4, LX/gmz;->A01:D

    double-to-float v9, v0

    invoke-static {v9}, LX/hbc;->A01(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    iget-wide v0, v4, LX/gmz;->A00:D

    double-to-float v10, v0

    invoke-static {v10}, LX/hbc;->A01(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    new-instance v1, LX/fgY;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v9, v1, LX/fgY;->A01:I

    iput v10, v1, LX/fgY;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_6
    iget-object v0, v4, LX/gmz;->A04:LX/hbp;

    iget-object v5, v0, LX/hbp;->A0N:Ljava/util/List;

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p2, :cond_a

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/grp;

    iget-object v0, v2, LX/grp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/hdg;->A08(Lorg/json/JSONObject;)LX/hyK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iget-object v1, v2, LX/grp;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/h4N;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object v15, v5

    :cond_b
    move/from16 v9, v16

    move v5, v3

    goto/16 :goto_4

    :cond_c
    iget-object v14, v4, LX/gmz;->A04:LX/hbp;

    iget-object v0, v14, LX/hbp;->A0F:LX/Wlz;

    iget-object v1, v14, LX/hbp;->A0E:LX/WmT;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/WmT;->A01(LX/Wlz;)LX/WmT;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_1e

    sget-object v0, LX/h0Q;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v10, v0, :cond_1d

    if-ne v10, v1, :cond_1e

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableInteractiveInlineButtons()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_e

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enablePreparedTextLayout()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/fgL;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v9, v1, LX/fgL;->A00:I

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    iget-boolean v0, v14, LX/hbp;->A0Q:Z

    if-eqz v0, :cond_f

    iget-object v0, v14, LX/hbp;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/fgH;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v0, v1, LX/fgH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v7, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    iget-boolean v0, v14, LX/hbp;->A0P:Z

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/hbp;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/fgG;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v0, v1, LX/fgG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v7, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    iget v10, v14, LX/hbp;->A05:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, LX/fgI;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v10, v1, LX/fgI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    invoke-virtual {v14}, LX/hbp;->A06()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v14}, LX/hbp;->A06()F

    move-result v0

    new-instance v1, LX/fgT;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/fgT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    iget v0, v14, LX/hbp;->A09:I

    new-instance v1, LX/fgU;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/fgU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget v13, v14, LX/hbp;->A0A:I

    const/4 v1, -0x1

    if-ne v13, v1, :cond_13

    iget v0, v14, LX/hbp;->A0B:I

    if-ne v0, v1, :cond_13

    iget-object v0, v14, LX/hbp;->A0L:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v14, LX/hbp;->A0M:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v14, LX/hbp;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_14

    :cond_13
    iget v12, v14, LX/hbp;->A0B:I

    iget-object v11, v14, LX/hbp;->A0L:Ljava/lang/String;

    iget-object v10, v14, LX/hbp;->A0M:Ljava/lang/String;

    iget-object v1, v14, LX/hbp;->A0K:Ljava/lang/String;

    new-instance v0, LX/fgV;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v13, v0, LX/fgV;->A01:I

    iput v12, v0, LX/fgV;->A02:I

    iput-object v11, v0, LX/fgV;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/fgV;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/fgV;->A04:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/fgV;->A03:Landroid/content/res/AssetManager;

    move/from16 v1, v19

    iput v1, v0, LX/fgV;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    iget-boolean v0, v14, LX/hbp;->A0S:Z

    if-eqz v0, :cond_15

    iget v10, v14, LX/hbp;->A0C:I

    iget-object v1, v14, LX/hbp;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/lHJ;

    invoke-direct {v0, v1, v10}, LX/lHJ;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v7, v0, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    iget-boolean v0, v14, LX/hbp;->A0R:Z

    if-eqz v0, :cond_16

    iget v10, v14, LX/hbp;->A0C:I

    iget-object v1, v14, LX/hbp;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/gDy;

    invoke-direct {v0, v1, v10}, LX/gDy;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v7, v0, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    iget v0, v14, LX/hbp;->A06:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_19

    iget v0, v14, LX/hbp;->A07:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_19

    iget v0, v14, LX/hbp;->A08:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_19

    :cond_17
    :goto_c
    iget v1, v14, LX/hbp;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LX/hjn;

    invoke-direct {v0, v6, v1}, LX/hjn;-><init>(LX/h4O;F)V

    invoke-virtual {v7, v0, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enablePreparedTextLayout()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/hyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/hyv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz p4, :cond_8

    iget v0, v4, LX/gmz;->A03:I

    aput v0, p4, v9

    goto/16 :goto_6

    :cond_19
    iget v0, v14, LX/hbp;->A0D:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_17

    iget v12, v14, LX/hbp;->A06:F

    iget v11, v14, LX/hbp;->A07:F

    iget v10, v14, LX/hbp;->A08:F

    iget v0, v14, LX/hbp;->A0D:I

    new-instance v1, LX/fgJ;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v12, v1, LX/fgJ;->A00:F

    iput v11, v1, LX/fgJ;->A01:F

    iput v10, v1, LX/fgJ;->A02:F

    iput v0, v1, LX/fgJ;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1c
    iget v0, v4, LX/gmz;->A03:I

    new-instance v1, LX/fgM;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v0, v1, LX/fgM;->A01:I

    goto/16 :goto_9

    :cond_1d
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1f
    iget v0, v4, LX/gmz;->A03:I

    new-instance v1, LX/la4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/la4;->A00:I

    goto/16 :goto_5

    :cond_20
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gmz;

    iget-boolean v0, v0, LX/gmz;->A05:Z

    if-eqz v0, :cond_21

    new-instance v6, LX/h4O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_3

    :cond_22
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    if-eqz p2, :cond_41

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/grp;

    iget-object v0, v2, LX/grp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_23

    :try_start_1
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/hdg;->A08(Lorg/json/JSONObject;)LX/hyK;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_23
    iget-object v1, v2, LX/grp;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/h4N;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_24
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v18, LX/fay;->A00:LX/fay;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x2

    new-instance v1, LX/iYe;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v5}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v17

    invoke-interface/range {v21 .. v21}, LX/j3u;->getCount()I

    move-result v16

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_e
    move/from16 v0, v16

    if-ge v3, v0, :cond_3b

    move-object/from16 v0, v21

    invoke-interface {v0, v3}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const/4 v0, 0x5

    invoke-interface {v9, v0}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v0

    invoke-static {v0}, LX/hbp;->A03(LX/j3u;)LX/hbp;

    move-result-object v2

    invoke-interface {v9, v4}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/hbp;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/hdg;->A0B(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/4 v10, 0x1

    invoke-interface {v9, v10}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9, v10}, LX/j3u;->getInt(I)I

    move-result v12

    :goto_f
    invoke-interface {v9, v5}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9, v5}, LX/j3u;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v12, v0, -0x1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/4 v0, 0x3

    invoke-interface {v9, v0}, LX/j3u;->getDouble(I)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, LX/hbc;->A01(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    const/4 v0, 0x4

    invoke-interface {v9, v0}, LX/j3u;->getDouble(I)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v9}, LX/hbc;->A01(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    new-instance v1, LX/fgY;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v10, v1, LX/fgY;->A01:I

    iput v9, v1, LX/fgY;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/lTz;

    invoke-direct {v0, v1, v12, v11}, LX/lTz;-><init>(Ljava/lang/Object;II)V

    :goto_10
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_11
    iget-object v9, v2, LX/hbp;->A0N:Ljava/util/List;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz p2, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/grp;

    iget-object v0, v2, LX/grp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_26

    :try_start_2
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/hdg;->A08(Lorg/json/JSONObject;)LX/hyK;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_26
    iget-object v1, v2, LX/grp;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/h4N;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_27
    move-object/from16 v18, v9

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_e

    :cond_29
    if-lt v13, v14, :cond_25

    iget-object v0, v2, LX/hbp;->A0F:LX/Wlz;

    iget-object v1, v2, LX/hbp;->A0E:LX/WmT;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/WmT;->A01(LX/Wlz;)LX/WmT;

    move-result-object v1

    :cond_2a
    if-eqz v1, :cond_2c

    sget-object v0, LX/h0Q;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2b

    if-ne v1, v10, :cond_2c

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableInteractiveInlineButtons()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enablePreparedTextLayout()Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, LX/fgL;

    invoke-direct {v0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v3, v0, LX/fgL;->A00:I

    :goto_13
    invoke-static {v0, v6, v14, v13}, LX/hdg;->A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2c
    iget-boolean v0, v2, LX/hbp;->A0Q:Z

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/hbp;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/fgH;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v1, v0, LX/fgH;->A00:I

    invoke-static {v0, v6, v14, v13}, LX/hdg;->A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2d
    iget-boolean v0, v2, LX/hbp;->A0P:Z

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/hbp;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/fgG;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v1, v0, LX/fgG;->A00:I

    invoke-static {v0, v6, v14, v13}, LX/hdg;->A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2e
    iget v0, v2, LX/hbp;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2f

    iget v1, v2, LX/hbp;->A05:F

    new-instance v0, LX/fgI;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v1, v0, LX/fgI;->A00:F

    invoke-static {v0, v6, v14, v13}, LX/hdg;->A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2f
    invoke-virtual {v2}, LX/hbp;->A06()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v2}, LX/hbp;->A06()F

    move-result v1

    new-instance v0, LX/fgT;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v1, v0, LX/fgT;->A00:F

    invoke-static {v0, v6, v14, v13}, LX/hdg;->A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_30
    iget v1, v2, LX/hbp;->A09:I

    new-instance v0, LX/fgU;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v1, v0, LX/fgU;->A00:I

    invoke-static {v0, v6, v14, v13}, LX/hdg;->A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget v0, v2, LX/hbp;->A0A:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_31

    iget v0, v2, LX/hbp;->A0B:I

    if-ne v0, v1, :cond_31

    iget-object v0, v2, LX/hbp;->A0L:Ljava/lang/String;

    if-nez v0, :cond_31

    iget-object v0, v2, LX/hbp;->A0M:Ljava/lang/String;

    if-nez v0, :cond_31

    iget-object v0, v2, LX/hbp;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_32

    :cond_31
    iget v15, v2, LX/hbp;->A0A:I

    iget v11, v2, LX/hbp;->A0B:I

    iget-object v10, v2, LX/hbp;->A0L:Ljava/lang/String;

    iget-object v9, v2, LX/hbp;->A0M:Ljava/lang/String;

    iget-object v1, v2, LX/hbp;->A0K:Ljava/lang/String;

    new-instance v0, LX/fgV;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v15, v0, LX/fgV;->A01:I

    iput v11, v0, LX/fgV;->A02:I

    iput-object v10, v0, LX/fgV;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/fgV;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/fgV;->A04:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/fgV;->A03:Landroid/content/res/AssetManager;

    move/from16 v1, v19

    iput v1, v0, LX/fgV;->A00:I

    invoke-static {v0, v6, v14, v13}, LX/hdg;->A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_32
    iget-boolean v0, v2, LX/hbp;->A0S:Z

    if-eqz v0, :cond_33

    iget v9, v2, LX/hbp;->A0C:I

    iget-object v0, v2, LX/hbp;->A0I:Ljava/lang/Integer;

    new-instance v1, LX/lHJ;

    invoke-direct {v1, v0, v9}, LX/lHJ;-><init>(Ljava/lang/Integer;I)V

    new-instance v0, LX/lTz;

    invoke-direct {v0, v1, v14, v13}, LX/lTz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    iget-boolean v0, v2, LX/hbp;->A0R:Z

    if-eqz v0, :cond_34

    iget v9, v2, LX/hbp;->A0C:I

    iget-object v0, v2, LX/hbp;->A0I:Ljava/lang/Integer;

    new-instance v1, LX/gDy;

    invoke-direct {v1, v0, v9}, LX/gDy;-><init>(Ljava/lang/Integer;I)V

    new-instance v0, LX/lTz;

    invoke-direct {v0, v1, v14, v13}, LX/lTz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    iget v0, v2, LX/hbp;->A06:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_37

    iget v0, v2, LX/hbp;->A07:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_37

    iget v0, v2, LX/hbp;->A08:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_37

    :cond_35
    :goto_14
    iget v0, v2, LX/hbp;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_36

    iget v9, v2, LX/hbp;->A02:F

    invoke-interface/range {v17 .. v17}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h4O;

    new-instance v1, LX/hjn;

    invoke-direct {v1, v0, v9}, LX/hjn;-><init>(LX/h4O;F)V

    new-instance v0, LX/lTz;

    invoke-direct {v0, v1, v14, v13}, LX/lTz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enablePreparedTextLayout()Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v0, LX/hyv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/hyv;->A00:I

    invoke-static {v0, v6, v14, v13}, LX/hdg;->A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    if-eqz p4, :cond_25

    aput v12, p4, v3

    goto/16 :goto_11

    :cond_37
    iget v0, v2, LX/hbp;->A0D:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_35

    iget v11, v2, LX/hbp;->A06:F

    iget v10, v2, LX/hbp;->A07:F

    iget v9, v2, LX/hbp;->A08:F

    iget v1, v2, LX/hbp;->A0D:I

    new-instance v0, LX/fgJ;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v11, v0, LX/fgJ;->A00:F

    iput v10, v0, LX/fgJ;->A01:F

    iput v9, v0, LX/fgJ;->A02:F

    iput v1, v0, LX/fgJ;->A03:I

    invoke-static {v0, v6, v14, v13}, LX/hdg;->A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_14

    :cond_38
    new-instance v0, LX/fgM;

    invoke-direct {v0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput v12, v0, LX/fgM;->A01:I

    goto/16 :goto_13

    :cond_39
    new-instance v1, LX/la4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/la4;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/lTz;

    invoke-direct {v0, v1, v14, v13}, LX/lTz;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_10

    :cond_3a
    const/4 v12, -0x1

    goto/16 :goto_f

    :cond_3b
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    if-eqz p2, :cond_3d

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/grp;

    iget-object v0, v2, LX/grp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3c

    :try_start_3
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/hdg;->A08(Lorg/json/JSONObject;)LX/hyK;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3c
    iget-object v1, v2, LX/grp;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/h4N;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v9, :cond_41

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lTz;

    if-ltz v8, :cond_40

    iget v5, v10, LX/lTz;->A01:I

    const/16 v3, 0x22

    if-nez v5, :cond_3e

    const/16 v3, 0x12

    :cond_3e
    rsub-int v2, v8, 0xff

    if-gez v2, :cond_3f

    const-string v1, "SetSpanOperation"

    const-string v0, "Text tree size exceeded the limit, styling may become unpredictable"

    invoke-static {v1, v0}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v0, -0xff0001

    and-int/2addr v3, v0

    shl-int/lit8 v2, v1, 0x10

    const/high16 v0, 0xff0000

    and-int/2addr v2, v0

    or-int/2addr v2, v3

    iget-object v1, v10, LX/lTz;->A02:Ljava/lang/Object;

    iget v0, v10, LX/lTz;->A00:I

    invoke-virtual {v7, v1, v5, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_40
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    return-object v7
.end method

.method public static final A06(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;IIIIIIIZZZ)Landroid/text/StaticLayout;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v1, v0, p2, p4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p11}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p6}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p10, v0, :cond_0

    if-eqz p10, :cond_0

    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p10}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    :cond_0
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    if-nez p7, :cond_1

    if-eqz p8, :cond_2

    :cond_1
    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    invoke-virtual {v0, p7}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p8}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    :cond_2
    const/16 v0, 0x23

    if-lt v1, v0, :cond_4

    :try_start_0
    sget-object v0, LX/hdg;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_3

    invoke-static {p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :try_start_1
    sget-object v0, LX/hdg;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    invoke-static {p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A07(Lorg/json/JSONArray;)LX/hyJ;
    .locals 6

    new-instance v4, LX/hyJ;

    invoke-direct {v4}, LX/hyJ;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/hyJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v5, v4, LX/hyJ;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, LX/hdg;->A08(Lorg/json/JSONObject;)LX/hyK;

    move-result-object v1

    :cond_2
    :goto_3
    iget-object v0, v4, LX/hyJ;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    check-cast v1, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, LX/hdg;->A07(Lorg/json/JSONArray;)LX/hyJ;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported text effect prop type: "

    invoke-static {v0, v1}, LX/far;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method private final A08(Lorg/json/JSONObject;)LX/hyK;
    .locals 6

    new-instance v3, LX/hyK;

    invoke-direct {v3}, LX/hyK;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/hyK;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/hyK;->A04(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/hyK;->A01(Ljava/lang/String;D)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, LX/hyK;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, LX/hdg;->A08(Lorg/json/JSONObject;)LX/hyK;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/hyK;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast v1, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, LX/hdg;->A07(Lorg/json/JSONArray;)LX/hyJ;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/hyK;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unsupported text effect prop type for key "

    const-string v0, ": "

    invoke-static {v1, v4, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReactNative"

    invoke-static {v0, v1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static final A09(Landroid/text/Spannable;Landroid/text/TextPaint;LX/j3u;LX/j3u;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/gkf;
    .locals 34

    const/4 v10, 0x0

    const/4 v4, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v6, 0x5

    move-object/from16 v12, p0

    invoke-static {v12, v13}, LX/hdg;->A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v27

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const-string/jumbo v0, "simple"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v2, 0x4

    invoke-interface {v5, v2}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5, v2}, LX/j3u;->getBoolean(I)Z

    move-result v26

    :goto_1
    invoke-interface {v5, v6}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x0

    const-string/jumbo v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x2

    if-eqz v0, :cond_1

    const/16 v22, 0x1

    :cond_1
    const/16 v2, 0xb

    invoke-interface {v5, v2}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5, v2}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/hbp;->A01(Ljava/lang/String;)I

    move-result v23

    const/16 v2, 0xc

    invoke-interface {v5, v2}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v2}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/16 v24, 0x0

    if-eqz v2, :cond_2

    const-string/jumbo v0, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "auto-phrase"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v24, 0x1

    :cond_2
    :goto_4
    invoke-interface {v5, v1}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5, v1}, LX/j3u;->getBoolean(I)Z

    move-result v6

    :goto_5
    invoke-interface {v5, v10}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v10}, LX/j3u;->getInt(I)I

    move-result v2

    :goto_6
    invoke-interface {v5, v4}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5, v4}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hbp;->A02(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v31

    :goto_7
    move-object/from16 v0, p2

    invoke-static {v0}, LX/hdg;->A0A(LX/j3u;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v0, v1}, LX/hdg;->A02(Landroid/text/Spannable;LX/j3u;Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v11

    if-eqz v1, :cond_3

    const-string v0, "justified"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    move/from16 v16, p6

    if-eqz v6, :cond_6

    const/4 v0, 0x6

    invoke-interface {v5, v0}, LX/j3u;->contains(I)Z

    move-result v1

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_8

    invoke-interface {v5, v0}, LX/j3u;->getDouble(I)D

    move-result-wide v0

    double-to-float v6, v0

    :goto_8
    const/16 v0, 0xa

    invoke-interface {v5, v0}, LX/j3u;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5, v0}, LX/j3u;->getDouble(I)D

    move-result-wide v0

    double-to-float v7, v0

    :cond_5
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v15, p5

    move/from16 v17, p7

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v25, v9

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-static/range {v11 .. v26}, LX/hdg;->A0D(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIIIIIIZ)V

    if-eqz v27, :cond_6

    invoke-static {v12, v13}, LX/hdg;->A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v27

    :cond_6
    move-object/from16 v1, p4

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v32, v1

    move/from16 v33, v16

    move/from16 p0, v3

    move/from16 p1, v22

    move/from16 p2, v23

    move/from16 p3, v24

    move/from16 p4, v9

    move/from16 p5, v2

    move/from16 p6, v26

    invoke-static/range {v27 .. v40}, LX/hdg;->A04(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/Integer;FIIIIIIZ)Landroid/text/Layout;

    move-result-object v6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x9

    invoke-interface {v5, v0}, LX/j3u;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v5, v0}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longest-line"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v2}, LX/hdg;->A00(Landroid/text/Layout;I)I

    move-result v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v7, :cond_11

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v0, 0xa

    if-ne v8, v0, :cond_7

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    :goto_a
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_7
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    goto :goto_a

    :cond_8
    const/high16 v6, 0x7fc00000    # Float.NaN

    goto/16 :goto_8

    :cond_9
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v2, -0x1

    goto/16 :goto_6

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_c
    const-string v0, "Invalid wordBreak: "

    invoke-static {v0, v2}, LX/far;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v26, 0x1

    goto/16 :goto_1

    :cond_10
    const-string v0, "balanced"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_11
    invoke-static {v5}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_12

    move/from16 v32, v1

    move/from16 v33, v3

    move/from16 p0, v22

    move/from16 p1, v23

    move/from16 p2, v24

    move/from16 p3, v9

    move/from16 p4, v2

    move/from16 p5, v26

    move/from16 p6, v10

    move/from16 p7, v10

    invoke-static/range {v28 .. v41}, LX/hdg;->A06(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;IIIIIIIZZZ)Landroid/text/StaticLayout;

    move-result-object v4

    invoke-static {v4, v2}, LX/hdg;->A00(Landroid/text/Layout;I)I

    move-result v0

    if-ne v0, v7, :cond_12

    goto :goto_b

    :cond_12
    move-object v4, v6

    :goto_b
    new-instance v1, LX/gkf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gkf;->A02:Landroid/text/Layout;

    iput v3, v1, LX/gkf;->A01:I

    iput v9, v1, LX/gkf;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0A(LX/j3u;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x2

    invoke-interface {p0, v1}, LX/j3u;->contains(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v1

    invoke-interface {v1}, LX/j3u;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v2

    const/16 v1, 0xc

    invoke-interface {v2, v1}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A0B(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, -0x1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Ljava/text/BreakIterator;->first()I

    move-result v3

    :goto_0
    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v1

    move v0, v3

    move v3, v1

    if-eq v1, v7, :cond_2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0P(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Landroid/content/res/AssetManager;Landroid/text/TextPaint;LX/hbp;I)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p2, LX/hbp;->A09:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    iget v0, p2, LX/hbp;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/hbp;->A06()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1
    iget v3, p2, LX/hbp;->A0A:I

    const/4 v2, 0x0

    if-ne v3, v5, :cond_3

    iget v0, p2, LX/hbp;->A0B:I

    if-ne v0, v5, :cond_3

    iget-object v0, p2, LX/hbp;->A0L:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/hbp;->A0M:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/hbp;->A0K:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v2, p3}, LX/hbd;->A03(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    :goto_0
    iget-object v0, p2, LX/hbp;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p2, LX/hbp;->A0M:Ljava/lang/String;

    invoke-static {p1, v0}, LX/hbd;->A05(Landroid/graphics/Paint;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v1, p2, LX/hbp;->A0B:I

    iget-object v0, p2, LX/hbp;->A0K:Ljava/lang/String;

    invoke-static {p0, v2, v0, v3, v1}, LX/hbd;->A02(Landroid/content/res/AssetManager;Landroid/graphics/Typeface;Ljava/lang/String;II)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3, p3}, LX/hbd;->A03(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p2, LX/hbp;->A0A:I

    if-eq v1, v5, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget v2, p2, LX/hbp;->A0A:I

    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    not-int v1, v0

    and-int/2addr v1, v2

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    and-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/high16 v0, -0x41800000    # -0.25f

    :cond_4
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_5
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setLinearText(Z)V

    goto :goto_0
.end method

.method public static final A0D(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIIIIIIZ)V
    .locals 36

    const/4 v8, 0x0

    const/16 v0, 0xf

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/hdg;->A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v21

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v20, LX/fgU;

    move-object/from16 v0, v20

    invoke-interface {v10, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/fgU;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget v0, v0, LX/fgU;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v0

    float-to-int v7, v0

    move/from16 v2, p7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    float-to-int v7, v2

    :cond_1
    :goto_1
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    move v15, v7

    move/from16 v35, v11

    :goto_2
    add-int v0, v15, v11

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v6, v0, 0x2

    int-to-float v13, v6

    move/from16 v0, v35

    int-to-float v0, v0

    div-float/2addr v13, v0

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move-object/from16 v0, v20

    invoke-interface {v10, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/fgU;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v14, v12

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v14, :cond_2

    aget-object v4, v12, v5

    iget v0, v4, LX/fgU;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, LX/fgU;

    invoke-direct {v3}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v3, LX/fgU;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v10, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v10, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    if-eqz v21, :cond_3

    invoke-static {v10, v9}, LX/hdg;->A01(Landroid/text/Spannable;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v21

    :cond_3
    const/16 v25, 0x0

    const/16 v19, -0x1

    move/from16 v35, v6

    move-object/from16 v22, p0

    move-object/from16 v26, p3

    move/from16 v27, p5

    move/from16 v28, p10

    move/from16 v29, p11

    move/from16 v30, p12

    move/from16 v31, p13

    move/from16 v32, p14

    move/from16 v34, p15

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move/from16 v33, v19

    invoke-static/range {v21 .. v34}, LX/hdg;->A04(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/Integer;FIIIIIIZ)Landroid/text/Layout;

    move-result-object v12

    if-ne v15, v11, :cond_4

    return-void

    :cond_4
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    invoke-virtual {v12, v8}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    cmpl-float v0, v0, p5

    const/16 v18, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p4

    if-eq v1, v0, :cond_c

    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3a83126f    # 0.001f

    add-float v17, p6, v0

    cmpl-float v0, v1, v17

    if-lez v0, :cond_c

    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_a

    check-cast v4, Landroid/text/Spanned;

    :goto_4
    const/16 v16, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v14

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v14, :cond_b

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/16 v0, 0xa

    invoke-static {v4, v0, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_7
    const-class v0, LX/hjn;

    invoke-interface {v4, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    check-cast v0, LX/hjn;

    if-eqz v0, :cond_8

    iget v1, v0, LX/hjn;->A01:I

    int-to-float v1, v1

    iget v0, v0, LX/hjn;->A00:F

    sub-float/2addr v1, v0

    add-float v16, v16, v1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    sub-float v13, v13, v16

    cmpl-float v0, v13, v17

    const/4 v2, 0x1

    if-gtz v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    move/from16 v3, p9

    move/from16 v0, v19

    if-eq v3, v0, :cond_e

    if-eqz p9, :cond_e

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-le v6, v7, :cond_12

    if-nez v0, :cond_10

    if-nez v2, :cond_10

    if-eqz v18, :cond_12

    :cond_10
    sub-int/2addr v11, v15

    if-ne v11, v5, :cond_11

    move v6, v15

    :cond_11
    move v11, v6

    goto/16 :goto_2

    :cond_12
    move v15, v6

    goto/16 :goto_2

    :cond_13
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p8, v0

    if-lez v0, :cond_1

    int-to-float v0, v1

    mul-float v0, v0, p8

    float-to-int v0, v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_1
.end method

.method public static final A0E(Landroid/text/TextPaint;F)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-static {p0, v1}, LX/hbd;->A05(Landroid/graphics/Paint;Ljava/lang/String;)V

    return-void
.end method

.method public static A0F(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/lTz;

    invoke-direct {v0, p0, p2, p3}, LX/lTz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0G(LX/j3u;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x2

    invoke-interface {p0, v1}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v1

    invoke-interface {v1}, LX/j3u;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/j3u;->getMapBuffer(I)LX/j3u;

    move-result-object v2

    const/16 v1, 0x17

    invoke-interface {v2, v1}, LX/j3u;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/j3u;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hbp;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method
