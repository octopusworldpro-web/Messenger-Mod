.class public final LX/P7d;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DsN;I)V
    .locals 0

    iput p6, p0, LX/P7d;->$t:I

    iput-object p5, p0, LX/P7d;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/P7d;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/P7d;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/P7d;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/P7d;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/P7d;->$t:I

    move-object/from16 v7, p2

    if-eqz v0, :cond_1

    const/16 v4, 0x2f

    instance-of v0, v7, LX/PDT;

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v0, v3, LX/PDT;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDT;->A01:I

    :goto_0
    iget-object v4, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v7, v4}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/16 v4, 0x2e

    instance-of v0, v7, LX/PDT;

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v0, v3, LX/PDT;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDT;->A01:I

    :goto_1
    iget-object v4, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v7, v4}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/P7d;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pd1;

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/Pd1;->E44()LX/PiW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PiW;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgV;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PgV;->AHq()LX/PiX;

    move-result-object v7

    :goto_2
    invoke-interface {v4}, LX/Pd1;->E44()LX/PiW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PiW;->Dks()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v4}, LX/Pd1;->E44()LX/PiW;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PiW;->DqX()LX/Pd0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pd0;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_4
    if-eqz v6, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgV;

    invoke-interface {v0}, LX/PgV;->AHr()LX/PdJ;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v7, v5, LX/P7d;->A03:Ljava/lang/String;

    iget-object v11, v5, LX/P7d;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v6, v5, LX/P7d;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/P7d;->A04:Ljava/lang/String;

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-static/range {v9 .. v18}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v6, v9

    :cond_6
    move-object v7, v9

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    move-object v15, v9

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v16, v9

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v4

    :goto_6
    sget-object v0, LX/Ns9;->A02:LX/Ns9;

    if-eq v4, v0, :cond_11

    if-nez v7, :cond_10

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    move-object v4, v9

    goto :goto_6

    :cond_b
    instance-of v0, v6, LX/NgN;

    if-eqz v0, :cond_1c

    check-cast v6, LX/NgN;

    iget-object v0, v6, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nv0;

    invoke-static {v0}, LX/OaU;->A05(LX/Nv0;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v4

    goto :goto_9

    :cond_c
    move-object v6, v9

    :cond_d
    move-object v7, v9

    if-nez v6, :cond_14

    move-object v4, v9

    :cond_e
    move-object v5, v9

    :goto_7
    sget-object v0, LX/Ns9;->A02:LX/Ns9;

    if-eq v5, v0, :cond_11

    if-nez v7, :cond_10

    if-nez v4, :cond_f

    const/4 v0, 0x1

    :goto_8
    new-instance v4, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v4, v9, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_9
    invoke-static {v4}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    :goto_a
    invoke-static {v3}, LX/PDT;->A03(LX/PDT;)V

    invoke-interface {v1, v0, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_f
    invoke-static {v4}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v0

    goto :goto_a

    :cond_10
    invoke-interface {v7}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, LX/PiX;->B6z()Z

    move-result v0

    goto :goto_8

    :cond_11
    invoke-interface {v7}, LX/PiX;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    invoke-direct {v4, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/P7d;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_18

    check-cast v6, LX/6PY;

    iget-object v0, v6, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pd5;

    invoke-interface {v0}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_b
    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/Pd5;->E45()LX/Pd4;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pd4;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pd3;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pd3;->CjO()LX/PgX;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/PgX;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgW;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/PgW;->AHq()LX/PiX;

    move-result-object v7

    if-eqz v7, :cond_13

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgW;

    invoke-interface {v0}, LX/PgW;->AHr()LX/PdJ;

    move-result-object v10

    if-eqz v10, :cond_15

    iget-object v13, v5, LX/P7d;->A03:Ljava/lang/String;

    iget-object v11, v5, LX/P7d;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v14, v5, LX/P7d;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/P7d;->A04:Ljava/lang/String;

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v18}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    move-object v12, v9

    goto :goto_b

    :cond_17
    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v5

    goto/16 :goto_7

    :cond_18
    instance-of v0, v6, LX/NgN;

    if-eqz v0, :cond_1b

    check-cast v6, LX/NgN;

    iget-object v0, v6, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nv0;

    invoke-static {v0}, LX/OaU;->A05(LX/Nv0;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v0

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    goto/16 :goto_a

    :cond_19
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
