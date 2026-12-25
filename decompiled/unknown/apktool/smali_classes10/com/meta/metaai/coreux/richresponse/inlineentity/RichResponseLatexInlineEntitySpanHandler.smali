.class public final Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUH;


# static fields
.field public static final A06:Landroid/util/LruCache;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/OGc;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Landroid/util/LruCache;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/O4Y;)LX/O5O;
    .locals 4

    iget-object v3, p2, LX/O4Y;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/O5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O5O;->A01:Ljava/lang/String;

    iput v2, v1, LX/O5O;->A00:I

    iput-object v0, v1, LX/O5O;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/Njg;)LX/O4Y;
    .locals 5

    invoke-static {p0}, LX/OME;->A00(LX/Njg;)LX/OME;

    move-result-object v4

    iget-object v1, p0, LX/Njg;->A00:LX/OMm;

    iget-object v0, v1, LX/OMm;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/OMm;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v2, LX/O4Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/O4Y;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/O4Y;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_3

    sget-object v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Landroid/util/LruCache;

    monitor-enter v1

    goto :goto_1

    :cond_0
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A07()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4Y;

    if-nez v0, :cond_1

    invoke-virtual {v1, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return-object v2
.end method

.method private final A02(LX/O4X;LX/Njg;I)LX/OWV;
    .locals 12

    iget-object v1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v2, p2, LX/Njg;->A00:LX/OMm;

    iget-object v0, v2, LX/OMm;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x0

    if-le v7, v0, :cond_a

    :goto_0
    iget-object v0, v2, LX/OMm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x0

    if-le v5, v0, :cond_9

    :goto_1
    iget-object v0, v2, LX/OMm;->A02:Ljava/lang/Float;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_0

    cmpl-float v0, v4, v8

    if-gtz v0, :cond_1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v2, LX/OMm;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_2

    cmpl-float v0, v9, v8

    if-lez v0, :cond_2

    int-to-float v3, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_2

    iget-object v0, v2, LX/OMm;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_2

    cmpl-float v0, v1, v8

    if-ltz v0, :cond_2

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_2

    move v8, v9

    :cond_2
    iget-object v3, v2, LX/OMm;->A01:Ljava/lang/Float;

    const/4 v9, 0x0

    if-eqz p1, :cond_8

    iget v1, p1, LX/O4X;->A01:I

    :goto_2
    const/4 v11, 0x0

    if-lez p3, :cond_3

    cmpg-float v0, v8, v11

    if-lez v0, :cond_3

    int-to-float v2, v5

    int-to-float v0, p3

    div-float/2addr v2, v0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v11

    if-gez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz p1, :cond_5

    iget v9, p1, LX/O4X;->A00:I

    :cond_5
    if-lez p3, :cond_6

    cmpg-float v0, v8, v11

    if-lez v0, :cond_6

    int-to-float v10, v5

    int-to-float v0, p3

    div-float/2addr v10, v0

    int-to-float v0, v9

    mul-float/2addr v0, v10

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v2, v10

    cmpg-float v0, v2, v11

    if-gez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    new-instance v8, LX/OWV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/OWV;->A05:I

    iput v5, v8, LX/OWV;->A04:I

    iput v4, v8, LX/OWV;->A01:F

    iput v6, v8, LX/OWV;->A00:F

    iput-object v3, v8, LX/OWV;->A06:Ljava/lang/Float;

    iput v1, v8, LX/OWV;->A03:F

    iput v2, v8, LX/OWV;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method

.method public static synthetic A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;LX/Njg;LX/4I3;IIIII)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v10, p3

    move-object v9, p1

    move-object v7, p0

    move-object/from16 v6, p2

    const/4 v4, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/PCV;

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, LX/PCV;

    iget v0, v3, LX/PCV;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/PCV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/PCV;->A01:I

    :goto_0
    iget-object v8, v3, LX/PCV;->A0A:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PCV;->A01:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget v13, v3, LX/PCV;->A04:I

    iget v12, v3, LX/PCV;->A03:I

    iget v11, v3, LX/PCV;->A02:I

    iget-object v10, v3, LX/PCV;->A09:Ljava/lang/Object;

    check-cast v10, LX/Njg;

    iget-object v9, v3, LX/PCV;->A08:Ljava/lang/Object;

    check-cast v9, Landroid/text/SpannableStringBuilder;

    iget-object v7, v3, LX/PCV;->A07:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v3, LX/PCV;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1

    invoke-direct/range {v6 .. v13}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;LX/Njg;III)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v6, v3, LX/PCV;->A06:Ljava/lang/Object;

    iput-object p0, v3, LX/PCV;->A07:Ljava/lang/Object;

    iput-object p1, v3, LX/PCV;->A08:Ljava/lang/Object;

    iput-object v10, v3, LX/PCV;->A09:Ljava/lang/Object;

    iput v11, v3, LX/PCV;->A02:I

    iput v12, v3, LX/PCV;->A03:I

    iput v13, v3, LX/PCV;->A04:I

    move/from16 v0, p8

    iput v0, v3, LX/PCV;->A05:I

    move/from16 v0, p9

    iput v0, v3, LX/PCV;->A00:I

    iput v4, v3, LX/PCV;->A01:I

    invoke-virtual {v6, p0, v10, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05(Landroid/content/Context;LX/Njg;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, LX/PCV;

    invoke-direct {v3, v6, v5, v4}, LX/PCV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;LX/Njg;III)V
    .locals 15

    iget-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    move/from16 v1, p5

    move/from16 v3, p6

    move-object/from16 v2, p3

    if-eqz v0, :cond_2

    const-class v4, Landroid/text/style/ReplacementSpan;

    invoke-virtual {v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v8, v6

    instance-of v4, v5, LX/MsM;

    if-nez v4, :cond_0

    instance-of v4, v5, LX/MsK;

    if-nez v4, :cond_0

    instance-of v4, v5, LX/MsJ;

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v1, :cond_1

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_1

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/OGc;

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v5, p4

    if-eqz v7, :cond_4

    invoke-static {v5}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01(LX/Njg;)LX/O4Y;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct {p0, v9, v4}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00(Landroid/content/Context;LX/O4Y;)LX/O5O;

    move-result-object v4

    iget-object v8, v7, LX/OGc;->A00:LX/OHl;

    monitor-enter v8

    :try_start_0
    invoke-static {v4, v7}, LX/OGc;->A00(LX/O5O;LX/OGc;)LX/O4W;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v4, v7, LX/O4W;->A00:Landroid/graphics/Bitmap;

    if-ne v4, v10, :cond_3

    iget-object v6, v7, LX/O4W;->A01:LX/O4X;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    :goto_1
    monitor-exit v8

    :cond_4
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {p0, v6, v5, v4}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02(LX/O4X;LX/Njg;I)LX/OWV;

    move-result-object v11

    if-eqz v11, :cond_6

    iget v4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    const/4 v14, 0x0

    :goto_2
    new-instance v8, LX/MsK;

    invoke-direct/range {v8 .. v14}, LX/MsK;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/OWV;Ljava/lang/Integer;FI)V

    move/from16 v4, p7

    invoke-virtual {v2, v8, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/Oci;->A02(Landroid/text/Spannable;I)V

    :cond_5
    return-void

    :cond_6
    const/4 v8, 0x0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/Njg;->A00:LX/OMm;

    iget-object v4, v4, LX/OMm;->A02:Ljava/lang/Float;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    if-lez v4, :cond_d

    :goto_3
    div-int v14, v8, v4

    iget-object v7, v5, LX/Njg;->A00:LX/OMm;

    iget-object v4, v7, LX/OMm;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v6, v8, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    iget v4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    mul-int/2addr v6, v4

    iget-object v4, v7, LX/OMm;->A02:Ljava/lang/Float;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    if-lez v4, :cond_c

    :goto_4
    div-int/2addr v6, v4

    iget-object v7, v5, LX/Njg;->A00:LX/OMm;

    iget-object v4, v7, LX/OMm;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v5, v8, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    iget v4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    mul-int/2addr v5, v4

    iget-object v4, v7, LX/OMm;->A02:Ljava/lang/Float;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    if-lez v4, :cond_b

    :goto_5
    div-int/2addr v5, v4

    const/4 v4, 0x1

    invoke-static {v10}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v10, v6, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    const/4 v4, 0x1

    goto :goto_5

    :cond_c
    const/4 v4, 0x1

    goto :goto_4

    :cond_d
    const/4 v4, 0x1

    goto :goto_3
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/Njg;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x22

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v11, v5

    check-cast v11, LX/PDX;

    iget v2, v11, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/PDX;->A00:I

    :goto_0
    iget-object v3, v11, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PDX;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_8

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v5, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v11

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/OME;->A00(LX/Njg;)LX/OME;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01(LX/Njg;)LX/O4Y;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    iget-object v6, v4, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/OGc;

    move-object/from16 v8, p1

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v4, v8, v2}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00(Landroid/content/Context;LX/O4Y;)LX/O5O;

    move-result-object v7

    const/16 v17, 0xc

    new-instance v12, LX/PDt;

    move-object/from16 v16, v3

    move-object v14, v2

    move-object v15, v4

    invoke-direct/range {v12 .. v17}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v11, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/PDX;->A05:Ljava/lang/Object;

    iput v5, v11, LX/PDX;->A00:I

    iget-object v8, v6, LX/OGc;->A00:LX/OHl;

    monitor-enter v8

    :try_start_0
    invoke-static {v7, v6}, LX/OGc;->A00(LX/O5O;LX/OGc;)LX/O4W;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/O4W;->A00:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v10, v6, LX/OGc;->A02:Ljava/util/Map;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Oi;

    if-nez v5, :cond_7

    iget-object v9, v6, LX/OGc;->A03:LX/DxS;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v18, 0x6

    new-instance v4, LX/PGh;

    move-object v13, v4

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/PGh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v5, v3, v4, v9}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    invoke-interface {v10, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3a

    new-instance v3, LX/Slw;

    invoke-direct {v3, v4, v5, v7, v6}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_5
    iget-object v9, v2, LX/O4Y;->A01:Ljava/lang/String;

    iget-wide v13, v2, LX/O4Y;->A00:J

    iput-object v3, v11, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/PDX;->A04:Ljava/lang/Object;

    iput v7, v11, LX/PDX;->A00:I

    iget-object v10, v4, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    iget-object v3, v4, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    const/4 v15, 0x0

    if-eqz v3, :cond_6

    const/4 v15, 0x1

    :cond_6
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v12, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static/range {v8 .. v16}, LX/Oa2;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/4I3;IJZZ)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_7
    :goto_1
    monitor-exit v8

    invoke-interface {v5, v11}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v0, :cond_9

    return-object v0

    :cond_8
    iget-object v2, v11, LX/PDX;->A04:Ljava/lang/Object;

    iget-object v1, v11, LX/PDX;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    if-nez v3, :cond_b

    if-eqz v1, :cond_b

    sget-object v4, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Landroid/util/LruCache;

    monitor-enter v4

    :try_start_2
    invoke-virtual {v4, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    :goto_3
    monitor-exit v4

    :cond_b
    return-object v3
.end method

.method public bridge synthetic EAT(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;LX/4I3;IIIII)Ljava/lang/Object;
    .locals 10

    move-object v3, p3

    check-cast v3, LX/Njg;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;LX/Njg;LX/4I3;IIIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic EAz(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;IIIII)V
    .locals 14

    move-object/from16 v10, p3

    check-cast v10, LX/Njg;

    const/4 v5, 0x0

    move-object v7, p1

    move-object/from16 v9, p2

    invoke-static {p1, v9, v10}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v6, p0

    iget-object v3, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/OGc;

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    if-eqz v3, :cond_0

    invoke-static {v10}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01(LX/Njg;)LX/O4Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00(Landroid/content/Context;LX/O4Y;)LX/O5O;

    move-result-object v0

    iget-object v1, v3, LX/OGc;->A00:LX/OHl;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v3}, LX/OGc;->A00(LX/O5O;LX/OGc;)LX/O4W;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/O4W;->A00:Landroid/graphics/Bitmap;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v1, v10, LX/Njg;->A00:LX/OMm;

    iget-object v0, v1, LX/OMm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_b

    iget-object v0, v1, LX/OMm;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_b

    const/4 v3, 0x0

    invoke-direct {p0, v3, v10, v5}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02(LX/O4X;LX/Njg;I)LX/OWV;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, LX/MsM;

    invoke-direct {v5}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v3, v5, LX/MsM;->A01:Ljava/lang/Float;

    iput-object v3, v5, LX/MsM;->A03:Ljava/lang/Integer;

    iput-object v3, v5, LX/MsM;->A02:Ljava/lang/Integer;

    iput-object v0, v5, LX/MsM;->A00:LX/OWV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    if-eqz v6, :cond_2

    const-class v0, LX/MsM;

    invoke-virtual {v9, v11, v12, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v11, :cond_1

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v12, :cond_1

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v5, v11, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v6, :cond_b

    invoke-static {v9, v11}, LX/Oci;->A02(Landroid/text/Spannable;I)V

    return-void

    :cond_3
    iget-object v1, v10, LX/Njg;->A00:LX/OMm;

    iget-object v0, v1, LX/OMm;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v4, v5, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iget v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    mul-int/2addr v4, v0

    iget-object v0, v1, LX/OMm;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_9

    :goto_2
    div-int/2addr v4, v0

    iget-object v1, v10, LX/Njg;->A00:LX/OMm;

    iget-object v0, v1, LX/OMm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v2, v5, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    mul-int/2addr v2, v0

    iget-object v0, v1, LX/OMm;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_8

    :goto_3
    div-int/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/MsM;

    invoke-direct {v5}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v3, v5, LX/MsM;->A01:Ljava/lang/Float;

    iput-object v1, v5, LX/MsM;->A03:Ljava/lang/Integer;

    iput-object v0, v5, LX/MsM;->A02:Ljava/lang/Integer;

    iput-object v3, v5, LX/MsM;->A00:LX/OWV;

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    :goto_4
    monitor-exit v1

    if-eqz v8, :cond_0

    invoke-direct/range {v6 .. v13}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;LX/Njg;III)V

    :cond_b
    return-void
.end method
