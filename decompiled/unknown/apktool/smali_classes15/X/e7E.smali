.class public final LX/e7E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e7E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e7E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e7E;->A00:LX/e7E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/e6K;I)LX/e6K;
    .locals 4

    iget v3, p1, LX/e6K;->A06:I

    iget v2, p1, LX/e6K;->A02:I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget v1, p1, LX/e6K;->A00:I

    move v0, v1

    if-gt v2, v1, :cond_1

    move v0, v2

    :cond_1
    add-int/2addr v0, v3

    invoke-static {p2, v0, v1}, LX/1IJ;->A04(III)I

    move-result v2

    invoke-static {p1}, LX/dvb;->A00(LX/e6K;)I

    move-result v0

    sub-int v0, v2, v0

    if-ge v3, v0, :cond_2

    move v3, v0

    :cond_2
    const/16 v1, 0xff9

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v0, v1}, LX/e6K;->A01(LX/e6K;IIII)LX/e6K;

    move-result-object v1

    iget v0, p1, LX/e6K;->A03:I

    invoke-static {v1, v0}, LX/e7E;->A02(LX/e6K;I)LX/e6K;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/e6K;I)LX/e6K;
    .locals 4

    iget v3, p1, LX/e6K;->A05:I

    iget v1, p1, LX/e6K;->A02:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget v0, p1, LX/e6K;->A00:I

    if-gt v1, v0, :cond_1

    move v0, v1

    :cond_1
    sub-int v0, v3, v0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0}, LX/1IJ;->A04(III)I

    move-result v1

    invoke-static {p1}, LX/dvb;->A00(LX/e6K;)I

    move-result v0

    add-int/2addr v0, v1

    if-le v3, v0, :cond_2

    move v3, v0

    :cond_2
    const/16 v0, 0xff9

    invoke-static {p1, v1, v3, v2, v0}, LX/e6K;->A01(LX/e6K;IIII)LX/e6K;

    move-result-object v1

    iget v0, p1, LX/e6K;->A03:I

    invoke-static {v1, v0}, LX/e7E;->A02(LX/e6K;I)LX/e6K;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/e6K;I)LX/e6K;
    .locals 3

    iget v1, p0, LX/e6K;->A06:I

    iget v0, p0, LX/e6K;->A05:I

    invoke-static {p1, v1, v0}, LX/1IJ;->A04(III)I

    move-result v2

    const/16 v1, 0xff7

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v2, v1}, LX/e6K;->A01(LX/e6K;IIII)LX/e6K;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/fHw;LX/e6K;)LX/e6K;
    .locals 30

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    instance-of v0, v3, LX/eV6;

    if-eqz v0, :cond_3

    check-cast v3, LX/eV6;

    iget v4, v3, LX/eV6;->A00:I

    iget-boolean v0, v6, LX/e6K;->A09:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/e6K;->A08:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v14, 0x8de

    if-gtz v4, :cond_c

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v15, v8

    move/from16 v18, v8

    move/from16 v17, v2

    invoke-static/range {v6 .. v18}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v8

    :cond_2
    return-object v8

    :cond_3
    instance-of v0, v3, LX/eV9;

    if-eqz v0, :cond_6

    check-cast v3, LX/eV9;

    iget-boolean v0, v6, LX/e6K;->A0A:Z

    if-eqz v0, :cond_1e

    iget v0, v6, LX/e6K;->A00:I

    if-lez v0, :cond_1e

    iget-object v2, v3, LX/eV9;->A01:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/e6K;->A09:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/e6K;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    const/16 v0, 0xadf

    invoke-static {v6, v2, v0, v1}, LX/e6K;->A03(LX/e6K;Ljava/lang/Integer;IZ)LX/e6K;

    move-result-object v5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1a

    iget v0, v3, LX/eV9;->A00:I

    invoke-static {v5, v0}, LX/e7E;->A02(LX/e6K;I)LX/e6K;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v3, LX/eV5;

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    check-cast v3, LX/eV5;

    iget v3, v3, LX/eV5;->A00:I

    move-object v5, v6

    iget-boolean v0, v6, LX/e6K;->A0A:Z

    if-eqz v0, :cond_1a

    iget v0, v6, LX/e6K;->A00:I

    if-lez v0, :cond_1a

    iget-object v0, v6, LX/e6K;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    invoke-static {v6, v3}, LX/e7E;->A02(LX/e6K;I)LX/e6K;

    move-result-object v8

    return-object v8

    :cond_7
    sget-object v0, LX/eVB;->A00:LX/eVB;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/e6K;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xfdf

    invoke-static {v6, v1, v0, v2}, LX/e6K;->A03(LX/e6K;Ljava/lang/Integer;IZ)LX/e6K;

    move-result-object v8

    return-object v8

    :cond_8
    instance-of v0, v3, LX/eVA;

    if-eqz v0, :cond_9

    check-cast v3, LX/eVA;

    iget-boolean v0, v6, LX/e6K;->A0A:Z

    if-eqz v0, :cond_1e

    iget v0, v6, LX/e6K;->A00:I

    if-lez v0, :cond_1e

    iget-boolean v15, v3, LX/eVA;->A01:Z

    const/16 v14, 0xfef

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-static/range {v6 .. v18}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v5

    iget-object v1, v6, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget v0, v3, LX/eVA;->A00:I

    invoke-static {v5, v0}, LX/e7E;->A02(LX/e6K;I)LX/e6K;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v3, LX/eV8;

    if-eqz v0, :cond_a

    check-cast v3, LX/eV8;

    iget-boolean v0, v6, LX/e6K;->A0A:Z

    if-eqz v0, :cond_1e

    iget v0, v6, LX/e6K;->A00:I

    if-lez v0, :cond_1e

    iget-object v0, v3, LX/eV8;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v3, LX/eV7;

    if-eqz v0, :cond_21

    check-cast v3, LX/eV7;

    iget v0, v3, LX/eV7;->A00:I

    const/4 v4, 0x0

    const/16 v14, 0x7ff

    const/4 v7, 0x0

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v0

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-static/range {v6 .. v18}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v6

    iget-boolean v0, v6, LX/e6K;->A0A:Z

    if-eqz v0, :cond_20

    iget v0, v6, LX/e6K;->A00:I

    if-lez v0, :cond_20

    iget v5, v6, LX/e6K;->A05:I

    move v3, v5

    iget v1, v6, LX/e6K;->A06:I

    invoke-static {v6}, LX/dvb;->A00(LX/e6K;)I

    move-result v0

    add-int/2addr v1, v0

    if-le v5, v1, :cond_b

    move v5, v1

    :cond_b
    if-eq v5, v3, :cond_20

    const/16 v0, 0xffb

    invoke-static {v6, v4, v5, v4, v0}, LX/e6K;->A01(LX/e6K;IIII)LX/e6K;

    move-result-object v1

    iget v0, v6, LX/e6K;->A03:I

    invoke-static {v1, v0}, LX/e7E;->A02(LX/e6K;I)LX/e6K;

    move-result-object v8

    iget-object v0, v6, LX/e6K;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v19, v4

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v14

    move/from16 v26, v8

    move/from16 v27, v16

    move/from16 v28, v2

    move/from16 v29, v8

    invoke-static/range {v17 .. v29}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v3

    iget v0, v3, LX/e6K;->A02:I

    if-ge v0, v2, :cond_d

    const/4 v0, 0x1

    :cond_d
    iget v2, v3, LX/e6K;->A00:I

    if-gt v0, v2, :cond_e

    move v2, v0

    :cond_e
    if-eqz v16, :cond_11

    iget v1, v6, LX/e6K;->A06:I

    sub-int v0, v4, v2

    invoke-static {v1, v8, v0}, LX/1IJ;->A04(III)I

    move-result v8

    iget v0, v6, LX/e6K;->A05:I

    if-gez v0, :cond_f

    move v0, v4

    :cond_f
    add-int/2addr v2, v8

    invoke-static {v0, v2, v4}, LX/1IJ;->A04(III)I

    move-result v1

    invoke-static {v3}, LX/dvb;->A00(LX/e6K;)I

    move-result v0

    add-int/2addr v0, v8

    if-le v1, v0, :cond_10

    move v1, v0

    :cond_10
    :goto_0
    const/16 v0, 0xff1

    invoke-static {v3, v8, v1, v8, v0}, LX/e6K;->A01(LX/e6K;IIII)LX/e6K;

    move-result-object v8

    return-object v8

    :cond_11
    invoke-static {v3}, LX/dvb;->A00(LX/e6K;)I

    move-result v1

    if-gt v4, v1, :cond_10

    move v1, v4

    goto :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-direct {v4, v6, v3}, LX/e7E;->A00(LX/e6K;I)LX/e6K;

    move-result-object v3

    goto :goto_1

    :cond_14
    invoke-direct {v4, v6, v3}, LX/e7E;->A01(LX/e6K;I)LX/e6K;

    move-result-object v3

    :goto_1
    iget v1, v3, LX/e6K;->A06:I

    iget v0, v6, LX/e6K;->A06:I

    if-ne v1, v0, :cond_15

    iget v1, v3, LX/e6K;->A05:I

    iget v0, v6, LX/e6K;->A05:I

    if-ne v1, v0, :cond_15

    return-object v3

    :cond_15
    const/16 v11, 0xbff

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v2

    invoke-static/range {v3 .. v15}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v8

    return-object v8

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/e6K;->A09:Z

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/e6K;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    const/16 v0, 0xadf

    invoke-static {v6, v2, v0, v1}, LX/e6K;->A03(LX/e6K;Ljava/lang/Integer;IZ)LX/e6K;

    move-result-object v8

    return-object v8

    :cond_1a
    return-object v5

    :cond_1b
    iget v1, v6, LX/e6K;->A05:I

    iget v0, v3, LX/eV8;->A00:I

    add-int/2addr v1, v0

    invoke-direct {v4, v6, v1}, LX/e7E;->A00(LX/e6K;I)LX/e6K;

    move-result-object v3

    goto :goto_2

    :cond_1c
    iget v1, v6, LX/e6K;->A06:I

    iget v0, v3, LX/eV8;->A00:I

    add-int/2addr v1, v0

    invoke-direct {v4, v6, v1}, LX/e7E;->A01(LX/e6K;I)LX/e6K;

    move-result-object v3

    :goto_2
    iget v1, v3, LX/e6K;->A06:I

    iget v0, v6, LX/e6K;->A06:I

    if-ne v1, v0, :cond_1d

    iget v1, v3, LX/e6K;->A05:I

    iget v0, v6, LX/e6K;->A05:I

    if-eq v1, v0, :cond_1e

    :cond_1d
    const/16 v1, 0xeff

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/e6K;->A03(LX/e6K;Ljava/lang/Integer;IZ)LX/e6K;

    move-result-object v8

    return-object v8

    :cond_1e
    return-object p2

    :cond_1f
    const/16 v16, 0xbff

    move v13, v4

    move v14, v4

    move/from16 v19, v4

    move/from16 v20, v2

    move-object v9, v7

    invoke-static/range {v8 .. v20}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v0

    return-object v0

    :cond_20
    return-object v6

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
