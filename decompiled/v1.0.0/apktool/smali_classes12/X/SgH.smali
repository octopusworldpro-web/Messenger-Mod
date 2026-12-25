.class public final LX/SgH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/SgH;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;
    .locals 1

    new-instance v0, LX/SgH;

    invoke-direct {v0, p2}, LX/SgH;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A01(LX/2KW;[Ljava/lang/Object;I)LX/1We;
    .locals 1

    new-instance v0, LX/SgH;

    invoke-direct {v0, p2}, LX/SgH;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A02(I)LX/0SE;
    .locals 2

    new-instance v1, LX/SgH;

    invoke-direct {v1, p0}, LX/SgH;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, LX/SgH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/UEr;->A01:LX/0T4;

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x29a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/V3I;->A00:LX/V3I;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    array-length v6, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v2, v7, v4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "cpu"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    const-string v0, "cpufreq/cpuinfo_min_freq"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0x61c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Tvp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tvp;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    :pswitch_2
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_3
    invoke-static {}, LX/580;->values()[LX/580;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_12

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_4
    invoke-static {}, LX/Tru;->values()[LX/Tru;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_12

    aget-object v1, v5, v2

    iget-object v0, v1, LX/Tru;->httpRepresentation:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_5
    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v1, LX/UPF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UPF;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/UPF;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/URW;->A00(Ljava/util/List;IZ)LX/URW;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v3, 0x5

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_2

    return-object v2

    :pswitch_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->values()[Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_12

    aget-object v1, v5, v2

    iget v0, v1, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_b
    sget-object v0, LX/hKQ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v1, LX/Ddi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ddh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/Dt8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v4, v1

    move-object v8, v7

    move-object v11, v2

    move-object v12, v5

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v1, LX/AM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/DeW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/4G7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v2, LX/Ues;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8c

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v2, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, LX/OQM;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/high16 v0, 0x43b00000    # 352.0f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    return-object v0

    :pswitch_12
    const-string v5, "2402290b19191217201d121816140a"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    new-array v3, v4, [B

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_3

    mul-int/lit8 v1, v2, 0x2

    add-int/lit8 v0, v1, 0x2

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v2, 0x5c

    add-int/2addr v0, v4

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :pswitch_13
    const/16 v8, 0x101

    new-array v7, v8, [I

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_5
    const/4 v10, 0x1

    if-ge v6, v8, :cond_4

    int-to-double v4, v6

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    div-double/2addr v4, v0

    sget-object v0, LX/SuE;->A0D:LX/0T4;

    invoke-static {v9, v4, v5}, LX/UZz;->A01(ID)D

    move-result-wide v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    invoke-static {v0, v1, v2, v3}, LX/Sfu;->A06(DD)I

    move-result v11

    invoke-static {v10, v4, v5}, LX/UZz;->A01(ID)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/Sfu;->A06(DD)I

    move-result v10

    const/4 v0, 0x2

    invoke-static {v0, v4, v5}, LX/UZz;->A01(ID)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/Sfu;->A06(DD)I

    move-result v0

    invoke-static {v11, v10, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    aput v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v10, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/4 v3, 0x3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    invoke-static/range {v4 .. v11}, LX/SuK;->A00(DDDD)I

    move-result v2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide v12, 0x3fe599999999999aL    # 0.675

    move-wide/from16 v16, v10

    invoke-static/range {v10 .. v17}, LX/SuK;->A00(DDDD)I

    move-result v1

    const-wide/16 v10, 0x0

    const-wide v12, 0x3fd6666666666666L    # 0.35

    const-wide/16 v22, 0x0

    move-wide/from16 v16, v10

    invoke-static/range {v10 .. v17}, LX/SuK;->A00(DDDD)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v11

    new-array v12, v3, [F

    fill-array-data v12, :array_0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const v8, 0x42e2f439

    const v10, -0x3d227e77

    new-instance v6, Landroid/graphics/LinearGradient;

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    const/high16 v1, -0x3d2e0000    # -105.0f

    const/high16 v0, 0x42d20000    # 105.0f

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x3f400000    # 0.75f

    const v2, 0x3db851ec    # 0.09f

    const/high16 v0, -0x40400000    # -1.5f

    new-instance v1, LX/U2G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U2G;->A04:Landroid/graphics/Shader;

    iput v4, v1, LX/U2G;->A02:F

    iput v2, v1, LX/U2G;->A00:F

    iput v0, v1, LX/U2G;->A01:F

    iput-object v5, v1, LX/U2G;->A03:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v16, 0x3fd95810624dd2f2L    # 0.396

    const-wide v18, 0x3fbf3b645a1cac08L    # 0.122

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v23}, LX/SuK;->A00(DDDD)I

    move-result v2

    invoke-static/range {v16 .. v23}, LX/SuK;->A00(DDDD)I

    move-result v0

    const-wide v16, 0x3fe65604189374bcL    # 0.698

    const-wide v20, 0x3fee5e353f7ced91L    # 0.949

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v16 .. v23}, LX/SuK;->A00(DDDD)I

    move-result v5

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide v24, 0x3fecbc6a7ef9db23L    # 0.898

    move-wide/from16 v22, v18

    move-wide/from16 v26, v14

    invoke-static/range {v20 .. v27}, LX/SuK;->A00(DDDD)I

    move-result v4

    filled-new-array {v2, v0, v5, v4}, [I

    move-result-object v10

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const/high16 v2, -0x3d1f0000    # -112.5f

    const/high16 v9, 0x43610000    # 225.0f

    new-instance v6, Landroid/graphics/RadialGradient;

    move v8, v2

    move-object v11, v0

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    const/high16 v0, 0x42e10000    # 112.5f

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x3ec00000    # 0.375f

    new-instance v0, LX/U2G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/U2G;->A04:Landroid/graphics/Shader;

    iput v2, v0, LX/U2G;->A02:F

    iput v7, v0, LX/U2G;->A00:F

    iput v7, v0, LX/U2G;->A01:F

    iput-object v4, v0, LX/U2G;->A03:Landroid/graphics/RectF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move-wide v4, v14

    move-wide v6, v14

    move-wide v8, v14

    move-wide v10, v14

    invoke-static/range {v4 .. v11}, LX/SuK;->A00(DDDD)I

    move-result v4

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const-wide v16, 0x3fee5e353f7ced91L    # 0.949

    move-wide/from16 v20, v14

    invoke-static/range {v14 .. v21}, LX/SuK;->A00(DDDD)I

    move-result v5

    const-wide/16 v20, 0x0

    const-wide v22, 0x3fecbc6a7ef9db23L    # 0.898

    move-wide/from16 v24, v18

    move-wide/from16 v26, v20

    invoke-static/range {v20 .. v27}, LX/SuK;->A00(DDDD)I

    move-result v2

    filled-new-array {v4, v5, v2}, [I

    move-result-object v19

    new-array v2, v3, [F

    fill-array-data v2, :array_2

    const v15, 0x403d4fdf    # 2.958f

    const v16, -0x3d86ab02    # -62.333f

    const v18, 0x424828f6    # 50.04f

    new-instance v14, Landroid/graphics/LinearGradient;

    move/from16 v17, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    const/high16 v5, 0x42960000    # 75.0f

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v3, -0x3d6a0000    # -75.0f

    const/high16 v2, -0x3da80000    # -54.0f

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v3, v2, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x3f400000    # 0.75f

    const v4, 0x402a3d71    # 2.66f

    const v2, -0x3dae47ae    # -52.43f

    new-instance v3, LX/U2G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/U2G;->A04:Landroid/graphics/Shader;

    iput v5, v3, LX/U2G;->A02:F

    iput v4, v3, LX/U2G;->A00:F

    iput v2, v3, LX/U2G;->A01:F

    iput-object v6, v3, LX/U2G;->A03:Landroid/graphics/RectF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1, v0, v3}, [LX/U2G;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/16 v7, 0x100

    new-array v8, v7, [I

    const/4 v6, 0x0

    :cond_5
    int-to-double v0, v6

    const-wide/high16 v2, 0x4070000000000000L    # 256.0

    div-double/2addr v0, v2

    sget-object v2, LX/SuK;->A0J:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    const/4 v3, 0x0

    invoke-static {v3, v9}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_6
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v10}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    invoke-static {v2}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v4

    cmpg-double v2, v4, v0

    if-gtz v2, :cond_6

    move-object v12, v11

    goto :goto_6

    :cond_7
    check-cast v12, Ljava/lang/Number;

    invoke-static {v12}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v11

    invoke-static {v10, v9, v11}, LX/SuK;->A01(Ljava/util/List;II)LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v13

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, [D

    add-int/lit8 v4, v11, 0x1

    invoke-static {v10, v9, v4}, LX/SuK;->A01(Ljava/util/List;II)LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v24

    iget-object v5, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, [D

    sub-double v24, v24, v13

    const-wide/16 v26, 0x0

    cmpl-double v12, v24, v26

    if-lez v12, :cond_8

    sub-double/2addr v0, v13

    div-double v26, v0, v24

    :cond_8
    invoke-static {v10, v9, v11}, LX/SuK;->A02(Ljava/util/List;II)[D

    move-result-object v12

    invoke-static {v10, v9, v4}, LX/SuK;->A02(Ljava/util/List;II)[D

    move-result-object v11

    aget-wide v16, v2, v3

    aget-wide v18, v12, v3

    aget-wide v20, v5, v3

    aget-wide v22, v11, v3

    invoke-static/range {v16 .. v27}, LX/USy;->A00(DDDDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v3

    const-wide v0, 0x406fe00000000000L    # 255.0

    invoke-static {v3, v4, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v10

    aget-wide v16, v2, v15

    aget-wide v18, v12, v15

    aget-wide v20, v5, v15

    aget-wide v22, v11, v15

    invoke-static/range {v16 .. v27}, LX/USy;->A00(DDDDDD)D

    move-result-wide v3

    invoke-static {v3, v4}, LX/1IJ;->A00(D)D

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v3

    const/4 v4, 0x2

    aget-wide v16, v2, v4

    aget-wide v18, v12, v4

    aget-wide v20, v5, v4

    aget-wide v22, v11, v4

    invoke-static/range {v16 .. v27}, LX/USy;->A00(DDDDDD)D

    move-result-wide v4

    invoke-static {v4, v5}, LX/1IJ;->A00(D)D

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v0

    invoke-static {v10, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    aput v0, v8, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v7, v15, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_16
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const v18, -0xf79901

    sget-object v0, LX/SuK;->A0K:LX/0T4;

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v6, v0

    const-wide v16, 0x406fe00000000000L    # 255.0

    div-double v6, v6, v16

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v4, v0

    div-double v4, v4, v16

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v2, v0

    div-double v2, v2, v16

    const/4 v10, 0x3

    new-array v1, v10, [D

    const/4 v0, 0x0

    aput-wide v6, v1, v0

    const/4 v0, 0x1

    aput-wide v4, v1, v0

    const/4 v15, 0x2

    aput-wide v2, v1, v15

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v0, LX/USy;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQ4;

    iget-wide v0, v2, LX/UQ4;->A02:D

    iget-wide v6, v2, LX/UQ4;->A03:D

    iget-wide v4, v2, LX/UQ4;->A01:D

    iget-wide v2, v2, LX/UQ4;->A00:D

    const-wide v12, 0x3fe8395810624dd3L    # 0.757

    mul-double/2addr v0, v12

    const-wide v12, 0x3fbe353f7ced9168L    # 0.118

    add-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-array v1, v10, [D

    const/4 v0, 0x0

    aput-wide v6, v1, v0

    const/4 v0, 0x1

    aput-wide v4, v1, v0

    aput-wide v2, v1, v15

    invoke-static {v8, v1, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_9
    invoke-static {v9, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v6, v0

    div-double v6, v6, v16

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v4, v0

    div-double v4, v4, v16

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v2, v0

    div-double v2, v2, v16

    new-array v1, v10, [D

    const/4 v0, 0x0

    aput-wide v6, v1, v0

    const/4 v0, 0x1

    aput-wide v4, v1, v0

    aput-wide v2, v1, v15

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 v6, 0x303

    new-array v5, v6, [F

    const/4 v4, 0x0

    :cond_a
    sget-object v0, LX/SuE;->A0D:LX/0T4;

    div-int/lit8 v0, v4, 0x3

    int-to-double v2, v0

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    div-double/2addr v2, v0

    rem-int/lit8 v0, v4, 0x3

    invoke-static {v0, v2, v3}, LX/UZz;->A01(ID)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_a

    return-object v5

    :pswitch_18
    const/16 v0, 0x4000

    new-array v11, v0, [I

    const/4 v12, 0x0

    :goto_8
    const/16 v10, 0x80

    if-ge v12, v10, :cond_c

    int-to-double v2, v12

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    const-wide/high16 v17, 0x4060000000000000L    # 128.0

    div-double v2, v2, v17

    const-wide v15, 0x3ff3d70a40000000L    # 1.2400000095367432

    mul-double/2addr v2, v15

    const-wide v13, 0x3fbeb851e0000000L    # 0.11999999731779099

    sub-double/2addr v2, v13

    const/4 v9, 0x0

    :cond_b
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    int-to-double v5, v9

    add-double/2addr v5, v0

    div-double v5, v5, v17

    mul-double/2addr v5, v15

    sub-double/2addr v5, v13

    mul-int/lit16 v8, v12, 0x80

    add-int/2addr v8, v9

    sget-object v0, LX/SuE;->A0D:LX/0T4;

    const/4 v0, 0x0

    invoke-static {v5, v6, v2, v3, v0}, LX/UZz;->A03(DDI)I

    move-result v7

    const/4 v0, 0x1

    invoke-static {v5, v6, v2, v3, v0}, LX/UZz;->A03(DDI)I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v5, v6, v2, v3, v0}, LX/UZz;->A03(DDI)I

    move-result v1

    const/16 v0, 0xef

    invoke-static {v0, v7, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v11, v8

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_c
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v10, v10, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, LX/7RX;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/cNT;->A00:LX/cNT;

    sget-object v1, LX/cNS;->A00:LX/cNS;

    sget-object v2, LX/cVN;->A00:LX/cVN;

    sget-object v3, LX/cVP;->A00:LX/cVP;

    sget-object v4, LX/cVW;->A00:LX/cVW;

    sget-object v5, LX/fEg;->A00:LX/fEg;

    filled-new-array/range {v0 .. v5}, [LX/j4Q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, LX/br4;->A00:LX/br4;

    invoke-virtual {v0}, LX/br4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/bugreporter/annotation/BugReportSafe;

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_9

    :pswitch_1c
    sget-object v6, LX/NXL;->A0S:[I

    const/4 v5, 0x4

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_10
    aget v0, v6, v2

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_10

    return-object v4

    :pswitch_1d
    sget-object v0, LX/7RX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_a

    :pswitch_1e
    sget-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const/16 v0, 0xd2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v1, LX/Qkb;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qkb;

    iget-object v0, v0, LX/Qkb;->appName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    return-object v3

    :pswitch_21
    :try_start_2
    sget-object v0, LX/UEr;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tvp;

    iget-object v0, v0, LX/Tvp;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_c

    :cond_13
    int-to-float v1, v1

    const v0, 0x49742400    # 1000000.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v1

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_d
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_15
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_e

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f39999a    # 0.725f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3ec00000    # 0.375f
        0x3f400000    # 0.75f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_21
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_2
        :pswitch_f
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_0
        :pswitch_d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_12
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2
        :pswitch_1b
        :pswitch_2
        :pswitch_11
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_2
        :pswitch_1f
        :pswitch_2
        :pswitch_20
    .end packed-switch
.end method
