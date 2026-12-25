.class public final LX/eMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/9ud;

.field public A05:LX/fSj;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:I

.field public final A09:I

.field public final A0A:LX/AE2;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/ADS;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v1, v0, [B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    iput-object v0, p0, LX/eMj;->A0A:LX/AE2;

    iget-object v1, v0, LX/AE2;->A03:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, LX/eMj;->A0D:LX/ADS;

    const/4 v0, 0x0

    iput v0, p0, LX/eMj;->A08:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMj;->A03:J

    iput-object p1, p0, LX/eMj;->A0C:Ljava/lang/String;

    iput p2, p0, LX/eMj;->A09:I

    iput-object p3, p0, LX/eMj;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/eMj;->A05:LX/fSj;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/ADS;->A04()I

    move-result v3

    if-lez v3, :cond_2b

    iget v0, v4, LX/eMj;->A08:I

    const/4 v5, 0x2

    const/16 v22, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v11, :cond_2

    iget v1, v4, LX/eMj;->A01:I

    iget v0, v4, LX/eMj;->A00:I

    invoke-static {v1, v0, v3}, LX/cHo;->A05(III)I

    move-result v1

    iget-object v0, v4, LX/eMj;->A05:LX/fSj;

    invoke-interface {v0, v6, v1}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, v4, LX/eMj;->A00:I

    add-int/2addr v0, v1

    iput v0, v4, LX/eMj;->A00:I

    iget v3, v4, LX/eMj;->A01:I

    if-ne v0, v3, :cond_0

    iget-wide v1, v4, LX/eMj;->A03:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-static {v11}, LX/9rK;->A05(Z)V

    iget-object v0, v4, LX/eMj;->A05:LX/fSj;

    invoke-static {v0, v3, v1, v2}, LX/fSj;->A01(LX/fSj;IJ)V

    iget-wide v2, v4, LX/eMj;->A03:J

    iget-wide v0, v4, LX/eMj;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/eMj;->A03:J

    move/from16 v0, v22

    iput v0, v4, LX/eMj;->A08:I

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/eMj;->A0D:LX/ADS;

    move-object/from16 v23, v0

    iget-object v2, v0, LX/ADS;->A02:[B

    const/16 v21, 0x80

    iget v1, v4, LX/eMj;->A00:I

    move/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/cHo;->A05(III)I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/ADS;->A0X([BII)V

    iget v1, v4, LX/eMj;->A00:I

    add-int/2addr v1, v0

    iput v1, v4, LX/eMj;->A00:I

    move/from16 v0, v21

    if-ne v1, v0, :cond_0

    iget-object v12, v4, LX/eMj;->A0A:LX/AE2;

    move/from16 v0, v22

    invoke-virtual {v12, v0}, LX/AE2;->A06(I)V

    iget v0, v12, LX/AE2;->A02:I

    mul-int/lit8 v1, v0, 0x8

    iget v0, v12, LX/AE2;->A00:I

    add-int/2addr v1, v0

    const/16 v0, 0x28

    invoke-virtual {v12, v0}, LX/AE2;->A07(I)V

    const/4 v14, 0x5

    invoke-virtual {v12, v14}, LX/AE2;->A03(I)I

    move-result v0

    const/16 v15, 0xa

    invoke-static {v0, v15}, LX/8Or;->A1R(II)Z

    move-result v0

    invoke-virtual {v12, v1}, LX/AE2;->A06(I)V

    const/4 v13, -0x1

    const/16 v10, 0x8

    const/4 v9, 0x3

    if-eqz v0, :cond_22

    const/16 v1, 0x10

    invoke-static {v12, v1, v5}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    if-eqz v0, :cond_21

    if-eq v0, v11, :cond_20

    if-ne v0, v5, :cond_3

    const/4 v13, 0x2

    :cond_3
    :goto_1
    invoke-virtual {v12, v9}, LX/AE2;->A07(I)V

    const/16 v0, 0xb

    invoke-static {v12, v0}, LX/cHr;->A08(LX/AE2;I)I

    move-result v0

    mul-int/lit8 v20, v0, 0x2

    invoke-virtual {v12, v5}, LX/AE2;->A03(I)I

    move-result v19

    move/from16 v0, v19

    if-ne v0, v9, :cond_1f

    sget-object v2, LX/e8N;->A04:[I

    invoke-virtual {v12, v5}, LX/AE2;->A03(I)I

    move-result v0

    aget v2, v2, v0

    const/4 v3, 0x3

    const/16 v16, 0x6

    :goto_2
    move/from16 v0, v16

    mul-int/lit16 v0, v0, 0x100

    move/from16 v18, v0

    mul-int v8, v20, v2

    mul-int/lit8 v0, v16, 0x20

    div-int/2addr v8, v0

    invoke-virtual {v12, v9}, LX/AE2;->A03(I)I

    move-result v7

    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v17

    sget-object v0, LX/e8N;->A02:[I

    aget v6, v0, v7

    add-int v6, v6, v17

    invoke-virtual {v12, v15}, LX/AE2;->A07(I)V

    invoke-static {v12, v10}, LX/cHr;->A19(LX/AE2;I)V

    if-nez v7, :cond_4

    invoke-virtual {v12, v14}, LX/AE2;->A07(I)V

    invoke-static {v12, v10}, LX/cHr;->A19(LX/AE2;I)V

    :cond_4
    if-ne v13, v11, :cond_5

    invoke-static {v12, v1}, LX/cHr;->A19(LX/AE2;I)V

    :cond_5
    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    const/4 v15, 0x4

    if-eqz v0, :cond_d

    if-le v7, v5, :cond_6

    invoke-virtual {v12, v5}, LX/AE2;->A07(I)V

    :cond_6
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_1e

    if-le v7, v5, :cond_1e

    const/4 v0, 0x6

    invoke-virtual {v12, v0}, LX/AE2;->A07(I)V

    :goto_3
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_7

    invoke-virtual {v12, v0}, LX/AE2;->A07(I)V

    :cond_7
    if-eqz v17, :cond_8

    invoke-static {v12, v14}, LX/cHr;->A19(LX/AE2;I)V

    :cond_8
    if-nez v13, :cond_d

    invoke-static {v12, v0}, LX/cHr;->A19(LX/AE2;I)V

    if-nez v7, :cond_9

    invoke-static {v12, v0}, LX/cHr;->A19(LX/AE2;I)V

    :cond_9
    invoke-static {v12, v0}, LX/cHr;->A19(LX/AE2;I)V

    invoke-virtual {v12, v5}, LX/AE2;->A03(I)I

    move-result v0

    if-ne v0, v11, :cond_1a

    invoke-virtual {v12, v14}, LX/AE2;->A07(I)V

    :cond_a
    :goto_4
    if-ge v7, v5, :cond_c

    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v1

    const/16 v0, 0xe

    if-eqz v1, :cond_b

    invoke-virtual {v12, v0}, LX/AE2;->A07(I)V

    :cond_b
    if-nez v7, :cond_c

    invoke-static {v12, v0}, LX/cHr;->A19(LX/AE2;I)V

    :cond_c
    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v3, :cond_19

    invoke-virtual {v12, v14}, LX/AE2;->A07(I)V

    :cond_d
    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12, v14}, LX/AE2;->A07(I)V

    if-ne v7, v5, :cond_18

    invoke-virtual {v12, v15}, LX/AE2;->A07(I)V

    :cond_e
    :goto_5
    invoke-static {v12, v10}, LX/cHr;->A19(LX/AE2;I)V

    if-nez v7, :cond_f

    invoke-static {v12, v10}, LX/cHr;->A19(LX/AE2;I)V

    :cond_f
    move/from16 v0, v19

    if-ge v0, v9, :cond_10

    invoke-virtual {v12}, LX/AE2;->A05()V

    :cond_10
    if-nez v13, :cond_16

    if-eq v3, v9, :cond_11

    invoke-virtual {v12}, LX/AE2;->A05()V

    :cond_11
    const/4 v1, 0x6

    :goto_6
    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12, v1}, LX/AE2;->A03(I)I

    move-result v0

    if-ne v0, v11, :cond_15

    invoke-virtual {v12, v10}, LX/AE2;->A03(I)I

    move-result v0

    if-ne v0, v11, :cond_15

    const-string v7, "audio/eac3-joc"

    :goto_7
    iget-object v1, v4, LX/eMj;->A04:LX/9ud;

    if-eqz v1, :cond_12

    iget v0, v1, LX/9ud;->A06:I

    if-ne v6, v0, :cond_12

    iget v0, v1, LX/9ud;->A0L:I

    if-ne v2, v0, :cond_12

    iget-object v0, v1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v7, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    iget-object v0, v4, LX/eMj;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    iget-object v0, v4, LX/eMj;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v6, v1, LX/9ua;->A04:I

    iput v2, v1, LX/9ua;->A0J:I

    iget-object v0, v4, LX/eMj;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0Y:Ljava/lang/String;

    iget v0, v4, LX/eMj;->A09:I

    iput v0, v1, LX/9ua;->A0H:I

    iput v8, v1, LX/9ua;->A0G:I

    const-string v0, "audio/ac3"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput v8, v1, LX/9ua;->A03:I

    :cond_13
    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    iput-object v1, v4, LX/eMj;->A04:LX/9ud;

    iget-object v0, v4, LX/eMj;->A05:LX/fSj;

    invoke-interface {v0, v1}, LX/fSj;->Az0(LX/9ud;)V

    :cond_14
    move/from16 v0, v20

    iput v0, v4, LX/eMj;->A01:I

    move/from16 v0, v18

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-object v0, v4, LX/eMj;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A0L:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/eMj;->A02:J

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v1, v0}, LX/ADS;->A0U(I)V

    iget-object v2, v4, LX/eMj;->A05:LX/fSj;

    move/from16 v0, v21

    invoke-interface {v2, v1, v0}, LX/fSj;->GC6(LX/ADS;I)V

    iput v5, v4, LX/eMj;->A08:I

    goto/16 :goto_0

    :cond_15
    const-string v7, "audio/eac3"

    goto :goto_7

    :cond_16
    if-ne v13, v5, :cond_11

    if-eq v3, v9, :cond_17

    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_17
    const/4 v1, 0x6

    invoke-virtual {v12, v1}, LX/AE2;->A07(I)V

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x6

    if-lt v7, v0, :cond_e

    invoke-virtual {v12, v5}, LX/AE2;->A07(I)V

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    :goto_8
    move/from16 v1, v16

    if-ge v0, v1, :cond_d

    invoke-static {v12, v14}, LX/cHr;->A19(LX/AE2;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1a
    if-ne v0, v5, :cond_1b

    const/16 v0, 0xc

    invoke-virtual {v12, v0}, LX/AE2;->A07(I)V

    goto/16 :goto_4

    :cond_1b
    if-ne v0, v9, :cond_a

    invoke-virtual {v12, v14}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12, v14}, LX/AE2;->A07(I)V

    invoke-static {v12, v15}, LX/cHr;->A19(LX/AE2;I)V

    invoke-static {v12, v15}, LX/cHr;->A19(LX/AE2;I)V

    invoke-static {v12, v15}, LX/cHr;->A19(LX/AE2;I)V

    invoke-static {v12, v15}, LX/cHr;->A19(LX/AE2;I)V

    invoke-static {v12, v15}, LX/cHr;->A19(LX/AE2;I)V

    invoke-static {v12, v15}, LX/cHr;->A19(LX/AE2;I)V

    invoke-static {v12, v15}, LX/cHr;->A19(LX/AE2;I)V

    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v12, v15}, LX/cHr;->A19(LX/AE2;I)V

    invoke-static {v12, v15}, LX/cHr;->A19(LX/AE2;I)V

    :cond_1c
    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12, v14}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x7

    invoke-virtual {v12, v0}, LX/AE2;->A07(I)V

    invoke-static {v12, v10}, LX/cHr;->A19(LX/AE2;I)V

    :cond_1d
    add-int/lit8 v0, v1, 0x2

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v12, v0}, LX/AE2;->A07(I)V

    invoke-virtual {v12}, LX/AE2;->A04()V

    goto/16 :goto_4

    :cond_1e
    const/4 v0, 0x6

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v12, v5}, LX/AE2;->A03(I)I

    move-result v3

    sget-object v0, LX/e8N;->A01:[I

    aget v16, v0, v3

    sget-object v0, LX/e8N;->A03:[I

    aget v2, v0, v19

    goto/16 :goto_2

    :cond_20
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_22
    const/16 v0, 0x20

    invoke-static {v12, v0, v5}, LX/cHr;->A09(LX/AE2;II)I

    move-result v2

    if-ne v2, v9, :cond_27

    const/4 v7, 0x0

    :goto_9
    const/4 v0, 0x6

    invoke-virtual {v12, v0}, LX/AE2;->A03(I)I

    move-result v3

    sget-object v1, LX/e8N;->A00:[I

    div-int/lit8 v0, v3, 0x2

    aget v0, v1, v0

    mul-int/lit16 v8, v0, 0x3e8

    invoke-static {v2, v3}, LX/e8N;->A00(II)I

    move-result v20

    invoke-static {v12, v10, v9}, LX/cHr;->A09(LX/AE2;II)I

    move-result v3

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_23

    if-eq v3, v11, :cond_25

    invoke-virtual {v12, v5}, LX/AE2;->A07(I)V

    :cond_23
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_24

    invoke-virtual {v12, v5}, LX/AE2;->A07(I)V

    :cond_24
    if-ne v3, v5, :cond_25

    invoke-virtual {v12, v5}, LX/AE2;->A07(I)V

    :cond_25
    sget-object v0, LX/e8N;->A03:[I

    if-ge v2, v9, :cond_26

    aget v2, v0, v2

    :goto_a
    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v1

    sget-object v0, LX/e8N;->A02:[I

    aget v6, v0, v3

    add-int/2addr v6, v1

    const/16 v18, 0x600

    goto/16 :goto_7

    :cond_26
    const/4 v2, -0x1

    goto :goto_a

    :cond_27
    const-string v7, "audio/ac3"

    goto :goto_9

    :cond_28
    :goto_b
    invoke-virtual {v6}, LX/ADS;->A04()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-boolean v1, v4, LX/eMj;->A07:Z

    const/16 v2, 0xb

    invoke-virtual {v6}, LX/ADS;->A0A()I

    move-result v0

    if-eqz v1, :cond_29

    const/16 v1, 0x77

    if-ne v0, v1, :cond_29

    iput-boolean v3, v4, LX/eMj;->A07:Z

    iput v11, v4, LX/eMj;->A08:I

    iget-object v0, v4, LX/eMj;->A0D:LX/ADS;

    iget-object v0, v0, LX/ADS;->A02:[B

    aput-byte v2, v0, v22

    aput-byte v1, v0, v11

    iput v5, v4, LX/eMj;->A00:I

    goto/16 :goto_0

    :cond_29
    if-ne v0, v2, :cond_2a

    const/4 v3, 0x1

    :cond_2a
    iput-boolean v3, v4, LX/eMj;->A07:Z

    goto :goto_b

    :cond_2b
    return-void
.end method

.method public Akc(LX/Auy;LX/e65;)V
    .locals 1

    invoke-static {p2}, LX/e65;->A01(LX/e65;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eMj;->A06:Ljava/lang/String;

    invoke-static {p1, p2}, LX/e65;->A00(LX/Auy;LX/e65;)LX/fSj;

    move-result-object v0

    iput-object v0, p0, LX/eMj;->A05:LX/fSj;

    return-void
.end method

.method public FtT(Z)V
    .locals 0

    return-void
.end method

.method public FtU(JI)V
    .locals 0

    iput-wide p1, p0, LX/eMj;->A03:J

    return-void
.end method

.method public GDh()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/eMj;->A08:I

    iput v0, p0, LX/eMj;->A00:I

    iput-boolean v0, p0, LX/eMj;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMj;->A03:J

    return-void
.end method
