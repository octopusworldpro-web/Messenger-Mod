.class public abstract LX/hcQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/F6S;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/F6S;

    invoke-direct {v0, v1, v1, v1}, LX/F6S;-><init>(ZZZ)V

    sput-object v0, LX/hcQ;->A00:LX/F6S;

    return-void
.end method

.method public static A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/res/TypedArray;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static final A03(LX/599;)LX/FWK;
    .locals 2

    iget-object v1, p0, LX/599;->A02:Landroid/graphics/Shader;

    if-nez v1, :cond_0

    iget v0, p0, LX/599;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/flS;

    invoke-direct {v0, v1}, LX/flS;-><init>(Landroid/graphics/Shader;)V

    return-object v0

    :cond_1
    iget v0, p0, LX/599;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v1

    new-instance v0, LX/flL;

    invoke-direct {v0, v1, p0}, LX/flL;-><init>(J)V

    return-object v0
.end method

.method public static final A04(LX/hAY;LX/igb;LX/0Qg;I)V
    .locals 12

    const v0, 0x71816bae

    move-object v7, p2

    invoke-interface {p2, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_7

    invoke-static {p2, p1, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3c2b7b58

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p2, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v6, :cond_1

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_2

    invoke-interface {p2, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {p2, v2, v1, v4}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/4 v0, 0x6

    new-instance v9, LX/iLz;

    invoke-direct {v9, v0, v2, p0, p1}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v6, 0x0

    move-object v8, v6

    invoke-static/range {v6 .. v11}, LX/FUU;->A01(LX/EW2;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-interface {p2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-static {p3, v0, p0, p1, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method

.method public static final A05(LX/igb;LX/imR;LX/0Qg;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, -0x799dedcc

    move-object v10, p2

    invoke-interface {p2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object v5, p0

    if-nez v0, :cond_c

    invoke-static {p2, p0, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p2, p1, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p3

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p2, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v6, :cond_2

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_a

    invoke-interface {p2, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v0, 0x1

    :goto_1
    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v1, 0x12

    new-instance v0, LX/iLj;

    invoke-direct {v0, p1, p3, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/hqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hqv;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/hqw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/hqw;->A00:LX/ihD;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/hqw;

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v8, :cond_5

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_6

    invoke-interface {p2, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    if-nez v9, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_8

    :cond_7
    const/16 v0, 0x38

    invoke-static {v6, p0, v0}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object p1

    :cond_8
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/hcQ;->A00:LX/F6S;

    const/4 v0, 0x5

    new-instance v1, LX/iMH;

    invoke-direct {v1, v4, v5, v0}, LX/iMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4e63add6    # 9.5495514E8f

    invoke-static {p2, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/16 p3, 0xd80

    const/16 p4, 0x0

    invoke-static/range {v10 .. v16}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v8, 0x2

    new-instance v6, LX/iMN;

    move-object v10, v3

    move-object v11, v4

    move-object v9, v5

    move v7, v2

    invoke-direct/range {v6 .. v11}, LX/iMN;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;IIJ)V
    .locals 58

    const v0, -0x49eca00d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v32, 0x4

    move/from16 p2, p1

    if-nez v0, :cond_2d

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v14

    or-int v14, v14, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    const/16 v22, 0x20

    move-wide/from16 v18, p3

    if-nez v0, :cond_0

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit8 v1, v14, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v33, -0x1

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v7, v5

    check-cast v7, LX/0Qn;

    invoke-static {v7, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v4, v14, 0xe

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    filled-new-array/range {p2 .. p2}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    move/from16 v0, v33

    invoke-virtual {v2, v11, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    move/from16 v0, v33

    if-ne v2, v0, :cond_3

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/iMI;

    move-object/from16 v56, v0

    move/from16 v57, p2

    move-wide/from16 p1, v18

    move/from16 p3, v11

    invoke-direct/range {v56 .. v61}, LX/iMI;-><init>(IIJI)V

    :goto_1
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    return-void

    :cond_3
    invoke-static {v7, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hA2;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/hA2;->A00:LX/fhi;

    invoke-virtual {v0, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/TypedValue;

    if-nez v1, :cond_5

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9, v2, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v0, v2}, LX/fhi;->A05(I)I

    move-result v8

    if-gez v8, :cond_4

    not-int v8, v8

    :cond_4
    iget-object v4, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v0, v0, LX/hGe;->A02:[I

    aput v2, v0, v8

    aput-object v1, v4, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    iget-object v6, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v8, 0x1

    if-eqz v6, :cond_24

    const-string v0, ".xml"

    invoke-static {v6, v0}, LX/Dw9;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_24

    const v0, -0x699b7fa2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    iget v0, v1, Landroid/util/TypedValue;->changingConfigurations:I

    move/from16 v31, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X9r;

    new-instance v30, LX/gri;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v13, v0, LX/gri;->A01:Landroid/content/res/Resources$Theme;

    iput v2, v0, LX/gri;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/X9r;->A00:Ljava/util/HashMap;

    move-object/from16 p1, v0

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/grh;

    if-nez v6, :cond_23

    :cond_6
    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v12, 0x2

    if-eq v0, v12, :cond_8

    if-ne v0, v3, :cond_7

    const/16 v0, 0x310

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v29

    const/16 v35, 0x0

    new-instance v28, LX/kaZ;

    invoke-direct/range {v28 .. v28}, LX/kaZ;-><init>()V

    sget-object v1, LX/h2A;->A03:[I

    move-object/from16 v0, v29

    invoke-static {v13, v9, v0, v1}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    const/16 v1, 0x28d

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x5

    invoke-static {v1, v2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_21

    const/16 v57, 0x0

    :goto_2
    invoke-static {v6, v0}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    const-string/jumbo v4, "viewportWidth"

    const/16 v26, 0x0

    const/4 v0, 0x7

    invoke-static {v6, v4, v2, v0}, LX/hcQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v52

    invoke-static {v6, v1}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    const-string/jumbo v4, "viewportHeight"

    const/16 v0, 0x8

    invoke-static {v6, v4, v2, v0}, LX/hcQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v53

    invoke-static {v6, v1}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    cmpg-float v1, v52, v26

    if-lez v1, :cond_30

    cmpg-float v1, v53, v26

    if-lez v1, :cond_2f

    const/4 v15, 0x3

    move/from16 v1, v26

    invoke-virtual {v6, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v50

    invoke-static {v6, v0}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    invoke-virtual {v6, v12, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v51

    invoke-static {v6, v0}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6, v3, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-eq v0, v12, :cond_20

    invoke-static {v13, v6, v2}, LX/XdP;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v6, v4}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    int-to-long v0, v0

    shl-long v16, v0, v22

    sget-wide v0, LX/hck;->A01:J

    :goto_3
    const/16 v25, 0x6

    move/from16 v1, v25

    move/from16 v0, v33

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v6, v4}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    move/from16 v1, v33

    if-eq v0, v1, :cond_9

    if-eq v0, v15, :cond_1f

    move/from16 v1, v27

    if-eq v0, v1, :cond_9

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1e

    packed-switch v0, :pswitch_data_0

    :cond_9
    const/16 v54, 0x5

    :goto_4
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v50, v50, v0

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v51, v51, v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const-string v49, ""

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v44, 0x3ff

    new-instance v24, LX/hNO;

    move-object/from16 v34, v24

    move-object/from16 v36, v35

    move/from16 v37, v26

    move/from16 v38, v26

    move/from16 v39, v26

    move/from16 v40, v26

    move/from16 v41, v26

    move/from16 v42, v26

    move/from16 v43, v26

    invoke-direct/range {v34 .. v44}, LX/hNO;-><init>(Ljava/lang/String;Ljava/util/List;FFFFFFFI)V

    move-object/from16 v0, v24

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x0

    :goto_5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-ge v0, v3, :cond_b

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v15, :cond_b

    :cond_a
    or-int v4, v4, v31

    :goto_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_22

    invoke-static {v10}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hNO;

    invoke-static {v10}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hNO;

    iget-object v1, v0, LX/hNO;->A08:Ljava/util/List;

    invoke-static {v2}, LX/gut;->A00(LX/hNO;)LX/flr;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const-string v6, "group"

    if-eq v0, v12, :cond_d

    if-ne v0, v15, :cond_f

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v8, v23, 0x1

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v8, :cond_c

    invoke-static {v10}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/hNO;

    invoke-static {v10}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hNO;

    iget-object v1, v0, LX/hNO;->A08:Ljava/util/List;

    invoke-static/range {v20 .. v20}, LX/gut;->A00(LX/hNO;)LX/flr;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_d
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v8, -0x624e8b7e

    if-eq v0, v8, :cond_1b

    const v8, 0x346425

    if-eq v0, v8, :cond_10

    const v8, 0x5e0f67f

    if-ne v0, v8, :cond_f

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/h2A;->A01:[I

    move-object/from16 v0, v29

    invoke-static {v13, v9, v0, v1}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v4}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    const-string/jumbo v6, "rotation"

    move/from16 v1, v27

    invoke-static {v0, v6, v2, v1}, LX/hcQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v37

    invoke-static {v0, v4}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    move/from16 v4, v26

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v38

    invoke-static {v0, v1}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    move/from16 v1, v26

    invoke-virtual {v0, v12, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v39

    invoke-static {v0, v4}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    const-string/jumbo v1, "scaleX"

    invoke-static {v0, v1, v2, v15}, LX/hcQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v40

    invoke-static {v0, v4}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string/jumbo v4, "scaleY"

    move/from16 v1, v32

    invoke-static {v0, v4, v2, v1}, LX/hcQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v41

    invoke-static {v0, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string/jumbo v4, "translateX"

    move/from16 v1, v25

    invoke-static {v0, v4, v2, v1}, LX/hcQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v42

    invoke-static {v0, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string/jumbo v4, "translateY"

    const/4 v1, 0x7

    invoke-static {v0, v4, v2, v1}, LX/hcQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v43

    invoke-static {v0, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v1

    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0, v1}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    if-nez v35, :cond_e

    move-object/from16 v35, v49

    :cond_e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v36, LX/gzg;->A00:Ljava/util/List;

    const/16 v44, 0x200

    new-instance v0, LX/hNO;

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v44}, LX/hNO;-><init>(Ljava/lang/String;Ljava/util/List;FFFFFFFI)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_8
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto/16 :goto_5

    :cond_10
    const-string/jumbo v0, "path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/h2A;->A02:[I

    move-object/from16 v0, v29

    invoke-static {v13, v9, v0, v1}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v4}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    const-string/jumbo v4, "pathData"

    invoke-static {v4, v2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v1, v0}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v37, :cond_11

    move-object/from16 v37, v49

    :cond_11
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v0}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v8

    if-nez v6, :cond_1a

    sget-object v21, LX/gzg;->A00:Ljava/util/List;

    :goto_9
    const-string v0, "fillColor"

    invoke-static {v13, v1, v0, v2, v3}, LX/XdP;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/599;

    move-result-object v20

    invoke-static {v1, v8}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v4, "fillAlpha"

    const/16 v0, 0xc

    invoke-static {v1, v4, v2, v0}, LX/hcQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v39

    invoke-static {v1, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string/jumbo v0, "strokeLineCap"

    const/16 v4, 0x8

    invoke-static {v0, v2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, -0x1

    :goto_a
    invoke-static {v1, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const/16 v47, 0x0

    if-eqz v0, :cond_12

    if-eq v0, v3, :cond_18

    if-ne v0, v12, :cond_12

    const/16 v47, 0x2

    :cond_12
    :goto_b
    const-string/jumbo v0, "strokeLineJoin"

    const/16 v4, 0x9

    invoke-static {v0, v2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, -0x1

    :goto_c
    invoke-static {v1, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v8

    const/16 v48, 0x0

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_16

    if-ne v0, v12, :cond_13

    const/16 v48, 0x2

    :cond_13
    :goto_d
    const/16 v0, 0x3cf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xa

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-nez v6, :cond_15

    const/high16 v42, 0x40800000    # 4.0f

    :goto_e
    invoke-static {v1, v8}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    const-string/jumbo v0, "strokeColor"

    invoke-static {v13, v1, v0, v2, v15}, LX/XdP;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/599;

    move-result-object v8

    invoke-static {v1, v4}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string/jumbo v4, "strokeAlpha"

    const/16 v0, 0xb

    invoke-static {v1, v4, v2, v0}, LX/hcQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v40

    invoke-static {v1, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string/jumbo v4, "strokeWidth"

    move/from16 v0, v32

    invoke-static {v1, v4, v2, v0}, LX/hcQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v41

    invoke-static {v1, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string/jumbo v4, "trimPathEnd"

    move/from16 v0, v25

    invoke-static {v1, v4, v2, v0}, LX/hcQ;->A01(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v44

    invoke-static {v1, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string/jumbo v4, "trimPathOffset"

    const/4 v0, 0x7

    invoke-static {v1, v4, v2, v0}, LX/hcQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v45

    invoke-static {v1, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string/jumbo v4, "trimPathStart"

    move/from16 v0, v27

    invoke-static {v1, v4, v2, v0}, LX/hcQ;->A00(Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)F

    move-result v43

    invoke-static {v1, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v6

    const-string v4, "fillType"

    const/16 v0, 0xd

    invoke-static {v4, v2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v4

    if-nez v4, :cond_14

    const/4 v0, 0x0

    :goto_f
    invoke-static {v1, v6}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v20 .. v20}, LX/hcQ;->A03(LX/599;)LX/FWK;

    move-result-object v35

    invoke-static {v8}, LX/hcQ;->A03(LX/599;)LX/FWK;

    move-result-object v36

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v46

    invoke-static {v10}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hNO;

    iget-object v1, v0, LX/hNO;->A08:Ljava/util/List;

    new-instance v0, LX/flq;

    move-object/from16 v34, v0

    move-object/from16 v38, v21

    invoke-direct/range {v34 .. v48}, LX/flq;-><init>(LX/FWK;LX/FWK;Ljava/lang/String;Ljava/util/List;FFFFFFFIII)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v1, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto :goto_f

    :cond_15
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v42

    goto/16 :goto_e

    :cond_16
    const/16 v48, 0x1

    goto/16 :goto_d

    :cond_17
    move/from16 v0, v33

    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_c

    :cond_18
    const/16 v47, 0x1

    goto/16 :goto_b

    :cond_19
    move/from16 v0, v33

    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    goto/16 :goto_a

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v4, v28

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0}, LX/kaZ;->A00(LX/kaZ;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_9

    :cond_1b
    const-string v0, "clip-path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/h2A;->A00:[I

    move-object/from16 v0, v29

    invoke-static {v13, v9, v0, v1}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v4}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    invoke-virtual {v6, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v6, v0}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v0

    if-nez v35, :cond_1c

    move-object/from16 v35, v49

    :cond_1c
    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0}, LX/hcQ;->A02(Landroid/content/res/TypedArray;I)I

    move-result v4

    if-nez v1, :cond_1d

    sget-object v8, LX/gzg;->A00:Ljava/util/List;

    :goto_10
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v44, 0x200

    new-instance v0, LX/hNO;

    move-object/from16 v34, v0

    move-object/from16 v36, v8

    move/from16 v37, v26

    move/from16 v38, v26

    move/from16 v39, v26

    move/from16 v41, v40

    move/from16 v42, v26

    move/from16 v43, v26

    invoke-direct/range {v34 .. v44}, LX/hNO;-><init>(Ljava/lang/String;Ljava/util/List;FFFFFFFI)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_8

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, v28

    invoke-static {v0, v1, v8}, LX/kaZ;->A00(LX/kaZ;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_10

    :pswitch_0
    const/16 v54, 0xd

    goto/16 :goto_4

    :pswitch_1
    const/16 v54, 0xe

    goto/16 :goto_4

    :pswitch_2
    const/16 v54, 0xc

    goto/16 :goto_4

    :cond_1e
    const/16 v54, 0x9

    goto/16 :goto_4

    :cond_1f
    const/16 v54, 0x3

    goto/16 :goto_4

    :cond_20
    sget-wide v16, LX/hck;->A06:J

    goto/16 :goto_3

    :cond_21
    move/from16 v1, v27

    invoke-virtual {v6, v1, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v57

    goto/16 :goto_2

    :cond_22
    invoke-static/range {v24 .. v24}, LX/gut;->A00(LX/hNO;)LX/flr;

    move-result-object v48

    new-instance v0, LX/hQA;

    move-object/from16 v47, v0

    move-wide/from16 v55, v16

    invoke-direct/range {v47 .. v57}, LX/hQA;-><init>(LX/flr;Ljava/lang/String;FFFFIJZ)V

    new-instance v6, LX/grh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/grh;->A01:LX/hQA;

    iput v4, v6, LX/grh;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    move-object/from16 v1, p1

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v0, v6, LX/grh;->A01:LX/hQA;

    invoke-static {v5, v0}, LX/hHi;->A00(LX/0Qg;LX/hQA;)LX/flk;

    move-result-object v2

    goto :goto_12

    :cond_24
    const v0, -0x69992078

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-interface {v5, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v2}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v8, 0x0

    :cond_25
    or-int/2addr v1, v8

    invoke-interface {v5, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_28

    :cond_26
    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v9, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, LX/hoW;

    invoke-direct {v4, v0}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_27
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_14

    :goto_11
    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LX/ipd;

    move-object v0, v4

    check-cast v0, LX/hoW;

    iget-object v0, v0, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v8, v1

    shl-long v8, v8, v22

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v0, v8

    new-instance v2, LX/flh;

    invoke-direct {v2, v4, v0, v1}, LX/flh;-><init>(LX/ipd;J)V

    :goto_12
    invoke-static {v7, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v1, v14, 0x70

    move/from16 v0, v22

    if-eq v1, v0, :cond_29

    const/4 v3, 0x0

    :cond_29
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2b

    :cond_2a
    const-wide/16 v3, 0x10

    cmp-long v0, p3, v3

    if-nez v0, :cond_2c

    const/4 v4, 0x0

    :goto_13
    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, LX/ggL;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/EgH;->A03:LX/igr;

    invoke-static {v1}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v21

    sget-object v24, LX/FDV;->A02:LX/GnU;

    const/16 v26, 0x1

    sget-object v20, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v26}, LX/EWl;->A00(Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;FZ)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_14
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 p3, 0x1

    new-instance v0, LX/iMI;

    move-object/from16 v56, v0

    move/from16 v57, p2

    move-wide/from16 p1, v18

    invoke-direct/range {v56 .. v61}, LX/iMI;-><init>(IIJI)V

    goto/16 :goto_1

    :cond_2c
    invoke-static/range {v18 .. v19}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v4

    goto :goto_13

    :cond_2d
    move/from16 v14, p0

    goto/16 :goto_0

    :cond_2e
    const-string v0, "No path data available"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "Error attempting to load resource: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/iSn;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v2

    monitor-exit v6

    throw v2

    :cond_32
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/j4H;I)V
    .locals 5

    const v0, 0x52f9d6eb

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/h1J;->A00:LX/fiu;

    sget-object p1, LX/h21;->A01:LX/1RQ;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p2, v0, 0x1b0

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p2, v0

    invoke-static/range {v2 .. v7}, LX/hHO;->A01(LX/0Qg;LX/fiu;LX/ipr;LX/j4H;LX/1RQ;I)V

    :goto_1
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {p3, v0, p0, v4, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p3

    goto :goto_0
.end method
