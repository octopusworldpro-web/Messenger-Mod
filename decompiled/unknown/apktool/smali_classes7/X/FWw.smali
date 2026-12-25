.class public abstract LX/FWw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\[[^\\]]+]\\(([^)]+)\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWw;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/Dxi;LX/EQN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v9, p3

    const v0, -0x1f5406e9

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p4, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p6, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    const/4 v9, 0x0

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    shr-int/lit8 v18, v1, 0x3

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget-wide v14, v3, LX/FZH;->A0e:J

    iget-wide v12, v3, LX/FZH;->A00:J

    invoke-static {v1}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v10, v14, v15, v0}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v1

    invoke-interface {v10, v12, v13}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v10, v9, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_5
    const/16 v0, 0xc3

    new-instance v5, LX/fcq;

    invoke-direct {v5, v2, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v4

    if-eqz v9, :cond_a

    iget-object v1, v9, LX/EQN;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v1}, LX/Dw9;->A0Z(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_a

    if-ltz v2, :cond_a

    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-wide/from16 v22, v14

    move-wide/from16 v24, v12

    invoke-static/range {v19 .. v25}, LX/FWw;->A04(LX/i9r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJ)V

    iget-object v0, v9, LX/EQN;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v7

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, LX/i9r;->A00:Ljava/lang/StringBuilder;

    move-object/from16 p3, v0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v0, LX/Fcr;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-wide/from16 v27, v14

    move-wide/from16 p0, v29

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v32}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v4, v0}, LX/i9r;->A01(LX/Fcr;)I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v0}, LX/i9r;->A04(I)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/Fcr;

    move-wide/from16 v27, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v1, LX/hPv;

    invoke-direct {v1, v0, v3, v3, v3}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    const/4 v12, 0x5

    new-instance v0, LX/Fcw;

    invoke-direct {v0, v11, v12, v5}, LX/Fcw;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/fni;

    invoke-direct {v5, v0, v1, v11}, LX/fni;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    move/from16 v0, v16

    invoke-virtual {v4, v5, v0, v1}, LX/i9r;->A07(LX/fni;II)V

    :cond_8
    new-instance v0, LX/Fcr;

    move-wide/from16 v27, v14

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v4, v0}, LX/i9r;->A01(LX/Fcr;)I

    move-result v0

    :try_start_2
    add-int v2, v2, v17

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4, v0}, LX/i9r;->A04(I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v4, v0}, LX/i9r;->A04(I)V

    throw v1

    :cond_9
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_a
    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-wide/from16 v22, v14

    move-wide/from16 v24, v12

    invoke-static/range {v19 .. v25}, LX/FWw;->A04(LX/i9r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJ)V

    :goto_3
    invoke-virtual {v4}, LX/i9r;->A02()LX/iA3;

    move-result-object v3

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/iA3;

    invoke-static/range {p6 .. p6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    move/from16 v0, v18

    and-int/lit16 v1, v0, 0x380

    move-object/from16 v0, p5

    invoke-static {v10, v2, v3, v0, v1}, LX/hdq;->A07(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;I)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x19

    new-instance v0, LX/GdR;

    move-object/from16 v26, v0

    move-object/from16 v27, p6

    move-object/from16 v28, p5

    move-object/from16 v29, v9

    move-object/from16 v30, p4

    move-object/from16 p0, v8

    move/from16 p1, v7

    invoke-direct/range {v26 .. v34}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ETH;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v13, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v6, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x3b57484

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {v12, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v8, v12

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    invoke-static {v8}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v9

    iget-wide v0, v0, LX/FZH;->A0e:J

    const/4 v15, 0x0

    invoke-static {v9, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v14

    iget-object v10, v4, LX/ETH;->A00:LX/EQN;

    if-eqz v10, :cond_4

    sget-object v0, LX/FWw;->A00:LX/2wd;

    iget-object v9, v4, LX/ETH;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    invoke-static {v0, v7}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/EQN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    move-object v10, v15

    sget-object v0, LX/FWw;->A00:LX/2wd;

    iget-object v9, v4, LX/ETH;->A02:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x66d64035

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v12, v13, v14, v9, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v12, v8, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x63

    :goto_2
    new-instance v15, LX/Gdf;

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v15 .. v21}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    const v0, -0x66d508a2

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v1, ""

    if-nez v10, :cond_9

    const v0, -0x66d4895e

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x66d197ae

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    move-object/from16 p0, v9

    :cond_8
    and-int/lit16 v0, v5, 0x3f0

    move/from16 p2, v0

    move/from16 p3, v6

    move-object/from16 p1, v3

    invoke-static/range {v12 .. v19}, LX/FWw;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/EQN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x64

    goto :goto_2

    :cond_9
    const v0, -0x66d4895d

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v10, LX/EQN;->A00:Ljava/lang/String;

    if-nez v0, :cond_b

    const v0, -0x1715b9ef

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ff6

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v8, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v10, LX/EQN;->A01:Ljava/lang/String;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/EQN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/EQN;->A00:Ljava/lang/String;

    iput-object v10, v15, LX/EQN;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x66d197ad

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v7, 0x7f141ff7

    iget-object v0, v15, LX/EQN;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-static {v12, v9, v1, v7}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez p0, :cond_8

    goto :goto_3

    :cond_b
    const v11, -0x1715bb63

    invoke-interface {v12, v11}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 14

    move-object v5, p1

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4cd4b0f1

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EfD;->A00:LX/fiu;

    move-object v6, v13

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    sget-object v0, LX/EgM;->A01:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gl5;

    check-cast v0, LX/Fy2;

    iget-object v0, v0, LX/Fy2;->A00:LX/Dvv;

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v13, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_3
    move v6, v3

    goto :goto_0

    :cond_4
    sget-object v0, LX/FCa;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v8

    const-string v0, "hatch-device-connector-consent"

    invoke-static {v8, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v13}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v12

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v13, v6, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x16b0602

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v0, -0x16d6c90

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14230a

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x180

    const/16 p3, 0x2

    move/from16 p4, v1

    invoke-static/range {v13 .. v18}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-static {v6, v7, v1}, LX/Dw5;->A1D(LX/0Qn;ZZ)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x40

    invoke-static {v5, v4, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    move-object v4, p1

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x60078f89    # 3.9072707E19f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FXl;

    iget-object v5, v0, LX/FXl;->A01:LX/Dxi;

    and-int/lit16 v9, v2, 0x3fe

    const/16 p0, 0x10

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, LX/FWw;->A00(LX/0Qg;LX/ipr;LX/Dxi;LX/EQN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p5, 0x3a

    new-instance v9, LX/Gdh;

    move-object p0, v4

    move-object p1, p2

    move-object p2, v8

    invoke-direct/range {v9 .. v15}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public static final A04(LX/i9r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 35

    move-object/from16 v4, p1

    :goto_0
    const/4 v10, 0x0

    const/16 v1, 0x5b

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v8

    move-object/from16 v3, p0

    move-wide/from16 v17, p3

    if-ltz v8, :cond_3

    add-int/lit8 v2, v8, 0x1

    const/16 v0, 0x5d

    const/4 v7, 0x0

    invoke-static {v4, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_2

    const-string v0, "("

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v5, 0x2

    const/16 v0, 0x29

    invoke-static {v4, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v6

    :goto_1
    const v16, 0xfffe

    const-wide/16 v19, 0x0

    new-instance v9, LX/Fcr;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v21, v19

    invoke-direct/range {v9 .. v22}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v3, v9}, LX/i9r;->A01(LX/Fcr;)I

    move-result v1

    if-gez v6, :cond_0

    :try_start_0
    invoke-virtual {v4, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/i9r;->A04(I)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v1}, LX/i9r;->A04(I)V

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v5, 0x2

    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :try_start_2
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v7, v3, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    new-instance v0, LX/Fcr;

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v16

    move-wide/from16 v29, v17

    move-wide/from16 v31, v19

    move-wide/from16 v33, v19

    invoke-direct/range {v21 .. v34}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v3, v0}, LX/i9r;->A01(LX/Fcr;)I

    move-result v1

    :try_start_3
    invoke-virtual {v3, v2}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3, v1}, LX/i9r;->A04(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v9, :cond_1

    const-string v2, "http"

    const-string v1, "mailto"

    const-string v0, "https"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/Fcr;

    move-wide/from16 v29, p5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v34}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v2, LX/hPv;

    invoke-direct {v2, v0, v10, v10, v10}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    const/4 v1, 0x5

    new-instance v0, LX/Fct;

    move-object/from16 v10, p2

    invoke-direct {v0, v10, v9, v1}, LX/Fct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/fni;

    invoke-direct {v1, v0, v2, v8}, LX/fni;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v5, v0}, LX/i9r;->A07(LX/fni;II)V

    :cond_1
    invoke-static {v6, v4}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_2
    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_3
    const v16, 0xfffe

    const-wide/16 v19, 0x0

    new-instance v9, LX/Fcr;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v21, v19

    invoke-direct/range {v9 .. v22}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v3, v9}, LX/i9r;->A01(LX/Fcr;)I

    move-result v1

    :try_start_4
    invoke-virtual {v3, v4}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3, v1}, LX/i9r;->A04(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/i9r;->A04(I)V

    throw v0
.end method
