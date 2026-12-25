.class public final LX/kmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0b;


# instance fields
.field public A00:LX/kcO;

.field public A01:LX/kcO;

.field public A02:LX/jup;

.field public A03:LX/joB;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/e1i;

.field public A06:LX/kbv;

.field public A07:LX/ke8;

.field public A08:LX/jup;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/kmq;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/joB;->A06:LX/joB;

    iput-object v0, p0, LX/kmq;->A03:LX/joB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/jup;)LX/kcO;
    .locals 22

    move-object/from16 v9, p0

    iget-object v6, v9, LX/kmq;->A06:LX/kbv;

    const-string v11, "Required value was null."

    if-eqz v6, :cond_1d

    move-object/from16 v7, p1

    iget v8, v7, LX/jup;->A01:I

    const/4 v5, 0x0

    :cond_0
    mul-int/lit8 v4, v8, 0x4

    add-int/2addr v4, v5

    iget-object v3, v6, LX/kbv;->A03:[I

    aget v0, v3, v4

    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-ne v8, v0, :cond_2

    const/4 v0, 0x3

    if-ne v5, v0, :cond_2

    const-string v2, "CD_STAGE_LIGHT_SPRAY_FS"

    :goto_0
    shl-int/lit8 v1, v5, 0x3

    or-int/2addr v1, v8

    const-string v0, "CD_STAGE_LIGHT_VS"

    invoke-static {v6, v0, v2, v1}, LX/kbv;->A00(LX/kbv;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    aput v0, v3, v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x4

    if-lt v5, v10, :cond_0

    iget-object v1, v9, LX/kmq;->A05:LX/e1i;

    if-eqz v1, :cond_1c

    iget-object v0, v9, LX/kmq;->A07:LX/ke8;

    if-eqz v0, :cond_1b

    new-instance v3, LX/kcO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/kcO;->A04:LX/e1i;

    iput-object v7, v3, LX/kcO;->A0A:LX/jup;

    iput-object v6, v3, LX/kcO;->A08:LX/kbv;

    iput-object v0, v3, LX/kcO;->A09:LX/ke8;

    goto :goto_1

    :cond_2
    const-string v2, "CD_STAGE_LIGHT_FS"

    goto :goto_0

    :goto_1
    :try_start_0
    iget v5, v7, LX/jup;->A03:I

    iget v4, v7, LX/jup;->A02:I

    const v2, 0x8058

    const/4 v14, 0x0

    invoke-static {v1, v2, v5, v4, v14}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/kcO;->A0B:LX/jtl;

    iget-object v6, v7, LX/jup;->A0B:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_3

    iget v8, v7, LX/jup;->A06:I

    iget v1, v7, LX/jup;->A05:I

    iget-object v0, v3, LX/kcO;->A04:LX/e1i;

    invoke-static {v0, v2, v8, v1, v14}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/kcO;->A0E:LX/jtl;

    :cond_3
    iget-boolean v0, v7, LX/jup;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/kcO;->A04:LX/e1i;

    invoke-static {v0, v2, v5, v4, v14}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/kcO;->A0C:LX/jtl;

    :cond_4
    iget-boolean v0, v7, LX/jup;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/kcO;->A04:LX/e1i;

    invoke-static {v0, v2, v5, v4, v14}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/kcO;->A0D:LX/jtl;

    :cond_5
    iget-object v11, v7, LX/jup;->A08:LX/juQ;

    if-eqz v11, :cond_8

    iget-object v9, v3, LX/kcO;->A04:LX/e1i;

    iget-object v1, v3, LX/kcO;->A08:LX/kbv;

    iget-object v0, v3, LX/kcO;->A09:LX/ke8;

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/kWp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/kWp;->A03:LX/e1i;

    iput-object v11, v4, LX/kWp;->A06:LX/juQ;

    iput-object v1, v4, LX/kWp;->A04:LX/kbv;

    iput-object v0, v4, LX/kWp;->A05:LX/ke8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, v11, LX/juQ;->A02:LX/kUS;

    iget v1, v5, LX/kUS;->A01:I

    iget v0, v5, LX/kUS;->A00:I

    invoke-static {v9, v2, v1, v0, v14}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/kWp;->A07:LX/jtl;

    sget-object v2, LX/kgH;->A00:LX/kgH;

    invoke-virtual {v2, v9, v5}, LX/kgH;->A04(LX/e1i;LX/kUS;)I

    move-result v0

    iput v0, v4, LX/kWp;->A01:I

    if-eqz v0, :cond_6

    iget-object v5, v11, LX/juQ;->A03:LX/kUS;

    invoke-virtual {v2, v9, v5}, LX/kgH;->A04(LX/e1i;LX/kUS;)I

    move-result v0

    iput v0, v4, LX/kWp;->A00:I

    if-eqz v0, :cond_6

    iget-object v1, v11, LX/juQ;->A05:Ljava/nio/ByteBuffer;

    iget v0, v11, LX/juQ;->A01:I

    invoke-virtual {v2, v9, v1, v0}, LX/kgH;->A05(LX/e1i;Ljava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, v4, LX/kWp;->A02:I

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, v5, LX/kUS;->A01:I

    int-to-float v1, v0

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    iget v0, v5, LX/kUS;->A00:I

    int-to-float v1, v0

    const/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    iput-object v2, v4, LX/kWp;->A08:Ljava/nio/ByteBuffer;

    const/4 v8, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/kcO;->A06:LX/kWp;

    goto :goto_2

    :catchall_0
    move-exception v6

    invoke-virtual {v4}, LX/kWp;->A01()V

    goto/16 :goto_10

    :goto_2
    if-nez v8, :cond_8

    :cond_7
    :goto_3
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_18

    return-object v3

    :cond_8
    :try_start_3
    sget-object v8, LX/kgH;->A00:LX/kgH;

    iget-object v2, v3, LX/kcO;->A04:LX/e1i;

    iget-object v0, v7, LX/jup;->A09:Ljava/nio/ByteBuffer;

    iget v1, v7, LX/jup;->A00:I

    invoke-virtual {v8, v2, v0, v1}, LX/kgH;->A05(LX/e1i;Ljava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, v3, LX/kcO;->A01:I

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v7, LX/jup;->A0A:Ljava/nio/ByteBuffer;

    iget v1, v7, LX/jup;->A04:I

    invoke-virtual {v8, v2, v0, v1}, LX/kgH;->A05(LX/e1i;Ljava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, v3, LX/kcO;->A02:I

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    iget-object v4, v7, LX/jup;->A07:LX/kUS;

    invoke-virtual {v8, v2, v4}, LX/kgH;->A04(LX/e1i;LX/kUS;)I

    move-result v0

    iput v0, v3, LX/kcO;->A00:I

    if-eqz v0, :cond_7

    if-eqz v6, :cond_d

    iget v1, v7, LX/jup;->A06:I

    iget v0, v7, LX/jup;->A05:I

    const/4 v11, 0x1

    invoke-static {v6, v1, v0, v11}, LX/kgH;->A02(Ljava/nio/ByteBuffer;III)V

    iget-object v5, v2, LX/e1i;->A01:LX/dru;

    invoke-virtual {v5}, LX/dru;->A00()I

    new-array v9, v11, [I

    invoke-static {v11, v9, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v12, v9, v14

    if-nez v12, :cond_b

    iget-object v5, v2, LX/e1i;->A01:LX/dru;

    invoke-virtual {v5}, LX/dru;->A00()I

    move-result v6

    if-eqz v6, :cond_c

    const/16 v5, 0x505

    if-eq v6, v5, :cond_c

    goto/16 :goto_f

    :cond_b
    const/16 v5, 0xf

    invoke-static {v5, v12}, LX/kgH;->A00(II)V

    const/16 v13, 0xde1

    const v5, 0x8229

    invoke-static {v13, v11, v5, v1, v0}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    aget v12, v9, v14

    const-string v5, "making"

    invoke-static {v2, v5, v12, v1, v0}, LX/kgH;->A03(LX/e1i;Ljava/lang/String;III)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v13}, LX/cHq;->A11(I)V

    const/16 v5, 0xcf5

    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v19, 0x1903

    const/16 v20, 0x1401

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v0

    move-object/from16 v21, v6

    move/from16 v17, v1

    invoke-static/range {v13 .. v21}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    aget v6, v9, v14

    const-string v5, "filling"

    invoke-static {v2, v5, v6, v1, v0}, LX/kgH;->A03(LX/e1i;Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_c

    aget v0, v9, v14

    :goto_5
    iput v0, v3, LX/kcO;->A03:I

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    iget-object v5, v7, LX/jup;->A0C:Ljava/util/List;

    iget-object v1, v3, LX/kcO;->A08:LX/kbv;

    iget-object v0, v3, LX/kcO;->A09:LX/ke8;

    invoke-static {v5, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/juA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/juA;->A00:LX/e1i;

    iput-object v5, v9, LX/juA;->A03:Ljava/util/List;

    iput-object v1, v9, LX/juA;->A01:LX/kbv;

    iput-object v0, v9, LX/juA;->A02:LX/ke8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v9, LX/juA;->A04:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v11, v9, LX/juA;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v10, :cond_e

    iget-object v1, v9, LX/juA;->A00:LX/e1i;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jso;

    iget-object v0, v0, LX/jso;->A01:LX/kUS;

    invoke-virtual {v8, v1, v0}, LX/kgH;->A04(LX/e1i;LX/kUS;)I

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v9, LX/juA;->A04:[I

    aput v1, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    const/4 v6, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    :try_start_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/kcO;->A05:LX/juA;

    if-eqz v6, :cond_7

    iget v1, v7, LX/jup;->A01:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_6
    new-instance v6, LX/kVJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/kVJ;->A02:LX/e1i;

    const/16 v11, 0x5c0

    const/16 v0, 0x2e0

    if-eqz v1, :cond_10

    const/16 v0, 0x5c0

    :cond_10
    iput v0, v6, LX/kVJ;->A00:I

    const/4 v8, 0x3

    new-array v0, v8, [I

    iput-object v0, v6, LX/kVJ;->A04:[I

    new-array v2, v8, [Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    :cond_11
    iget v0, v6, LX/kVJ;->A00:I

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_11

    iput-object v2, v6, LX/kVJ;->A05:[Ljava/nio/ByteBuffer;

    new-array v5, v8, [Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    :cond_12
    iget-object v0, v6, LX/kVJ;->A05:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_12

    iput-object v5, v6, LX/kVJ;->A06:[Ljava/nio/ByteBuffer;

    new-array v0, v8, [Z

    iput-object v0, v6, LX/kVJ;->A07:[Z

    const/4 v0, -0x1

    iput v0, v6, LX/kVJ;->A01:I

    iget-object v0, v6, LX/kVJ;->A02:LX/e1i;

    iget-object v0, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    iget-object v0, v6, LX/kVJ;->A04:[I

    invoke-static {v8, v0, v14}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    iget-object v2, v6, LX/kVJ;->A04:[I

    const/4 v1, 0x0

    :goto_8
    const-string v5, "GL error 0x"

    const/16 v10, 0x505

    if-ge v1, v8, :cond_14

    aget v0, v2, v1

    if-nez v0, :cond_13

    iget-object v0, v6, LX/kVJ;->A02:LX/e1i;

    iget-object v0, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v1

    iget-object v0, v6, LX/kVJ;->A04:[I

    invoke-static {v8, v0, v14}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget-object v0, v6, LX/kVJ;->A04:[I

    invoke-static {v0, v14, v8, v14}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_9

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_17

    if-eq v1, v10, :cond_17

    goto :goto_c

    :cond_14
    invoke-static {v11}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v7, v6, LX/kVJ;->A04:[I

    const/4 v2, 0x0

    :goto_a
    const v1, 0x8a11

    if-ge v2, v8, :cond_15

    aget v0, v7, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v9, v14}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v0, 0x88e8

    invoke-static {v1, v11, v9, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_15
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, v6, LX/kVJ;->A02:LX/e1i;

    iget-object v0, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v0

    if-ne v0, v10, :cond_16

    iget-object v0, v6, LX/kVJ;->A04:[I

    invoke-static {v8, v0, v14}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget-object v0, v6, LX/kVJ;->A04:[I

    invoke-static {v0, v14, v8, v14}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_b

    :cond_16
    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/kVJ;->A03:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_17
    :goto_b
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v6, v3, LX/kcO;->A07:LX/kVJ;

    iget-boolean v0, v6, LX/kVJ;->A03:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, v4, LX/kUS;->A01:I

    int-to-float v1, v0

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    iget v0, v4, LX/kUS;->A00:I

    int-to-float v1, v0

    const/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    iput-object v2, v3, LX/kcO;->A0F:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_18
    invoke-virtual {v3}, LX/kcO;->A02()V

    const/4 v0, 0x0

    return-object v0

    :cond_19
    :try_start_8
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " allocating the living stage\'s frame buffers"

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " naming the living stage\'s frame buffers"

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v6

    :try_start_9
    iget-object v5, v9, LX/juA;->A04:[I

    array-length v4, v5

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v4, :cond_1a

    aget v0, v5, v2

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v14}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1a
    array-length v0, v5

    invoke-static {v5, v14, v0, v14}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_10

    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "GL error 0x"

    const-string v6, " naming a "

    const-string v7, " x "

    const-string v8, " texture"

    move v9, v1

    move v10, v0

    invoke-static/range {v4 .. v10}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    :goto_10
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/kcO;->A02()V

    throw v0

    :cond_1b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 7

    iget-object v6, p0, LX/kmq;->A01:LX/kcO;

    if-eqz v6, :cond_1

    sget-object v5, LX/kcO;->A0G:[I

    const/4 v4, 0x4

    const/4 v3, 0x0

    :cond_0
    aget v2, v5, v3

    iget-object v0, v6, LX/kcO;->A04:LX/e1i;

    iget-object v0, v0, LX/e1i;->A06:LX/kVz;

    iget-object v1, v0, LX/kVz;->A00:[I

    const/4 v0, 0x0

    aput v0, v1, v2

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    invoke-virtual {v6}, LX/kcO;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmq;->A01:LX/kcO;

    :cond_1
    return-void
.end method

.method private final A02(LX/jqi;)V
    .locals 6

    iget-object v5, p0, LX/kmq;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_4

    invoke-direct {p0}, LX/kmq;->A01()V

    iget-object v0, p0, LX/kmq;->A00:LX/kcO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/kcO;->A02()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/kmq;->A00:LX/kcO;

    iput-object v4, p0, LX/kmq;->A02:LX/jup;

    iget-object v3, p0, LX/kmq;->A07:LX/ke8;

    if-eqz v3, :cond_1

    iget v0, v3, LX/ke8;->A01:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iget v0, v3, LX/ke8;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_1
    iput-object v4, p0, LX/kmq;->A07:LX/ke8;

    iget-object v0, p0, LX/kmq;->A06:LX/kbv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/kbv;->A01()V

    :cond_2
    iput-object v4, p0, LX/kmq;->A06:LX/kbv;

    iget-boolean v0, p0, LX/kmq;->A09:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kmq;->A09:Z

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    throw p1
.end method


# virtual methods
.method public synthetic AVr(I)V
    .locals 0

    return-void
.end method

.method public AeO()V
    .locals 2

    iget-object v1, p0, LX/kmq;->A00:LX/kcO;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/kcO;->A01()V

    iget-object v0, p0, LX/kmq;->A02:LX/jup;

    iput-object v0, p0, LX/kmq;->A08:LX/jup;

    iput-object v1, p0, LX/kmq;->A01:LX/kcO;

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmq;->A00:LX/kcO;

    iput-object v0, p0, LX/kmq;->A02:LX/jup;

    :cond_0
    return-void
.end method

.method public ApX(LX/kVj;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/kmq;->A01:LX/kcO;

    iget-object v8, p1, LX/kVj;->A0P:LX/kVb;

    iget-boolean v0, v8, LX/kVb;->A0B:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/kmq;->A07:LX/ke8;

    if-eqz v0, :cond_6

    iget v0, v0, LX/ke8;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/16 v9, 0xbe2

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x303

    const/4 v6, 0x1

    invoke-static {v6, v0, v7, v6}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v3, v4, LX/kcO;->A06:LX/kWp;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/kWp;->A04:LX/kbv;

    iget-object v0, v0, LX/kbv;->A04:[I

    aget v0, v0, v6

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v2, v3, LX/kWp;->A03:LX/e1i;

    iget-object v0, v8, LX/kVb;->A06:Ljava/nio/ByteBuffer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    iget-object v0, v3, LX/kWp;->A07:LX/jtl;

    if-eqz v0, :cond_4

    iget v1, v0, LX/jtl;->A02:I

    const/16 v0, 0x18

    invoke-static {v0, v1}, LX/kgH;->A00(II)V

    invoke-static {v6}, LX/ke8;->A00(I)V

    :cond_0
    iget-object v5, v4, LX/kcO;->A05:LX/juA;

    if-eqz v5, :cond_3

    iget v1, v8, LX/kVb;->A00:I

    iget-object v4, v5, LX/juA;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/juA;->A01:LX/kbv;

    iget-object v1, v0, LX/kbv;->A04:[I

    const/4 v0, 0x2

    aget v0, v1, v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v1, v5, LX/juA;->A00:LX/e1i;

    iget-object v0, v8, LX/kVb;->A0E:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    iget-object v0, v5, LX/juA;->A04:[I

    aget v1, v0, v2

    const/16 v0, 0x18

    invoke-static {v0, v1}, LX/kgH;->A00(II)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jso;

    iget v0, v0, LX/jso;->A00:I

    invoke-static {v0}, LX/ke8;->A00(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v8, LX/kVb;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " band blocks this frame for the stage\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bands"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v7}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public Aq8()V
    .locals 7

    iget-object v6, p0, LX/kmq;->A01:LX/kcO;

    if-eqz v6, :cond_0

    sget-object v5, LX/kcO;->A0G:[I

    const/4 v4, 0x4

    const/4 v3, 0x0

    :goto_0
    aget v2, v5, v3

    iget-object v0, v6, LX/kcO;->A04:LX/e1i;

    iget-object v0, v0, LX/e1i;->A06:LX/kVz;

    iget-object v1, v0, LX/kVz;->A00:[I

    const/4 v0, 0x0

    aput v0, v1, v2

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/kmq;->A01:LX/kcO;

    iput-object v0, p0, LX/kmq;->A00:LX/kcO;

    iput-object v0, p0, LX/kmq;->A02:LX/jup;

    iput-object v0, p0, LX/kmq;->A07:LX/ke8;

    iput-object v0, p0, LX/kmq;->A06:LX/kbv;

    iput-object v0, p0, LX/kmq;->A05:LX/e1i;

    return-void
.end method

.method public synthetic AqA()V
    .locals 0

    return-void
.end method

.method public Ayx()V
    .locals 4

    iget-object v3, p0, LX/kmq;->A01:LX/kcO;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/kcO;->A07:LX/kVJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/kVJ;->A07:[Z

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_0
    iget-object v1, v3, LX/kcO;->A06:LX/kWp;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/kWp;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kWp;->A0A:Z

    :cond_1
    return-void
.end method

.method public DRC()LX/joB;
    .locals 1

    iget-object v0, p0, LX/kmq;->A03:LX/joB;

    return-object v0
.end method

.method public synthetic EXT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fwr(LX/kVj;)Z
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/kVj;->A0P:LX/kVb;

    iget-boolean v0, v7, LX/kVb;->A0C:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-direct {v3}, LX/kmq;->A01()V

    :cond_0
    iget-boolean v0, v7, LX/kVb;->A0B:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/kmq;->A09:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/kmq;->A08:LX/jup;

    if-eqz v1, :cond_d

    iget-object v10, v3, LX/kmq;->A01:LX/kcO;

    if-nez v10, :cond_2

    iget-boolean v0, v2, LX/kVj;->A0M:Z

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    if-nez v10, :cond_3

    :try_start_0
    invoke-direct {v3, v1}, LX/kmq;->A00(LX/jup;)LX/kcO;

    move-result-object v10

    if-eqz v10, :cond_1

    goto :goto_0
    :try_end_0
    .catch LX/jqi; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {v3, v0}, LX/kmq;->A02(LX/jqi;)V

    return v6

    :goto_0
    invoke-virtual {v10}, LX/kcO;->A01()V

    iput-object v10, v3, LX/kmq;->A01:LX/kcO;

    :cond_3
    iget-boolean v0, v7, LX/kVb;->A0A:Z

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/kcO;->A09:LX/ke8;

    iget v0, v0, LX/ke8;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget-object v13, v7, LX/kVb;->A07:Ljava/nio/ByteBuffer;

    const-string v21, "Required value was null."

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v2, v10, LX/kcO;->A0F:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_4

    const-string v0, "drawBlock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v0, v3, 0x8

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, 0x14

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    iget-object v12, v10, LX/kcO;->A07:LX/kVJ;

    if-eqz v12, :cond_b

    iget v0, v12, LX/kVJ;->A01:I

    const/16 v20, 0x1

    add-int/lit8 v1, v0, 0x1

    const/4 v9, 0x3

    rem-int/2addr v1, v9

    iput v1, v12, LX/kVJ;->A01:I

    iget-object v0, v12, LX/kVJ;->A04:[I

    aget v19, v0, v1

    iget-object v0, v12, LX/kVJ;->A05:[Ljava/nio/ByteBuffer;

    aget-object v11, v0, v1

    iget-object v0, v12, LX/kVJ;->A06:[Ljava/nio/ByteBuffer;

    aget-object v8, v0, v1

    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    move-result v18

    iget v1, v12, LX/kVJ;->A00:I

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const v4, 0x8a11

    move/from16 v0, v19

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v1, v12, LX/kVJ;->A07:[Z

    iget v0, v12, LX/kVJ;->A01:I

    aget-boolean v0, v1, v0

    if-nez v0, :cond_6

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v3, v2, 0x4

    if-gt v3, v5, :cond_5

    add-int v0, v2, v18

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {v11, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    move v2, v3

    goto :goto_1

    :cond_5
    :goto_2
    if-ge v2, v5, :cond_11

    add-int v0, v18, v2

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v11, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_13

    add-int/lit8 v0, v3, 0x10

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v17, v18, v3

    sub-int v2, v1, v3

    move/from16 v0, v17

    invoke-static {v13, v0, v3, v11, v2}, LX/kVJ;->A00(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v1

    goto :goto_3

    :cond_7
    move v14, v1

    if-ge v1, v5, :cond_8

    add-int/lit8 v0, v1, 0x10

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v2, v18, v14

    sub-int v0, v1, v14

    invoke-static {v13, v2, v14, v11, v0}, LX/kVJ;->A00(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sub-int v2, v14, v3

    const/4 v15, 0x0

    :goto_4
    add-int/lit8 v16, v15, 0x4

    move/from16 v0, v16

    if-gt v0, v2, :cond_9

    add-int v0, v3, v15

    add-int v15, v15, v17

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v11, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    move/from16 v15, v16

    goto :goto_4

    :cond_9
    :goto_5
    if-ge v15, v2, :cond_a

    add-int v1, v3, v15

    add-int v0, v17, v15

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v11, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v8, v14}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v4, v3, v2, v8}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    move v3, v14

    goto :goto_3

    :cond_b
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "The frame\'s living stage is on, but the stage set has none"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v0, v13, LX/kWp;->A09:Z

    if-eqz v0, :cond_17

    :cond_f
    :goto_6
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_11
    if-lez v5, :cond_12

    invoke-virtual {v8, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v4, v6, v5, v8}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    :cond_12
    iget v0, v12, LX/kVJ;->A01:I

    aput-boolean v20, v1, v0

    :cond_13
    iget-object v1, v12, LX/kVJ;->A02:LX/e1i;

    move/from16 v0, v19

    invoke-static {v4, v9, v0}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    iget-object v0, v1, LX/e1i;->A03:LX/kVB;

    iget-object v1, v0, LX/kVB;->A06:[I

    const/4 v0, -0x1

    aput v0, v1, v9

    const/16 v1, 0x15

    iget v0, v10, LX/kcO;->A01:I

    invoke-static {v1, v0}, LX/kgH;->A00(II)V

    const/16 v1, 0x16

    iget v0, v10, LX/kcO;->A02:I

    invoke-static {v1, v0}, LX/kgH;->A00(II)V

    const/16 v1, 0x17

    iget v0, v10, LX/kcO;->A00:I

    invoke-static {v1, v0}, LX/kgH;->A00(II)V

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v0, v10, LX/kcO;->A0B:LX/jtl;

    if-eqz v0, :cond_21

    invoke-static {v10, v7, v0, v6}, LX/kcO;->A00(LX/kcO;LX/kVb;LX/jtl;I)V

    iget-object v1, v10, LX/kcO;->A0D:LX/jtl;

    if-eqz v1, :cond_14

    move/from16 v0, v20

    invoke-static {v10, v7, v1, v0}, LX/kcO;->A00(LX/kcO;LX/kVb;LX/jtl;I)V

    :cond_14
    iget-object v1, v10, LX/kcO;->A0C:LX/jtl;

    if-eqz v1, :cond_15

    const/4 v0, 0x2

    invoke-static {v10, v7, v1, v0}, LX/kcO;->A00(LX/kcO;LX/kVb;LX/jtl;I)V

    :cond_15
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v0, v10, LX/kcO;->A0E:LX/jtl;

    if-eqz v0, :cond_16

    iget-object v2, v7, LX/kVb;->A09:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_20

    invoke-static {v0}, LX/kgH;->A01(LX/jtl;)V

    iget-object v0, v10, LX/kcO;->A08:LX/kbv;

    iget v0, v0, LX/kbv;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, v10, LX/kcO;->A04:LX/e1i;

    move/from16 v0, v20

    invoke-virtual {v1, v0, v2}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    iget-object v0, v10, LX/kcO;->A0B:LX/jtl;

    if-eqz v0, :cond_1f

    iget v1, v0, LX/jtl;->A02:I

    const/16 v0, 0x1a

    invoke-static {v0, v1}, LX/kgH;->A00(II)V

    const/16 v1, 0x1b

    iget v0, v10, LX/kcO;->A03:I

    invoke-static {v1, v0}, LX/kgH;->A00(II)V

    const/4 v0, 0x4

    invoke-static {v0, v6, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_16
    iget-object v13, v10, LX/kcO;->A06:LX/kWp;

    if-eqz v13, :cond_f

    iget-object v14, v7, LX/kVb;->A08:Ljava/nio/ByteBuffer;

    iget-boolean v0, v13, LX/kWp;->A0A:Z

    if-eqz v0, :cond_1c

    iget-object v0, v13, LX/kWp;->A06:LX/juQ;

    iget v1, v0, LX/juQ;->A01:I

    iget-object v0, v0, LX/juQ;->A05:Ljava/nio/ByteBuffer;

    const/16 v7, 0x400

    move-object v3, v13

    move-object v4, v0

    move v5, v6

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/kWp;->A00(LX/kWp;Ljava/nio/ByteBuffer;IIII)V

    iput-boolean v6, v13, LX/kWp;->A0A:Z

    :cond_17
    :goto_7
    iget-object v0, v13, LX/kWp;->A07:LX/jtl;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/kgH;->A01(LX/jtl;)V

    iget-object v0, v13, LX/kWp;->A05:LX/ke8;

    iget v0, v0, LX/ke8;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/16 v12, 0xbe2

    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v1, v13, LX/kWp;->A04:LX/kbv;

    iget-object v0, v1, LX/kbv;->A04:[I

    aget v0, v0, v6

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v10, v13, LX/kWp;->A03:LX/e1i;

    iget-object v9, v13, LX/kWp;->A06:LX/juQ;

    iget-object v0, v9, LX/juQ;->A04:Ljava/nio/ByteBuffer;

    const/4 v8, 0x1

    invoke-virtual {v10, v8, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    iget v0, v13, LX/kWp;->A01:I

    const/16 v7, 0x18

    invoke-static {v7, v0}, LX/kgH;->A00(II)V

    invoke-static {v8}, LX/ke8;->A00(I)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x303

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v0, v1, LX/kbv;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v11, v9, LX/juQ;->A06:Ljava/nio/ByteBuffer;

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v0

    iget v5, v0, LX/3EC;->A00:I

    iget v4, v0, LX/3EC;->A01:I

    iget v3, v0, LX/3EC;->A02:I

    const-string v2, "ledsBlock"

    if-lez v3, :cond_19

    if-le v5, v4, :cond_1a

    :cond_18
    iget-object v0, v13, LX/kWp;->A08:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    if-gez v3, :cond_18

    if-gt v4, v5, :cond_18

    :cond_1a
    :goto_8
    iget-object v1, v13, LX/kWp;->A08:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    if-eq v5, v4, :cond_18

    add-int/2addr v5, v3

    goto :goto_8

    :cond_1c
    if-eqz v14, :cond_e

    iget v15, v7, LX/kVb;->A04:I

    iget v2, v7, LX/kVb;->A05:I

    iget v1, v7, LX/kVb;->A03:I

    iget v0, v7, LX/kVb;->A02:I

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/kWp;->A00(LX/kWp;Ljava/nio/ByteBuffer;IIII)V

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v10, v8, v0}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    const/16 v1, 0x19

    iget v0, v13, LX/kWp;->A02:I

    invoke-static {v1, v0}, LX/kgH;->A00(II)V

    iget v0, v13, LX/kWp;->A00:I

    invoke-static {v7, v0}, LX/kgH;->A00(II)V

    iget v0, v9, LX/juQ;->A00:I

    invoke-static {v0}, LX/ke8;->A00(I)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    iput-boolean v8, v13, LX/kWp;->A09:Z

    goto/16 :goto_6

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FxE(LX/juc;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/juc;->A04:LX/jup;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/kmq;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/kmq;->A08:LX/jup;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/kmq;->A01:LX/kcO;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/kcO;->A07:LX/kVJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/kVJ;->A07:[Z

    const/4 v0, 0x3

    invoke-static {v1, v4, v0, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_0
    iget-object v0, v2, LX/kcO;->A06:LX/kWp;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/kWp;->A09:Z

    iput-boolean v3, v0, LX/kWp;->A0A:Z

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LX/kmq;->A02:LX/jup;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/kmq;->A00:LX/kcO;

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-direct {p0, v1}, LX/kmq;->A00(LX/jup;)LX/kcO;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/kmq;->A00:LX/kcO;
    :try_end_0
    .catch LX/jqi; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, p0, LX/kmq;->A02:LX/jup;

    return v3

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/kmq;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, LX/kmq;->A02(LX/jqi;)V

    :cond_4
    return v4
.end method

.method public G3I(LX/juc;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/juc;->A04:LX/jup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/kmq;->A08:LX/jup;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/kmq;->A02:LX/jup;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/kmq;->A01()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/kmq;->A08:LX/jup;

    iget-object v0, p0, LX/kmq;->A00:LX/kcO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/kcO;->A02()V

    :cond_2
    iput-object v1, p0, LX/kmq;->A00:LX/kcO;

    iput-object v1, p0, LX/kmq;->A02:LX/jup;

    return-void
.end method

.method public synthetic G9r(LX/kUq;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public GWy(LX/e1i;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/kmq;->A05:LX/e1i;

    iget-boolean v0, p0, LX/kmq;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    new-instance v0, LX/ke8;

    invoke-direct {v0}, LX/ke8;-><init>()V

    iput-object v0, p0, LX/kmq;->A07:LX/ke8;

    iget-object v0, p1, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/kbv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/kbv;->A02:LX/e1i;

    const/16 v0, 0x14

    new-array v0, v0, [I

    iput-object v0, v4, LX/kbv;->A03:[I

    const/4 v6, 0x3

    new-array v0, v6, [I

    iput-object v0, v4, LX/kbv;->A04:[I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/kmq;->A06:LX/kbv;

    :try_start_0
    const-string v1, "CD_STAGE_FULL_SCREEN_VS"

    const-string v0, "CD_STAGE_REFLECTION_FS"

    invoke-static {v4, v1, v0, v5}, LX/kbv;->A00(LX/kbv;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/kbv;->A01:I

    const/4 v3, 0x0

    :cond_0
    iget-object v2, v4, LX/kbv;->A04:[I

    const-string v1, "CD_STAGE_PICTURE_VS"

    const-string v0, "CD_STAGE_PICTURE_FS"

    invoke-static {v4, v1, v0, v3}, LX/kbv;->A00(LX/kbv;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    const-string v1, "CD_STAGE_LEDS_VS"

    const-string v0, "CD_STAGE_LEDS_FS"

    invoke-static {v4, v1, v0, v5}, LX/kbv;->A00(LX/kbv;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/kbv;->A00:I

    return-void
    :try_end_0
    .catch LX/jqi; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/kmq;->A02(LX/jqi;)V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GL error 0x"

    const-string v0, " at the living stage\'s quads"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public release()V
    .locals 5

    invoke-direct {p0}, LX/kmq;->A01()V

    iget-object v0, p0, LX/kmq;->A00:LX/kcO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/kcO;->A02()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/kmq;->A00:LX/kcO;

    iput-object v4, p0, LX/kmq;->A02:LX/jup;

    iget-object v3, p0, LX/kmq;->A07:LX/ke8;

    if-eqz v3, :cond_1

    iget v0, v3, LX/ke8;->A01:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iget v0, v3, LX/ke8;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_1
    iget-object v0, p0, LX/kmq;->A06:LX/kbv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/kbv;->A01()V

    :cond_2
    iput-object v4, p0, LX/kmq;->A07:LX/ke8;

    iput-object v4, p0, LX/kmq;->A06:LX/kbv;

    iput-object v4, p0, LX/kmq;->A08:LX/jup;

    return-void
.end method
