.class public abstract LX/FR7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/igx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v0

    sput-object v0, LX/FR7;->A00:LX/igx;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 8

    move-object v4, p1

    const v0, 0x47311842

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/Dw2;->A1J(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p0}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v1

    iget-wide p0, v1, LX/FWS;->A08:J

    and-int/lit8 v6, v0, 0xe

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    invoke-static {v4, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V
    .locals 13

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object v5, p1

    invoke-static {v7, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x5eb8b752

    move-object p2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 p0, p8

    if-nez v0, :cond_1

    invoke-static {p2, p0, p1}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p2, v9}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_6

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v3, :cond_7

    const v8, 0x7fffffff

    :cond_7
    if-eqz v2, :cond_8

    const/4 v9, 0x1

    :cond_8
    invoke-static {v6, p0, p1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object p4

    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/Dvy;->A06(II)I

    move-result p8

    const/high16 v2, 0x380000

    shl-int/lit8 v0, v1, 0x6

    and-int/2addr v2, v0

    or-int p8, p8, v2

    const/16 p9, 0x3a8

    move-object/from16 p3, v5

    move-object/from16 p5, v7

    move/from16 p6, v9

    move/from16 p7, v8

    invoke-static/range {p2 .. p9}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    :goto_3
    invoke-interface {p2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/GZa;

    invoke-direct/range {v4 .. v14}, LX/GZa;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p2, v8}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_d
    move v1, v10

    goto/16 :goto_0
.end method
