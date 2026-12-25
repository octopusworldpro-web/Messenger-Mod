.class public abstract LX/atE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v5, "circle"

    const-string v6, "text"

    const-string v0, "svg"

    const-string v1, "title"

    const-string v2, "rect"

    const-string v3, "line"

    const-string v4, "path"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/atE;->A02:Ljava/util/Set;

    const-string v27, "opacity"

    const-string v28, "points"

    const-string v0, "viewBox"

    const-string v1, "width"

    const-string v2, "height"

    const-string v3, "role"

    const-string v4, "font-family"

    const-string v5, "font-size"

    const-string v6, "font-weight"

    const-string v7, "text-anchor"

    const-string v8, "x"

    const-string v9, "y"

    const-string v10, "x1"

    const-string v11, "y1"

    const-string v12, "x2"

    const-string v13, "y2"

    const-string v14, "cx"

    const-string v15, "cy"

    const-string v16, "r"

    const-string v17, "rx"

    const-string v18, "d"

    const-string v19, "fill"

    const-string v20, "fill-opacity"

    const-string v21, "stroke"

    const-string v22, "stroke-opacity"

    const-string v23, "stroke-width"

    const-string v24, "stroke-dasharray"

    const-string v25, "stroke-linecap"

    const-string v26, "stroke-linejoin"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/atE;->A01:Ljava/util/Set;

    const-string v4, "data:"

    const-string v3, "@import"

    const-string v2, "url("

    const-string v1, "javascript:"

    const-string v0, "expression("

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/atE;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/Sju;)D
    .locals 0

    invoke-virtual {p1, p0}, LX/Sju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static A01(LX/c9j;)LX/c3T;
    .locals 1

    sget-object v0, LX/bFc;->A00:LX/bFc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/bFb;->A00:LX/bFb;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/bFZ;->A00:LX/bFZ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/bFa;

    if-eqz v0, :cond_2

    check-cast p0, LX/bFa;

    iget-object v0, p0, LX/bFa;->A00:LX/joV;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/bFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/bFY;->A00:LX/joV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)LX/aHR;
    .locals 60

    const-wide/16 v22, 0x0

    const-wide/16 v18, 0x0

    const/16 v36, 0x0

    const-wide/16 v24, 0x0

    const/16 v32, 0x0

    invoke-static/range {p0 .. p0}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x4000

    const/16 v29, 0x0

    if-gt v1, v0, :cond_0

    const-string v3, "<!DOCTYPE"

    const/4 v2, 0x0

    const/16 v30, 0x2

    move-object/from16 v1, p0

    invoke-static {v1, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "<!ENTITY"

    invoke-static {v1, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v36

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-gt v0, v1, :cond_0

    const v0, 0xd800

    if-lt v1, v0, :cond_2

    const v0, 0xe000

    if-gt v0, v1, :cond_0

    const v0, 0xfffe

    if-lt v1, v0, :cond_2

    const/high16 v0, 0x10000

    if-gt v0, v1, :cond_0

    const/high16 v0, 0x110000

    if-ge v1, v0, :cond_0

    :cond_2
    invoke-static {v1, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v37, 0x0

    const/16 v27, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    const/4 v15, 0x1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v33

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v35

    :try_start_0
    const/16 v0, 0x2b0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v34, 0x1

    move-object/from16 v0, v35

    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v1, Ljava/io/StringReader;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface/range {v35 .. v35}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v1

    :goto_1
    move/from16 v0, v34

    if-eq v1, v0, :cond_29
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    :try_start_1
    const/16 v31, 0x0

    add-int/lit8 v15, v15, 0x1

    invoke-interface/range {v35 .. v35}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {v35 .. v35}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    move-object/from16 v0, v35

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v5}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    move-object/from16 v0, v35

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0x1770

    if-gt v15, v0, :cond_2b

    invoke-interface/range {v35 .. v35}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/atE;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/atE;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/atE;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v32

    invoke-static {v3, v2, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_17

    :cond_9
    const-string v2, "svg"

    if-nez v14, :cond_c

    const-string v0, "viewBox"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x0

    if-eqz v5, :cond_b

    const/16 v3, 0x6d

    new-instance v0, LX/ShB;

    invoke-direct {v0, v3}, LX/ShB;-><init>(I)V

    invoke-static {v5, v0}, LX/avj;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v3}, LX/avo;->A09(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_b

    move/from16 v0, v32

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move/from16 v0, v34

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move/from16 v0, v30

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const/4 v0, 0x3

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x3cb0000000000000L    # 2.220446049250313E-16

    cmpg-double v0, v6, v8

    if-gez v0, :cond_b

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v0, v6, v8

    if-gez v0, :cond_b

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v12, v8

    if-ltz v0, :cond_b

    const-wide/high16 v6, 0x40b0000000000000L    # 4096.0

    cmpg-double v0, v12, v6

    if-gtz v0, :cond_b

    cmpl-double v0, v10, v8

    if-ltz v0, :cond_b

    cmpg-double v0, v10, v6

    if-gtz v0, :cond_b

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v18, :cond_2b

    invoke-static/range {v18 .. v18}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v24

    invoke-static/range {v18 .. v18}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v22

    sget-object v9, LX/bFb;->A00:LX/bFb;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-object v8, LX/bFc;->A00:LX/bFc;

    sget-object v7, LX/fay;->A00:LX/fay;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v5, LX/aew;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/aew;->A04:LX/c9j;

    iput-wide v2, v5, LX/aew;->A00:D

    iput-object v8, v5, LX/aew;->A05:LX/c9j;

    iput-wide v2, v5, LX/aew;->A02:D

    iput-wide v2, v5, LX/aew;->A03:D

    iput-object v7, v5, LX/aew;->A0A:Ljava/util/List;

    iput-object v6, v5, LX/aew;->A08:Ljava/lang/Integer;

    iput-object v6, v5, LX/aew;->A09:Ljava/lang/Integer;

    iput-wide v0, v5, LX/aew;->A01:D

    iput-object v6, v5, LX/aew;->A07:Ljava/lang/Integer;

    iput-object v6, v5, LX/aew;->A06:Ljava/lang/Integer;
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v4}, LX/aew;->A00(Ljava/util/Map;)LX/aew;

    move-result-object v36

    sget-object v1, LX/atQ;->A00:LX/atQ;

    const-string v0, "opacity"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/atQ;->A03(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    goto :goto_5

    :cond_c
    move/from16 v0, v34

    if-ne v14, v0, :cond_2b

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_6

    :cond_d
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v37, 0x1

    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :pswitch_1
    :try_start_3
    invoke-interface/range {v35 .. v35}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_7

    :pswitch_2
    if-lez v14, :cond_10

    invoke-interface/range {v35 .. v35}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v5, v0

    :goto_7
    if-nez v31, :cond_f

    const/16 v31, 0x1

    add-int/lit8 v15, v15, 0x1

    const/16 v0, 0x1770

    if-le v15, v0, :cond_f

    return-object v29

    :cond_f
    move/from16 v0, v30

    if-ne v14, v0, :cond_10

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :pswitch_3
    const/16 v31, 0x0

    add-int/lit8 v14, v14, -0x1

    move-object/from16 v1, v26

    if-ne v14, v0, :cond_10

    if-eqz v26, :cond_10

    if-eqz v37, :cond_10

    move-object/from16 v26, v29

    iget-object v4, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, LX/aew;->A00(Ljava/util/Map;)LX/aew;

    move-result-object v11

    sget-object v6, LX/atQ;->A00:LX/atQ;

    const-string v0, "opacity"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/atQ;->A03(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    :goto_8
    mul-double v20, v20, v18

    const/16 v1, 0x3b

    new-instance v0, LX/Sju;

    invoke-direct {v0, v2, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-wide/16 v16, 0x0

    const-string v1, "y"

    const-string v3, "x"

    sparse-switch v7, :sswitch_data_0

    :cond_10
    :goto_9
    invoke-interface/range {v35 .. v35}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v1

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "circle"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "cx"

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v3

    const-string v1, "cy"

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v1

    const-string v5, "r"

    invoke-static {v5, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v5

    new-instance v10, LX/bFl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/bFl;->A00:D

    iput-wide v1, v10, LX/bFl;->A01:D

    iput-wide v5, v10, LX/bFl;->A02:D
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :sswitch_1
    :try_start_4
    const-string v1, "line"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "x1"

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v6

    const-string v1, "y1"

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v4

    const-string v1, "x2"

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v2

    const-string v1, "y2"

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v0

    new-instance v10, LX/bFm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/bFm;->A00:D

    iput-wide v4, v10, LX/bFm;->A02:D

    iput-wide v2, v10, LX/bFm;->A01:D

    iput-wide v0, v10, LX/bFm;->A03:D
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :sswitch_2
    :try_start_5
    const-string v0, "path"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "d"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v10, LX/apJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/apJ;->A06:[B

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/apJ;->A05:Ljava/util/List;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v46, 0x0

    :goto_a
    invoke-static {v10}, LX/apJ;->A02(LX/apJ;)V

    iget v2, v10, LX/apJ;->A04:I

    iget-object v1, v10, LX/apJ;->A06:[B

    array-length v0, v1

    if-ge v2, v0, :cond_24

    aget-byte v0, v1, v2

    and-int/lit16 v1, v0, 0xff

    const-string v3, "MmLlHhVvAaCcQqZz"

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :goto_c
    const/4 v5, 0x1

    :cond_13
    const/16 v6, 0x6d

    const/16 v4, 0x4d

    if-eqz v5, :cond_14

    if-nez v46, :cond_18

    if-eq v1, v4, :cond_18

    if-eq v1, v6, :cond_18

    goto/16 :goto_13

    :cond_14
    if-eqz v46, :cond_24

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_24

    const/16 v0, 0x7a

    if-eq v3, v0, :cond_24

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_15

    iget v0, v10, LX/apJ;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/apJ;->A04:I

    invoke-static {v10}, LX/apJ;->A02(LX/apJ;)V

    :cond_15
    iget v2, v10, LX/apJ;->A04:I

    iget-object v1, v10, LX/apJ;->A06:[B

    array-length v0, v1

    if-ge v2, v0, :cond_24

    aget-byte v0, v1, v2

    and-int/lit16 v1, v0, 0xff

    invoke-static {v1}, LX/avo;->A03(I)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_24

    :cond_16
    if-ne v3, v4, :cond_17

    const/16 v0, 0x4c

    goto :goto_d

    :cond_17
    if-ne v3, v6, :cond_19

    const/16 v0, 0x6c

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    goto :goto_e

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget v0, v10, LX/apJ;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/apJ;->A04:I

    :cond_19
    :goto_e
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_1a

    iget-wide v4, v10, LX/apJ;->A00:D

    iget-wide v2, v10, LX/apJ;->A01:D

    goto :goto_f

    :cond_1a
    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_f
    or-int/lit8 v1, v1, 0x20

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x63

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x68

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x71

    if-eq v1, v0, :cond_20

    const/16 v0, 0x76

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x7a

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_21

    if-ne v1, v6, :cond_24

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v4, v6

    iput-wide v4, v10, LX/apJ;->A00:D

    add-double/2addr v2, v0

    iput-wide v2, v10, LX/apJ;->A01:D

    iput-wide v4, v10, LX/apJ;->A02:D

    iput-wide v2, v10, LX/apJ;->A03:D

    iget-object v9, v10, LX/apJ;->A05:Ljava/util/List;

    new-instance v8, LX/bFg;

    invoke-direct {v8, v4, v5, v2, v3}, LX/bFg;-><init>(DD)V

    goto/16 :goto_12

    :cond_1b
    iget-object v1, v10, LX/apJ;->A05:Ljava/util/List;

    sget-object v0, LX/bFi;->A00:LX/bFi;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v10, LX/apJ;->A02:D

    iput-wide v0, v10, LX/apJ;->A00:D

    iget-wide v0, v10, LX/apJ;->A03:D

    iput-wide v0, v10, LX/apJ;->A01:D

    goto/16 :goto_a

    :cond_1c
    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v2, v0

    iput-wide v2, v10, LX/apJ;->A01:D

    iget-object v9, v10, LX/apJ;->A05:Ljava/util/List;

    iget-wide v0, v10, LX/apJ;->A00:D

    new-instance v8, LX/bFf;

    invoke-direct {v8, v0, v1, v2, v3}, LX/bFf;-><init>(DD)V

    goto/16 :goto_12

    :cond_1d
    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v4, v0

    iput-wide v4, v10, LX/apJ;->A00:D

    iget-object v9, v10, LX/apJ;->A05:Ljava/util/List;

    iget-wide v2, v10, LX/apJ;->A01:D

    goto/16 :goto_11

    :cond_1e
    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v44

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double v6, v4, v12

    iput-wide v6, v10, LX/apJ;->A00:D

    add-double v0, v2, v8

    iput-wide v0, v10, LX/apJ;->A01:D

    iget-object v9, v10, LX/apJ;->A05:Ljava/util/List;

    add-double v48, v4, v44

    add-double v50, v2, v42

    add-double v4, v4, v40

    add-double v2, v2, v38

    new-instance v8, LX/bFh;

    move-object/from16 v47, v8

    move-wide/from16 v52, v4

    move-wide/from16 v54, v2

    move-wide/from16 v56, v6

    move-wide/from16 v58, v0

    invoke-direct/range {v47 .. v59}, LX/bFh;-><init>(DDDDDD)V

    goto/16 :goto_12

    :cond_1f
    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v10}, LX/apJ;->A00(LX/apJ;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    invoke-static {v10}, LX/apJ;->A00(LX/apJ;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v4, v6

    iput-wide v4, v10, LX/apJ;->A00:D

    add-double/2addr v2, v0

    iput-wide v2, v10, LX/apJ;->A01:D

    iget-object v9, v10, LX/apJ;->A05:Ljava/util/List;

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    new-instance v8, LX/bFe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/bFe;->A00:D

    iput-wide v0, v8, LX/bFe;->A01:D

    iput-wide v12, v8, LX/bFe;->A03:D

    move/from16 v0, v39

    iput-boolean v0, v8, LX/bFe;->A05:Z

    move/from16 v0, v38

    iput-boolean v0, v8, LX/bFe;->A06:Z

    iput-wide v4, v8, LX/bFe;->A02:D

    iput-wide v2, v8, LX/bFe;->A04:D

    goto :goto_10

    :cond_20
    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v6, v4

    iput-wide v6, v10, LX/apJ;->A00:D

    add-double/2addr v0, v2

    iput-wide v0, v10, LX/apJ;->A01:D

    iget-object v9, v10, LX/apJ;->A05:Ljava/util/List;

    add-double v4, v4, v38

    add-double/2addr v2, v12

    new-instance v8, LX/bFd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/bFd;->A01:D

    iput-wide v2, v8, LX/bFd;->A03:D

    iput-wide v6, v8, LX/bFd;->A00:D

    iput-wide v0, v8, LX/bFd;->A02:D

    :goto_10
    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_21
    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v10}, LX/apJ;->A01(LX/apJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v4, v6

    iput-wide v4, v10, LX/apJ;->A00:D

    add-double/2addr v2, v0

    iput-wide v2, v10, LX/apJ;->A01:D

    iget-object v9, v10, LX/apJ;->A05:Ljava/util/List;

    :goto_11
    new-instance v8, LX/bFf;

    invoke-direct {v8, v4, v5, v2, v3}, LX/bFf;-><init>(DD)V

    :goto_12
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :sswitch_3
    const-string v2, "rect"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v3, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v12

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v8

    const-string v1, "width"

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v6

    const-string v1, "height"

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v4

    const-string v1, "rx"

    invoke-static {v1, v0}, LX/atE;->A00(Ljava/lang/Object;LX/Sju;)D

    move-result-wide v2

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    new-instance v10, LX/bFn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v10, LX/bFn;->A03:D

    iput-wide v8, v10, LX/bFn;->A04:D

    iput-wide v6, v10, LX/bFn;->A02:D

    iput-wide v4, v10, LX/bFn;->A01:D

    iput-wide v0, v10, LX/bFn;->A00:D
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :sswitch_4
    :try_start_6
    const-string v0, "text"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_22

    const/16 v0, 0x3e

    invoke-static {v6, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-static {v3, v0}, LX/avj;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/atQ;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_22
    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_23

    const/16 v0, 0x3e

    invoke-static {v6, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-static {v1, v0}, LX/avj;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/atQ;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_23
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v11, LX/aew;->A01:D

    iget-object v8, v11, LX/aew;->A07:Ljava/lang/Integer;

    iget-object v7, v11, LX/aew;->A06:Ljava/lang/Integer;

    move/from16 v6, v30

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/aHS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/aHS;->A01:D

    iput-wide v2, v6, LX/aHS;->A02:D

    iput-object v9, v6, LX/aHS;->A05:Ljava/lang/String;

    iput-wide v0, v6, LX/aHS;->A00:D

    iput-object v8, v6, LX/aHS;->A04:Ljava/lang/Integer;

    iput-object v7, v6, LX/aHS;->A03:Ljava/lang/Integer;
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v10, LX/bFk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/bFk;->A00:LX/aHS;
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_24
    :goto_13
    :try_start_8
    iget-object v0, v10, LX/apJ;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/bFo;

    invoke-direct {v10, v0}, LX/bFo;-><init>(Ljava/util/List;)V

    :goto_14
    iget-object v0, v11, LX/aew;->A04:LX/c9j;

    invoke-static {v0}, LX/atE;->A01(LX/c9j;)LX/c3T;

    move-result-object v2

    iget-wide v0, v11, LX/aew;->A00:D

    mul-double v0, v0, v20

    new-instance v6, LX/ade;

    invoke-direct {v6, v2, v0, v1}, LX/ade;-><init>(LX/c3T;D)V

    iget-object v0, v11, LX/aew;->A05:LX/c9j;

    invoke-static {v0}, LX/atE;->A01(LX/c9j;)LX/c3T;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-wide v2, v11, LX/aew;->A03:D

    cmpl-double v0, v2, v16

    if-lez v0, :cond_25

    iget-wide v0, v11, LX/aew;->A02:D

    mul-double v0, v0, v20

    new-instance v7, LX/ade;

    invoke-direct {v7, v4, v0, v1}, LX/ade;-><init>(LX/c3T;D)V

    iget-object v5, v11, LX/aew;->A0A:Ljava/util/List;

    iget-object v4, v11, LX/aew;->A08:Ljava/lang/Integer;

    iget-object v1, v11, LX/aew;->A09:Ljava/lang/Integer;

    move/from16 v0, v30

    invoke-static {v0, v5, v4, v1}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/aHF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/aHF;->A01:LX/ade;

    iput-wide v2, v0, LX/aHF;->A00:D

    iput-object v5, v0, LX/aHF;->A04:Ljava/util/List;

    iput-object v4, v0, LX/aHF;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/aHF;->A03:Ljava/lang/Integer;
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_25
    const/4 v0, 0x0

    :goto_15
    :try_start_9
    new-instance v1, LX/ae3;

    move-object v2, v6

    move-object v3, v10

    move-object v4, v0

    move-wide/from16 v5, v16

    invoke-direct/range {v1 .. v6}, LX/ae3;-><init>(LX/ade;LX/c3V;LX/aHF;D)V

    invoke-static {v1}, LX/atE;->A03(LX/ae3;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_27
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v2, 0x40d0000000000000L    # 16384.0

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_2b

    goto :goto_16

    :sswitch_5
    const-string v0, "title"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v27, :cond_10

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_9

    :cond_28
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    :goto_17
    return-object v29

    :cond_29
    if-nez v37, :cond_2a

    return-object v29
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static/range {p0 .. p0}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v3

    new-instance v2, LX/aHR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/aHR;->A01:D

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/aHR;->A00:D

    move-object/from16 v0, v27

    iput-object v0, v2, LX/aHR;->A04:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/aHR;->A05:Ljava/util/List;

    iput v4, v2, LX/aHR;->A03:I

    iput v3, v2, LX/aHR;->A02:I

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    :cond_2b
    :pswitch_4
    return-object v29

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x51134330 -> :sswitch_0
        0x32aff4 -> :sswitch_1
        0x346425 -> :sswitch_2
        0x3559e4 -> :sswitch_3
        0x36452d -> :sswitch_4
        0x6942258 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A03(LX/ae3;)Ljava/util/ArrayList;
    .locals 14

    iget-object v5, p0, LX/ae3;->A02:LX/c3V;

    instance-of v0, v5, LX/bFn;

    if-eqz v0, :cond_2

    check-cast v5, LX/bFn;

    iget-wide v0, v5, LX/bFn;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v0, v5, LX/bFn;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v5, LX/bFn;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v5, LX/bFn;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v5, LX/bFn;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v6, v4, v3, v2, v0}, [Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    :goto_1
    iget-object v3, p0, LX/ae3;->A03:LX/aHF;

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/aHF;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/aHF;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_2
    instance-of v0, v5, LX/bFm;

    if-eqz v0, :cond_3

    check-cast v5, LX/bFm;

    iget-wide v0, v5, LX/bFm;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v5, LX/bFm;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v5, LX/bFm;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v5, LX/bFm;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/bFl;

    if-eqz v0, :cond_4

    check-cast v5, LX/bFl;

    iget-wide v0, v5, LX/bFl;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v5, LX/bFl;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v5, LX/bFl;->A02:D

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/bFo;

    if-eqz v0, :cond_a

    check-cast v5, LX/bFo;

    iget-object v0, v5, LX/bFo;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c3U;

    instance-of v0, v3, LX/bFg;

    if-eqz v0, :cond_5

    check-cast v3, LX/bFg;

    iget-wide v0, v3, LX/bFg;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v3, LX/bFg;->A01:D

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_5
    instance-of v0, v3, LX/bFf;

    if-eqz v0, :cond_6

    check-cast v3, LX/bFf;

    iget-wide v0, v3, LX/bFf;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v3, LX/bFf;->A01:D

    goto :goto_5

    :cond_6
    instance-of v0, v3, LX/bFh;

    if-eqz v0, :cond_7

    check-cast v3, LX/bFh;

    iget-wide v0, v3, LX/bFh;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v0, v3, LX/bFh;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v0, v3, LX/bFh;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v0, v3, LX/bFh;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-wide v0, v3, LX/bFh;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-wide v0, v3, LX/bFh;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_7
    instance-of v0, v3, LX/bFd;

    if-eqz v0, :cond_8

    check-cast v3, LX/bFd;

    iget-wide v0, v3, LX/bFd;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v0, v3, LX/bFd;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, v3, LX/bFd;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v3, LX/bFd;->A02:D

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v6, v5, v4, v0}, [Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_8
    instance-of v0, v3, LX/bFe;

    if-eqz v0, :cond_9

    check-cast v3, LX/bFe;

    iget-wide v0, v3, LX/bFe;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v0, v3, LX/bFe;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, v3, LX/bFe;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v3, LX/bFe;->A04:D

    goto :goto_8

    :cond_9
    sget-object v0, LX/bFi;->A00:LX/bFi;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_7

    :cond_a
    instance-of v0, v5, LX/bFk;

    if-eqz v0, :cond_b

    check-cast v5, LX/bFk;

    iget-object v2, v5, LX/bFk;->A00:LX/aHS;

    iget-wide v0, v2, LX/aHS;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v2, LX/aHS;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v2, LX/aHS;->A00:D

    goto/16 :goto_3

    :cond_b
    instance-of v0, v5, LX/bFj;

    if-eqz v0, :cond_e

    check-cast v5, LX/bFj;

    iget-object v4, v5, LX/bFj;->A00:LX/aH4;

    iget-wide v0, v4, LX/aH4;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v4, LX/aH4;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, LX/aH4;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ae3;

    invoke-static {v0}, LX/atE;->A03(LX/ae3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_c
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
