.class public abstract LX/OYm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Landroid/text/style/AlignmentSpan$Standard;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    sput-object v0, LX/OYm;->A00:Ljava/lang/Integer;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v0, v1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    sput-object v0, LX/OYm;->A01:Landroid/text/style/AlignmentSpan$Standard;

    return-void
.end method

.method public static final A00(LX/VlT;LX/OGc;LX/Moj;LX/Nrv;)Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;
    .locals 9

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/Nry;->A2e:LX/Nry;

    iget-object v0, p2, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    invoke-static {p0, p3}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object v0

    iget v2, v0, LX/2k3;->A00:F

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v0, v2

    float-to-int v8, v0

    iget v6, p2, LX/Moj;->A02:F

    iget v1, p2, LX/Moj;->A01:F

    invoke-static {p0}, LX/OYg;->A04(LX/VlT;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v1

    :cond_0
    iget-boolean v0, p2, LX/Moj;->A16:Z

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Wc;->A02(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_0
    iget-object v0, p2, LX/Moj;->A0V:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "should_load_placeholder_image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    iput v8, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    iput-object v4, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    iput-object v5, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    iput-object p1, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/OGc;

    iput v6, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/VlT;LX/PTU;LX/Nrv;Ljava/lang/CharSequence;LX/Nro;FZZ)Ljava/lang/CharSequence;
    .locals 15

    const/4 v14, 0x0

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static {p0, v7, v6, v4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00303c08L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Nru;->A0r:LX/Nru;

    invoke-static {p0, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v13

    const/4 v5, 0x0

    move-object/from16 v10, p4

    move/from16 v11, p5

    move/from16 p0, p6

    move/from16 p2, p7

    move-object v8, v5

    move-object v9, v5

    move/from16 p1, v14

    invoke-static/range {v3 .. v17}, LX/OXU;->A02(LX/VlT;LX/PTU;LX/PTV;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/Nro;FZZZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/CharSequence;LX/Nro;Z)Ljava/lang/CharSequence;
    .locals 5

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz p2, :cond_0

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    :goto_0
    sget-object v0, LX/Nro;->A0A:LX/Nro;

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, p0, v4, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-static {p0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    sget-object v2, LX/OYm;->A01:Landroid/text/style/AlignmentSpan$Standard;

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_0
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03()LX/1F5;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    return-object v0
.end method
