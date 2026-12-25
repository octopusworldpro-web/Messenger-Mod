.class public final LX/P7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/P7b;->$t:I

    iput-object p2, p0, LX/P7b;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/P7b;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/P7b;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/P7b;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/P7b;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/16 v5, 0x2d

    instance-of v0, v7, LX/PDT;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/PDT;

    iget v2, v0, LX/PDT;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v0, LX/PDT;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/PDT;->A01:I

    :goto_0
    iget-object v8, v0, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PDT;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v7, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/P7b;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v2, v6, LX/6PY;

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Pcy;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/Pcy;->E4J()LX/Pht;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/Pht;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PgU;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/PgU;->AHq()LX/PiX;

    move-result-object v4

    :goto_1
    invoke-interface {v7}, LX/Pcy;->E4J()LX/Pht;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/Pht;->Dks()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-interface {v7}, LX/Pcy;->E4J()LX/Pht;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/Pht;->DqW()LX/Pcx;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/Pcx;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_3
    if-eqz v6, :cond_44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PgU;

    invoke-interface {v6}, LX/PgU;->AHr()LX/PdJ;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/PdJ;->CCR()LX/PkK;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/PkK;->DSm()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    iget-object v12, v1, LX/P7b;->A02:Ljava/lang/String;

    :cond_4
    invoke-interface {v6}, LX/PgU;->AHr()LX/PdJ;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v10, v1, LX/P7b;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v13, v1, LX/P7b;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/P7b;->A03:Ljava/lang/String;

    move-object v11, v8

    move-object/from16 v17, v8

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v17}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v6, v8

    :cond_6
    move-object v4, v8

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    move-object v14, v8

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    move-object v15, v8

    goto :goto_3

    :cond_9
    instance-of v1, v6, LX/NgN;

    if-nez v1, :cond_43

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v5, 0x1a

    instance-of v0, v7, LX/PDT;

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, LX/PDT;

    iget v2, v0, LX/PDT;->$t:I

    if-ne v2, v5, :cond_a

    iget v4, v0, LX/PDT;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a

    sub-int/2addr v4, v3

    iput v4, v0, LX/PDT;->A01:I

    :goto_5
    iget-object v8, v0, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PDT;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1, v7, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/P7b;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v4, v6, LX/6PY;

    if-eqz v4, :cond_12

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PcT;

    const/4 v10, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/PcT;->E3H()LX/PgJ;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, LX/PgJ;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PcR;

    invoke-interface {v4}, LX/PcR;->CjB()LX/PcQ;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/PcQ;->ADi()LX/KCl;

    move-result-object v6

    if-eqz v6, :cond_c

    const/4 v4, 0x0

    invoke-static {v6, v10, v10, v4}, LX/ItB;->A00(LX/KCl;Ljava/lang/String;LX/j43;Z)LX/Ir0;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v9, v10

    :cond_e
    sget-object v12, LX/ibV;->A01:LX/ibV;

    if-eqz v9, :cond_f

    goto :goto_7

    :cond_f
    const/4 v14, 0x0

    const/16 v16, 0x0

    new-instance v9, LX/J9f;

    move-object v13, v9

    move-object v15, v10

    move/from16 v17, v16

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/J9f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-static {v8}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v12

    if-eqz v12, :cond_e

    :goto_7
    invoke-interface {v9}, LX/PgJ;->Crn()LX/PcS;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/PcS;->ADh()LX/KBu;

    move-result-object v4

    invoke-static {v4}, LX/J2X;->A00(LX/KBu;)LX/J9f;

    move-result-object v9

    :goto_8
    iget-object v4, v1, LX/P7b;->A02:Ljava/lang/String;

    if-eqz v4, :cond_11

    sget-object v8, LX/IiY;->A07:LX/IiY;

    :goto_9
    iget-object v10, v1, LX/P7b;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v13, LX/ibV;->A01:LX/ibV;

    new-instance v6, LX/J9g;

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    goto :goto_b

    :cond_11
    sget-object v8, LX/IiY;->A09:LX/IiY;

    goto :goto_9

    :cond_12
    const/16 v4, 0x17a

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/NgN;

    iget-object v4, v6, LX/NgN;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, LX/P7b;->A02:Ljava/lang/String;

    if-nez v4, :cond_13

    sget-object v8, LX/IiY;->A02:LX/IiY;

    :goto_a
    iget-object v10, v1, LX/P7b;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/J9f;

    move-object v11, v9

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/J9f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/ibV;->A01:LX/ibV;

    new-instance v6, LX/J9g;

    move-object v11, v7

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    :goto_b
    invoke-static {v0}, LX/PDT;->A04(LX/PDT;)V

    iput v3, v0, LX/PDT;->A01:I

    goto/16 :goto_18

    :cond_13
    sget-object v8, LX/IiY;->A05:LX/IiY;

    goto :goto_a

    :pswitch_1
    const/16 v5, 0x27

    instance-of v0, v7, LX/PDT;

    if-eqz v0, :cond_14

    move-object v0, v7

    check-cast v0, LX/PDT;

    iget v2, v0, LX/PDT;->$t:I

    if-ne v2, v5, :cond_14

    iget v4, v0, LX/PDT;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_14

    sub-int/2addr v4, v3

    iput v4, v0, LX/PDT;->A01:I

    :goto_c
    iget-object v8, v0, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PDT;->A01:I

    const/4 v7, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v7, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1, v7, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v0

    goto :goto_c

    :cond_15
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/P7b;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v2, v6, LX/6PY;

    if-eqz v2, :cond_24

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Pd1;

    const/4 v4, 0x0

    if-eqz v11, :cond_17

    invoke-interface {v11}, LX/Pd1;->E44()LX/PiW;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/PiW;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PgV;

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/PgV;->AHq()LX/PiX;

    move-result-object v12

    :goto_d
    invoke-interface {v11}, LX/Pd1;->E44()LX/PiW;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/PiW;->Dks()Ljava/lang/String;

    move-result-object v17

    :goto_e
    invoke-interface {v11}, LX/Pd1;->E44()LX/PiW;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/PiW;->DqX()LX/Pd0;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/Pd0;->getId()Ljava/lang/String;

    move-result-object v18

    :goto_f
    if-eqz v6, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PgV;

    invoke-interface {v6}, LX/PgV;->AHr()LX/PdJ;

    move-result-object v13

    if-eqz v13, :cond_16

    iget-object v9, v1, LX/P7b;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/P7b;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v6, v1, LX/P7b;->A03:Ljava/lang/String;

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v19, v4

    move-object v14, v8

    invoke-static/range {v13 .. v19}, LX/OaU;->A00(LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)LX/OMr;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    move-object v6, v4

    :cond_18
    move-object v12, v4

    if-eqz v11, :cond_19

    goto :goto_d

    :cond_19
    move-object/from16 v17, v4

    if-eqz v11, :cond_1a

    goto :goto_e

    :cond_1a
    move-object/from16 v18, v4

    goto :goto_f

    :cond_1b
    move-object v2, v4

    :cond_1c
    if-eqz v12, :cond_20

    invoke-interface {v12}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v6

    :goto_11
    sget-object v1, LX/Ns9;->A02:LX/Ns9;

    if-eq v6, v1, :cond_41

    if-eqz v12, :cond_1f

    invoke-interface {v12}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v6

    :goto_12
    sget-object v1, LX/Ns9;->A04:LX/Ns9;

    if-eq v6, v1, :cond_21

    if-eqz v12, :cond_1e

    invoke-interface {v12}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v6

    :goto_13
    sget-object v1, LX/Ns9;->A03:LX/Ns9;

    if-eq v6, v1, :cond_21

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_1d
    if-nez v12, :cond_3b

    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v6, v4, v7}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_23

    :cond_1e
    move-object v6, v4

    goto :goto_13

    :cond_1f
    move-object v6, v4

    goto :goto_12

    :cond_20
    move-object v6, v4

    goto :goto_11

    :cond_21
    if-eqz v11, :cond_22

    invoke-interface {v11}, LX/Pd1;->E44()LX/PiW;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/PiW;->D8b()LX/Pcz;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/Pcz;->Dp2()LX/Piu;

    move-result-object v1

    :goto_14
    invoke-interface {v12}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/Piu;->Dj0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/Piu;->BJ8()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/Piu;->BLE()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/Piu;->BgH()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/Piu;->BGZ()LX/IjC;

    move-result-object v1

    if-eqz v1, :cond_3e

    goto/16 :goto_1f

    :cond_22
    move-object v1, v4

    goto :goto_14

    :cond_23
    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    goto/16 :goto_20

    :cond_24
    instance-of v1, v6, LX/NgN;

    if-nez v1, :cond_43

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    const/16 v5, 0x28

    instance-of v0, v7, LX/PDT;

    if-eqz v0, :cond_25

    move-object v0, v7

    check-cast v0, LX/PDT;

    iget v2, v0, LX/PDT;->$t:I

    if-ne v2, v5, :cond_25

    iget v4, v0, LX/PDT;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_25

    sub-int/2addr v4, v3

    iput v4, v0, LX/PDT;->A01:I

    :goto_15
    iget-object v8, v0, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v4, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1, v7, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v0

    goto :goto_15

    :cond_26
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/P7b;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v3, v6, LX/6PY;

    if-eqz v3, :cond_2c

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pcy;

    const/4 v12, 0x0

    if-eqz v3, :cond_2d

    invoke-interface {v3}, LX/Pcy;->E4J()LX/Pht;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, LX/Pht;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PgU;

    if-eqz v3, :cond_27

    invoke-interface {v3}, LX/PgU;->AHq()LX/PiX;

    :cond_27
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PgU;

    invoke-interface {v4}, LX/PgU;->AHr()LX/PdJ;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v3}, LX/PdJ;->CCR()LX/PkK;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v3}, LX/PkK;->DSm()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2a

    :cond_29
    iget-object v10, v1, LX/P7b;->A02:Ljava/lang/String;

    :cond_2a
    invoke-interface {v4}, LX/PgU;->AHr()LX/PdJ;

    move-result-object v8

    if-eqz v8, :cond_28

    iget-object v9, v1, LX/P7b;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v11, v1, LX/P7b;->A03:Ljava/lang/String;

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v8 .. v14}, LX/OaU;->A00(LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)LX/OMr;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2b
    invoke-static {v7}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v6

    goto :goto_17

    :cond_2c
    instance-of v1, v6, LX/NgN;

    if-eqz v1, :cond_2e

    check-cast v6, LX/NgN;

    iget-object v1, v6, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nv0;

    invoke-static {v1}, LX/OaU;->A05(LX/Nv0;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v1

    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    goto :goto_17

    :cond_2d
    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v1, v12, v4}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    :goto_17
    invoke-static {v0}, LX/PDT;->A03(LX/PDT;)V

    :goto_18
    invoke-interface {v2, v6, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_25

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    const/16 v5, 0x29

    instance-of v0, v7, LX/PDT;

    if-eqz v0, :cond_2f

    move-object v0, v7

    check-cast v0, LX/PDT;

    iget v2, v0, LX/PDT;->$t:I

    if-ne v2, v5, :cond_2f

    iget v4, v0, LX/PDT;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2f

    sub-int/2addr v4, v3

    iput v4, v0, LX/PDT;->A01:I

    :goto_19
    iget-object v8, v0, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PDT;->A01:I

    const/4 v7, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v7, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v1, v7, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v0

    goto :goto_19

    :cond_30
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/P7b;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v2, v6, LX/6PY;

    if-eqz v2, :cond_42

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Pd5;

    const/4 v4, 0x0

    if-eqz v9, :cond_35

    invoke-interface {v9}, LX/Pd5;->E45()LX/Pd4;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-interface {v2}, LX/Pd4;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pd3;

    if-eqz v2, :cond_35

    invoke-interface {v2}, LX/Pd3;->CjO()LX/PgX;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-interface {v2}, LX/PgX;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PgW;

    if-eqz v2, :cond_31

    invoke-interface {v2}, LX/PgW;->AHq()LX/PiX;

    move-result-object v12

    if-eqz v12, :cond_31

    :cond_32
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PgW;

    invoke-interface {v6}, LX/PgW;->AHr()LX/PdJ;

    move-result-object v13

    if-eqz v13, :cond_33

    iget-object v15, v1, LX/P7b;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/P7b;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v6, v1, LX/P7b;->A03:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v19}, LX/OaU;->A00(LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)LX/OMr;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    if-eqz v12, :cond_37

    invoke-interface {v12}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v6

    goto :goto_1b

    :cond_35
    move-object v8, v4

    :cond_36
    move-object v12, v4

    if-nez v8, :cond_32

    move-object v2, v4

    :cond_37
    move-object v6, v4

    :goto_1b
    sget-object v1, LX/Ns9;->A02:LX/Ns9;

    if-eq v6, v1, :cond_41

    if-eqz v12, :cond_3a

    invoke-interface {v12}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v6

    :goto_1c
    sget-object v1, LX/Ns9;->A04:LX/Ns9;

    if-eq v6, v1, :cond_3d

    if-eqz v12, :cond_39

    invoke-interface {v12}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v6

    :goto_1d
    sget-object v1, LX/Ns9;->A03:LX/Ns9;

    if-eq v6, v1, :cond_3d

    if-eqz v2, :cond_38

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_38
    if-nez v12, :cond_3b

    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v6, v4, v7}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_23

    :cond_39
    move-object v6, v4

    goto :goto_1d

    :cond_3a
    move-object v6, v4

    goto :goto_1c

    :cond_3b
    invoke-interface {v12}, LX/PiX;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/PiX;->B6z()Z

    move-result v1

    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v6, v2, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_23

    :cond_3c
    invoke-static {v2}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    goto/16 :goto_24

    :cond_3d
    if-eqz v9, :cond_40

    invoke-interface {v9}, LX/Pd5;->E45()LX/Pd4;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/Pd4;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pd3;

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/Pd3;->CjO()LX/PgX;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/PgX;->D8c()LX/Pd2;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/Pd2;->Dp3()LX/Piv;

    move-result-object v1

    :goto_1e
    invoke-interface {v12}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/Piv;->Dj0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/Piv;->BJ8()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/Piv;->BLE()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/Piv;->BgH()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/Piv;->BGZ()LX/IjC;

    move-result-object v1

    if-eqz v1, :cond_3e

    :goto_1f
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_3e
    :goto_20
    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_3f
    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    goto :goto_20

    :cond_40
    move-object v1, v4

    goto :goto_1e

    :cond_41
    invoke-interface {v12}, LX/PiX;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_42
    instance-of v1, v6, LX/NgN;

    if-nez v1, :cond_43

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_43
    check-cast v6, LX/NgN;

    iget-object v1, v6, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nv0;

    invoke-static {v1}, LX/OaU;->A05(LX/Nv0;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v6

    goto :goto_23

    :cond_44
    if-eqz v4, :cond_47

    invoke-interface {v4}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v2

    :goto_21
    sget-object v1, LX/Ns9;->A02:LX/Ns9;

    if-ne v2, v1, :cond_45

    invoke-interface {v4}, LX/PiX;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_22
    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    invoke-direct {v6, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;-><init>(Ljava/lang/String;)V

    :goto_23
    invoke-static {v6}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v1

    :goto_24
    invoke-static {v0}, LX/PDT;->A03(LX/PDT;)V

    invoke-interface {v3, v1, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    if-ne v0, v5, :cond_49

    return-object v5

    :cond_45
    if-eqz v4, :cond_46

    invoke-interface {v4}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/PiX;->B6z()Z

    move-result v1

    :goto_26
    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v6, v8, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_23

    :cond_46
    const/4 v1, 0x1

    goto :goto_26

    :cond_47
    move-object v2, v8

    goto :goto_21

    :cond_48
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
