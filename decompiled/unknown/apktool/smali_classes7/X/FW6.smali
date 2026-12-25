.class public abstract LX/FW6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/EHq;->A04:LX/EHq;

    sget-object v1, LX/EHq;->A03:LX/EHq;

    sget-object v0, LX/EHq;->A02:LX/EHq;

    filled-new-array {v2, v1, v0}, [LX/EHq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EHq;

    iget-object v0, v0, LX/EHq;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/FW6;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/iqM;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;IIZZ)V
    .locals 21

    move-object/from16 v5, p2

    const v1, 0x551068dd

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v10, p3

    if-nez v1, :cond_b

    invoke-static {v0, v10, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v7, p6

    if-nez v3, :cond_0

    invoke-static {v0, v7}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v6, p7

    if-nez v3, :cond_1

    invoke-static {v0, v6}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v8, p0

    if-nez v3, :cond_2

    invoke-static {v0, v8, v2}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A01(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v20, p5

    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v3, 0x2492

    const/16 p7, 0x0

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v9, :cond_4

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v3, LX/EgZ;->A03:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Gmp;

    new-instance v11, LX/FvJ;

    invoke-direct {v11, v10}, LX/FvJ;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    iget-object v9, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_6

    :cond_5
    if-eqz v9, :cond_8

    sget-object v3, LX/FXm;->A00:LX/FXm;

    invoke-virtual {v3, v9}, LX/FXm;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v12, LX/Fv4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/Fv4;->A00:Ljava/lang/String;

    sput p7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v4, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/Giv;

    invoke-static {v0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v3

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v17

    const v3, 0x7f141f23

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f141f26

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f141f27

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-instance v9, LX/Gen;

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/Gen;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/FvJ;LX/Giv;LX/Gmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const v3, 0x55d39c3e

    invoke-static {v0, v9, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p5

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0x6c00

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v3, v1

    and-int/lit16 v1, v4, 0x380

    or-int/2addr v3, v1

    const-string p4, "credentialsVaultCardCta"

    move-object/from16 p2, v5

    move/from16 p6, v3

    invoke-static/range {p0 .. p7}, LX/F95;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0xa

    new-instance v0, LX/Gcv;

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move/from16 v19, v2

    move/from16 p1, v7

    move/from16 p2, v6

    move-object v15, v0

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v23}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    sget-object v12, LX/FvQ;->A00:LX/FvQ;

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v5}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_b
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/String;IIZZ)V
    .locals 12

    move-object v5, p2

    const v0, -0x1b99d996

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p3

    if-nez v0, :cond_9

    invoke-static {p1, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p1, v10}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p1, v11}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object v4, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0, v7}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-nez p3, :cond_7

    const v0, 0xb53844b

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    const/4 v3, 0x0

    new-instance v1, LX/Gds;

    invoke-direct {v1, v10, v11, v3}, LX/Gds;-><init>(ZZI)V

    const v0, 0x5723e8db

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x186

    move-object p2, v5

    move/from16 p4, v0

    move/from16 p5, v3

    move/from16 p6, v3

    invoke-static/range {p1 .. p6}, LX/FZc;->A0N(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {p1, p1, v3}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/GdQ;

    move v6, v7

    move v7, v8

    move v8, v10

    move v9, v11

    invoke-direct/range {v3 .. v9}, LX/GdQ;-><init>(LX/iqM;LX/ipr;IIZZ)V

    :goto_2
    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    const v0, 0xb56fdf8

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p1}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result p7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/16 v0, 0x9

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v6, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0x2ba6c98b

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p5

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x6c00

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 p6, v0, 0x70

    or-int p6, p6, v1

    and-int/lit16 v0, v3, 0x380

    or-int p6, p6, v0

    const-string p4, "credentialsVaultCardIcon"

    move-object p2, v5

    invoke-static/range {p0 .. p7}, LX/F95;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v9, 0x4

    new-instance v3, LX/GdQ;

    invoke-direct/range {v3 .. v11}, LX/GdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v11, p1

    const/4 v8, 0x0

    move-object/from16 v10, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v10, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, -0xedee082

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v15, 0x4

    if-nez v0, :cond_c

    invoke-static {v12, v10, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v12, v0, v9}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v24, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    iget-object v3, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    invoke-interface {v12, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v13, v12

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    if-eqz v3, :cond_a

    sget-object v2, LX/FXm;->A00:LX/FXm;

    invoke-static {v3}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, LX/FXm;->A06(Landroid/net/Uri;)LX/Fuy;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/Fuy;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v13, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Lcom/meta/hatch/model/LoginMethodAdvertisement;

    if-eqz v2, :cond_11

    const v0, 0x2d5768d7

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0M:Z

    invoke-static {v13, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_12

    const v0, 0x7d9621b1

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v3, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_7
    sget-object v0, LX/FXm;->A00:LX/FXm;

    invoke-virtual {v0, v10}, LX/FXm;->A05(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)LX/EM8;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v3, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v0, v0, LX/EM8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_e

    iget-object v0, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Lcom/meta/hatch/model/LoginMethodAdvertisement;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/meta/hatch/model/LoginMethodAdvertisement;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v2, LX/FW6;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-static {v4, v0, v2}, LX/Dw3;->A1B(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v11}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v9

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v2, v1, [C

    const/16 v0, 0x2e

    aput-char v0, v2, v8

    invoke-static {v5, v2}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/EHq;->A05:LX/EHq;

    invoke-static {v0, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/EN0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/EN0;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/EN0;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/EN0;->A02:LX/j43;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-static {v13, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/EN0;

    invoke-static {v13, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_10
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto/16 :goto_a

    :cond_11
    const v0, 0x7d95b6de

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_12
    const v0, 0x7d9770ff

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v5, 0x0

    :goto_4
    iget-object v4, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    if-nez v4, :cond_27

    const v0, 0x7d98805e

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v4, 0x0

    :goto_5
    if-eqz v5, :cond_13

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/FD6;->A00(Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v18, 0x0

    :cond_14
    and-int/lit8 v3, v7, 0xe

    const v0, 0x6ed86c3f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    invoke-interface {v12, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_16

    :cond_15
    if-eqz v1, :cond_26

    sget-object v0, LX/FXm;->A00:LX/FXm;

    invoke-virtual {v0, v1}, LX/FXm;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-static {v13, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    if-eqz v14, :cond_25

    invoke-static {v13}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Gmp;

    invoke-interface/range {v17 .. v17}, LX/Gmp;->DJ7()LX/DsM;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v0, 0x0

    invoke-static {v12, v0, v1, v2}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v16

    invoke-interface/range {v17 .. v17}, LX/Gmp;->CuI()LX/DsM;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v12, v0, v1, v2}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_17

    move-object v1, v0

    :cond_17
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/EFZ;->A04:LX/EFZ;

    :goto_7
    invoke-static {v13, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v4, :cond_18

    sget-object v1, LX/EFZ;->A04:LX/EFZ;

    if-eq v0, v1, :cond_18

    sget-object v1, LX/EFZ;->A03:LX/EFZ;

    const/16 v23, 0x0

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v23, 0x1

    :cond_19
    if-eq v3, v15, :cond_1a

    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_21

    invoke-interface {v12, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1a
    const/4 v1, 0x1

    :goto_8
    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1c

    :cond_1b
    invoke-static {v13, v8}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v0}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x29

    invoke-static {v13, v0, v2, v1}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v3

    :cond_1e
    invoke-static {v12, v3, v0}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x12c

    invoke-static {v1, v8}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v14

    :goto_9
    new-instance v1, LX/Geu;

    move-object/from16 v20, p1

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, p2

    invoke-direct/range {v13 .. v23}, LX/Geu;-><init>(LX/iqM;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EN0;LX/EFZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0xacbd8dc

    invoke-static {v12, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v12, v11, v1, v0, v8}, LX/FZc;->A0M(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    :goto_a
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p0, 0x6

    new-instance v0, LX/GYu;

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, p3

    move-object/from16 v20, v11

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move/from16 v23, v9

    invoke-direct/range {v17 .. v25}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void

    :cond_20
    new-instance v14, LX/hks;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_22
    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v0, LX/EFZ;->A02:LX/EFZ;

    goto/16 :goto_7

    :cond_23
    if-eqz v18, :cond_25

    :cond_24
    sget-object v0, LX/EFZ;->A03:LX/EFZ;

    goto/16 :goto_7

    :cond_25
    sget-object v0, LX/EFZ;->A05:LX/EFZ;

    goto/16 :goto_7

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_27
    const v0, 0x7d98805f

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0N:Z

    if-nez v0, :cond_28

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    invoke-static {v13, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0x23aebd7d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_b

    invoke-static {v11, v6, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v11, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v7, v11

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    iget-object v9, v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    invoke-interface {v11, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    if-eqz v9, :cond_8

    sget-object v0, LX/FXm;->A00:LX/FXm;

    invoke-virtual {v0, v9}, LX/FXm;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/FvC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/FvC;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/FvC;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    iget-object v14, v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const v0, 0x7f141f26

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f141f27

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v13

    invoke-static {v11, v2, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v0, 0x26

    invoke-static {v7, v3, v2, v0}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v1, v8, 0x380

    const/16 p2, 0x8

    move/from16 p3, v10

    move-object/from16 p0, v0

    move/from16 p1, v1

    invoke-static/range {v11 .. v20}, LX/FZc;->A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x21

    new-instance v0, LX/Gdh;

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move-object/from16 p2, v5

    move/from16 p3, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v4

    goto/16 :goto_0
.end method
