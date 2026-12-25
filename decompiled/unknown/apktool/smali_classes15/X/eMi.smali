.class public final LX/eMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPZ;


# static fields
.field public static final A0C:[F


# instance fields
.field public A00:J

.field public A01:LX/ADS;

.field public A02:LX/dqc;

.field public A03:LX/dth;

.field public A04:LX/dSL;

.field public A05:Ljava/lang/String;

.field public A06:[Z

.field public A07:J

.field public A08:LX/fSj;

.field public A09:LX/dSz;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/eMi;->A0C:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/eMi;->A09:LX/dSz;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/eMi;->A08:LX/fSj;

    invoke-static {v4}, LX/9rK;->A01(Ljava/lang/Object;)V

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    iget v1, v0, LX/ADS;->A01:I

    iget v5, v0, LX/ADS;->A00:I

    iget-object v6, v0, LX/ADS;->A02:[B

    iget-wide v9, v3, LX/eMi;->A07:J

    invoke-virtual/range {v23 .. v23}, LX/ADS;->A04()I

    move-result v2

    int-to-long v7, v2

    add-long/2addr v9, v7

    iput-wide v9, v3, LX/eMi;->A07:J

    invoke-interface {v4, v0, v2}, LX/fSj;->GC6(LX/ADS;I)V

    :goto_0
    iget-object v0, v3, LX/eMi;->A06:[Z

    invoke-static {v6, v0, v1, v5}, LX/ADT;->A02([B[ZII)I

    move-result v4

    if-ne v4, v5, :cond_2

    iget-boolean v0, v3, LX/eMi;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/eMi;->A02:LX/dqc;

    invoke-virtual {v0, v6, v1, v5}, LX/dqc;->A00([BII)V

    :cond_0
    iget-object v0, v3, LX/eMi;->A09:LX/dSz;

    invoke-virtual {v0, v6, v1, v5}, LX/dSz;->A01([BII)V

    iget-object v0, v3, LX/eMi;->A03:LX/dth;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v1, v5}, LX/dth;->A01([BII)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, v23

    iget-object v0, v0, LX/ADS;->A02:[B

    add-int/lit8 v19, v4, 0x3

    aget-byte v0, v0, v19

    and-int/lit16 v7, v0, 0xff

    sub-int v9, v4, v1

    iget-boolean v0, v3, LX/eMi;->A0B:Z

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_9

    if-lez v9, :cond_1b

    iget-object v0, v3, LX/eMi;->A02:LX/dqc;

    invoke-virtual {v0, v6, v1, v4}, LX/dqc;->A00([BII)V

    :goto_1
    const/4 v13, 0x0

    :cond_3
    iget-object v10, v3, LX/eMi;->A02:LX/dqc;

    iget v0, v10, LX/dqc;->A01:I

    if-eqz v0, :cond_19

    const/16 v15, 0xb5

    const/4 v14, 0x2

    const-string v16, "Unexpected start code value"

    const-string v11, "H263Reader"

    if-eq v0, v2, :cond_15

    const/4 v12, 0x3

    if-eq v0, v14, :cond_14

    const/4 v14, 0x4

    if-eq v0, v12, :cond_17

    const/16 v0, 0xb3

    if-eq v7, v0, :cond_4

    if-ne v7, v15, :cond_1a

    :cond_4
    iget v0, v10, LX/dqc;->A00:I

    sub-int/2addr v0, v13

    iput v0, v10, LX/dqc;->A00:I

    iput-boolean v8, v10, LX/dqc;->A03:Z

    iget-object v0, v3, LX/eMi;->A08:LX/fSj;

    move-object/from16 v22, v0

    iget v13, v10, LX/dqc;->A02:I

    iget-object v0, v3, LX/eMi;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/eMi;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v10, LX/dqc;->A04:[B

    iget v0, v10, LX/dqc;->A00:I

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v18

    new-instance v10, LX/AE2;

    move-object/from16 v0, v18

    invoke-direct {v10, v0}, LX/AE2;-><init>([B)V

    invoke-virtual {v10, v13}, LX/AE2;->A08(I)V

    invoke-virtual {v10, v14}, LX/AE2;->A08(I)V

    invoke-virtual {v10}, LX/AE2;->A05()V

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v10, v14}, LX/AE2;->A07(I)V

    invoke-virtual {v10, v12}, LX/AE2;->A07(I)V

    :cond_5
    invoke-virtual {v10, v14}, LX/AE2;->A03(I)I

    move-result v15

    const/high16 v13, 0x3f800000    # 1.0f

    const-string v17, "Invalid aspect ratio"

    const/16 v14, 0xf

    if-ne v15, v14, :cond_12

    invoke-virtual {v10, v0}, LX/AE2;->A03(I)I

    move-result v16

    invoke-virtual {v10, v0}, LX/AE2;->A03(I)I

    move-result v15

    if-eqz v15, :cond_13

    move/from16 v0, v16

    int-to-float v13, v0

    int-to-float v0, v15

    div-float/2addr v13, v0

    :goto_2
    invoke-virtual {v10}, LX/AE2;->A0D()Z

    move-result v0

    const/4 v15, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v10, v15}, LX/AE2;->A07(I)V

    invoke-static {v10, v2}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v14}, LX/AE2;->A07(I)V

    invoke-virtual {v10}, LX/AE2;->A05()V

    invoke-virtual {v10, v14}, LX/AE2;->A07(I)V

    invoke-virtual {v10}, LX/AE2;->A05()V

    invoke-virtual {v10, v14}, LX/AE2;->A07(I)V

    invoke-virtual {v10}, LX/AE2;->A05()V

    invoke-virtual {v10, v12}, LX/AE2;->A07(I)V

    const/16 v0, 0xb

    invoke-virtual {v10, v0}, LX/AE2;->A07(I)V

    invoke-virtual {v10}, LX/AE2;->A05()V

    invoke-virtual {v10, v14}, LX/AE2;->A07(I)V

    invoke-virtual {v10}, LX/AE2;->A05()V

    :cond_6
    invoke-virtual {v10, v15}, LX/AE2;->A03(I)I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Unhandled video object layer shape"

    invoke-static {v11, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v10}, LX/AE2;->A05()V

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, LX/AE2;->A03(I)I

    move-result v12

    invoke-virtual {v10}, LX/AE2;->A05()V

    invoke-virtual {v10}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v12, :cond_10

    const-string v0, "Invalid vop_increment_time_resolution"

    invoke-static {v11, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-virtual {v10}, LX/AE2;->A05()V

    const/16 v0, 0xd

    invoke-virtual {v10, v0}, LX/AE2;->A03(I)I

    move-result v12

    invoke-virtual {v10}, LX/AE2;->A05()V

    invoke-virtual {v10, v0}, LX/AE2;->A03(I)I

    move-result v11

    invoke-virtual {v10}, LX/AE2;->A05()V

    invoke-virtual {v10}, LX/AE2;->A05()V

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v10

    move-object/from16 v0, v21

    iput-object v0, v10, LX/9ua;->A0W:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "video/mp4v-es"

    invoke-virtual {v10, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v12, v10, LX/9ua;->A0O:I

    iput v11, v10, LX/9ua;->A0B:I

    iput v13, v10, LX/9ua;->A01:F

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/9ua;->A0a:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/fSj;->A00(LX/9ua;LX/fSj;)V

    iput-boolean v2, v3, LX/eMi;->A0B:Z

    :cond_9
    :goto_4
    iget-object v0, v3, LX/eMi;->A09:LX/dSz;

    invoke-virtual {v0, v6, v1, v4}, LX/dSz;->A01([BII)V

    iget-object v10, v3, LX/eMi;->A03:LX/dth;

    if-eqz v10, :cond_b

    if-lez v9, :cond_f

    invoke-virtual {v10, v6, v1, v4}, LX/dth;->A01([BII)V

    :goto_5
    invoke-virtual {v10, v8}, LX/dth;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v10, LX/dth;->A03:[B

    iget v0, v10, LX/dth;->A00:I

    invoke-static {v1, v0}, LX/ADT;->A01([BI)I

    move-result v1

    iget-object v9, v3, LX/eMi;->A01:LX/ADS;

    iget-object v0, v10, LX/dth;->A03:[B

    invoke-virtual {v9, v0, v1}, LX/ADS;->A0W([BI)V

    iget-object v8, v3, LX/eMi;->A04:LX/dSL;

    iget-wide v0, v3, LX/eMi;->A00:J

    invoke-virtual {v8, v9, v0, v1}, LX/dSL;->A00(LX/ADS;J)V

    :cond_a
    const/16 v0, 0xb2

    if-ne v7, v0, :cond_b

    move-object/from16 v0, v23

    iget-object v1, v0, LX/ADS;->A02:[B

    add-int/lit8 v0, v4, 0x2

    aget-byte v0, v1, v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v10, v7}, LX/dth;->A00(I)V

    :cond_b
    sub-int v10, v5, v4

    iget-wide v0, v3, LX/eMi;->A07:J

    int-to-long v8, v10

    sub-long/2addr v0, v8

    iget-object v4, v3, LX/eMi;->A09:LX/dSz;

    iget-boolean v2, v3, LX/eMi;->A0B:Z

    invoke-virtual {v4, v0, v1, v10, v2}, LX/dSz;->A00(JIZ)V

    iget-object v11, v3, LX/eMi;->A09:LX/dSz;

    iget-wide v1, v3, LX/eMi;->A00:J

    iput v7, v11, LX/dSz;->A00:I

    const/4 v10, 0x0

    iput-boolean v10, v11, LX/dSz;->A06:Z

    const/4 v9, 0x1

    const/16 v8, 0xb6

    if-eq v7, v8, :cond_c

    const/16 v4, 0xb3

    const/4 v0, 0x0

    if-ne v7, v4, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v11, LX/dSz;->A05:Z

    if-eq v7, v8, :cond_e

    const/4 v9, 0x0

    :cond_e
    iput-boolean v9, v11, LX/dSz;->A04:Z

    iput v10, v11, LX/dSz;->A01:I

    iput-wide v1, v11, LX/dSz;->A02:J

    move/from16 v1, v19

    goto/16 :goto_0

    :cond_f
    neg-int v8, v9

    goto :goto_5

    :cond_10
    add-int/lit8 v11, v12, -0x1

    const/4 v0, 0x0

    :goto_6
    if-lez v11, :cond_11

    add-int/lit8 v0, v0, 0x1

    shr-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v10, v0}, LX/AE2;->A07(I)V

    goto/16 :goto_3

    :cond_12
    sget-object v16, LX/eMi;->A0C:[F

    const/4 v0, 0x7

    if-ge v15, v0, :cond_13

    aget v13, v16, v15

    goto/16 :goto_2

    :cond_13
    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x1f

    if-gt v7, v0, :cond_16

    iput v12, v10, LX/dqc;->A01:I

    goto :goto_7

    :cond_15
    if-eq v7, v15, :cond_18

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v10, LX/dqc;->A03:Z

    iput v8, v10, LX/dqc;->A00:I

    iput v8, v10, LX/dqc;->A01:I

    goto :goto_7

    :cond_17
    and-int/lit16 v12, v7, 0xf0

    const/16 v0, 0x20

    if-ne v12, v0, :cond_16

    iget v0, v10, LX/dqc;->A00:I

    iput v0, v10, LX/dqc;->A02:I

    :cond_18
    iput v14, v10, LX/dqc;->A01:I

    goto :goto_7

    :cond_19
    const/16 v0, 0xb0

    if-ne v7, v0, :cond_1a

    iput v2, v10, LX/dqc;->A01:I

    iput-boolean v2, v10, LX/dqc;->A03:Z

    :cond_1a
    :goto_7
    sget-object v11, LX/dqc;->A05:[B

    const/4 v0, 0x3

    invoke-virtual {v10, v11, v8, v0}, LX/dqc;->A00([BII)V

    goto/16 :goto_4

    :cond_1b
    neg-int v13, v9

    if-ltz v9, :cond_3

    goto/16 :goto_1
.end method

.method public Akc(LX/Auy;LX/e65;)V
    .locals 2

    invoke-static {p2}, LX/e65;->A01(LX/e65;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eMi;->A0A:Ljava/lang/String;

    invoke-static {p2}, LX/e65;->A02(LX/e65;)V

    iget v1, p2, LX/e65;->A00:I

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    iput-object v0, p0, LX/eMi;->A08:LX/fSj;

    new-instance v1, LX/dSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dSz;->A03:LX/fSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eMi;->A09:LX/dSz;

    iget-object v0, p0, LX/eMi;->A04:LX/dSL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/dSL;->A01(LX/Auy;LX/e65;)V

    :cond_0
    return-void
.end method

.method public FtT(Z)V
    .locals 5

    iget-object v1, p0, LX/eMi;->A09:LX/dSz;

    invoke-static {v1}, LX/9rK;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/eMi;->A07:J

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/eMi;->A0B:Z

    invoke-virtual {v1, v3, v4, v2, v0}, LX/dSz;->A00(JIZ)V

    iget-object v1, p0, LX/eMi;->A09:LX/dSz;

    iput-boolean v2, v1, LX/dSz;->A05:Z

    iput-boolean v2, v1, LX/dSz;->A04:Z

    iput-boolean v2, v1, LX/dSz;->A06:Z

    const/4 v0, -0x1

    iput v0, v1, LX/dSz;->A00:I

    :cond_0
    return-void
.end method

.method public FtU(JI)V
    .locals 0

    iput-wide p1, p0, LX/eMi;->A00:J

    return-void
.end method

.method public GDh()V
    .locals 3

    iget-object v1, p0, LX/eMi;->A06:[Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    const/4 v0, 0x1

    aput-boolean v2, v1, v0

    const/4 v0, 0x2

    aput-boolean v2, v1, v0

    iget-object v0, p0, LX/eMi;->A02:LX/dqc;

    iput-boolean v2, v0, LX/dqc;->A03:Z

    iput v2, v0, LX/dqc;->A00:I

    iput v2, v0, LX/dqc;->A01:I

    iget-object v1, p0, LX/eMi;->A09:LX/dSz;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, LX/dSz;->A05:Z

    iput-boolean v2, v1, LX/dSz;->A04:Z

    iput-boolean v2, v1, LX/dSz;->A06:Z

    const/4 v0, -0x1

    iput v0, v1, LX/dSz;->A00:I

    :cond_0
    iget-object v0, p0, LX/eMi;->A03:LX/dth;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/dth;->A02:Z

    iput-boolean v2, v0, LX/dth;->A01:Z

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eMi;->A07:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMi;->A00:J

    return-void
.end method
