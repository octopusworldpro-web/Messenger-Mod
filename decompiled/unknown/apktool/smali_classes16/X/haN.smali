.class public final LX/haN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/haN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/haN;->A06:LX/13Y;

    const/16 v1, 0x5e

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/haN;->A04:LX/0T4;

    const/16 v1, 0x5b

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/haN;->A01:LX/0T4;

    const/16 v1, 0x5d

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/haN;->A03:LX/0T4;

    const/16 v1, 0x5c

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/haN;->A02:LX/0T4;

    const/16 v1, 0x10

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/haN;->A05:LX/0T4;

    return-void
.end method

.method public static final A00(LX/haN;)LX/1ux;
    .locals 0

    iget-object p0, p0, LX/haN;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ux;

    return-object p0
.end method

.method public static final A01(LX/j2y;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, LX/j2y;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iv4;

    invoke-interface {v0}, LX/iv4;->AMN()LX/j2X;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/ivK;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/ivK;->Dpp()LX/ivJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ivJ;->Di8()LX/ivI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ivI;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivH;

    invoke-interface {v0}, LX/ivH;->AM6()LX/j2y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_2
    return-object p0
.end method

.method public static final A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7d;

    iget-object v3, v0, LX/h7d;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/h7d;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/h7d;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/h7d;->A02:Ljava/lang/String;

    invoke-static {v3, v2, p1, v1, v0}, LX/hdO;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final A04(LX/ivK;LX/U6s;)Ljava/util/List;
    .locals 90

    const/4 v14, 0x1

    move-object/from16 v89, p2

    move-object/from16 v0, v89

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/haN;->A02(LX/ivK;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_114

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_114

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v2, :cond_110

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_110

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v2, :cond_10c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10c

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v2, :cond_106

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_106

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v2, :cond_102

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_102

    :cond_4
    const/4 v1, 0x0

    :goto_4
    move-object/from16 v2, p0

    if-eqz v6, :cond_5

    iget-object v0, v2, LX/haN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v22, 0x0

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, v2, LX/haN;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v21, 0x0

    :cond_8
    if-eqz v7, :cond_9

    iget-object v0, v2, LX/haN;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    if-eqz v22, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, v2, LX/haN;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v19, 0x0

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, v2, LX/haN;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v18, 0x0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/haN;->A02(LX/ivK;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/j2y;

    invoke-interface/range {v24 .. v24}, LX/j2y;->getId()Ljava/lang/String;

    move-result-object v49

    const/16 v23, 0x0

    if-eqz v49, :cond_101

    invoke-static/range {v49 .. v49}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_101

    :goto_6
    invoke-static/range {v24 .. v24}, LX/haN;->A01(LX/j2y;)Ljava/util/List;

    move-result-object v28

    invoke-interface/range {v24 .. v24}, LX/j2y;->DiY()LX/ivD;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-interface {v0}, LX/ivD;->DeF()Ljava/lang/String;

    move-result-object v55

    if-eqz v55, :cond_100

    invoke-static/range {v55 .. v55}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_100

    :goto_7
    invoke-interface/range {v24 .. v24}, LX/j2y;->CUv()LX/iyw;

    move-result-object v0

    if-eqz v0, :cond_ff

    invoke-interface {v0}, LX/iyw;->DeF()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_ff

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ff

    :goto_8
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/j2X;

    invoke-interface {v0}, LX/j2X;->DcN()LX/iyt;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/iyt;->AJu()LX/iux;

    move-result-object v0

    if-eqz v0, :cond_10

    :goto_9
    check-cast v6, LX/j2X;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, LX/j2X;

    invoke-interface {v0}, LX/j2X;->DcN()LX/iyt;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/iyt;->AKf()LX/iys;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_a
    check-cast v29, LX/j2X;

    if-eqz v20, :cond_fc

    if-eqz v6, :cond_fc

    invoke-interface {v6}, LX/j2X;->DcN()LX/iyt;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/iyt;->AJu()LX/iux;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/iux;->DpH()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object v5, v13

    :cond_13
    invoke-interface {v6}, LX/j2X;->Dj0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object v4, v13

    :cond_15
    invoke-interface {v6}, LX/j2X;->Bhk()LX/iyn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/iyn;->DeF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-object v3, v13

    :cond_17
    invoke-interface {v6}, LX/j2X;->DSO()LX/ius;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/ius;->DeF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    move-object v2, v13

    :cond_19
    if-nez v5, :cond_f8

    if-nez v4, :cond_f8

    if-nez v3, :cond_f8

    if-nez v2, :cond_f8

    :goto_b
    if-eqz v22, :cond_2d

    if-eqz v29, :cond_2d

    invoke-interface/range {v29 .. v29}, LX/j2X;->DcN()LX/iyt;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/iyt;->AKf()LX/iys;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-interface {v2}, LX/iys;->DWp()LX/iyr;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/iyr;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iv0;

    invoke-interface {v0}, LX/iv0;->CSP()LX/iuz;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/iuz;->CAt()LX/j1t;

    move-result-object v27

    if-eqz v27, :cond_1a

    invoke-interface/range {v27 .. v27}, LX/j1t;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_c

    :cond_1b
    move-object/from16 v27, v10

    :cond_1c
    move-object/from16 v26, v10

    if-eqz v19, :cond_1d

    move-object/from16 v26, v27

    :cond_1d
    invoke-interface {v2}, LX/iys;->DWp()LX/iyr;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/iyr;->E07()LX/iv3;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/iv3;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iv2;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/iv2;->Cgy()LX/j0M;

    move-result-object v25

    :goto_d
    invoke-interface/range {v29 .. v29}, LX/j2X;->DYl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iyp;

    invoke-interface {v0}, LX/iyp;->AKe()LX/iyo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/iyo;->C9O()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_e
    invoke-interface/range {v29 .. v29}, LX/j2X;->DYl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iyp;

    invoke-interface {v0}, LX/iyp;->AKe()LX/iyo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/iyo;->DLy()LX/j1q;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-interface {v12}, LX/j1q;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_f

    :cond_20
    invoke-interface {v2}, LX/iys;->CAs()LX/iuy;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/iuy;->getUri()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_e

    :cond_21
    move-object v8, v10

    goto :goto_e

    :cond_22
    move-object/from16 v25, v10

    goto :goto_d

    :cond_23
    move-object v12, v10

    :cond_24
    invoke-interface/range {v29 .. v29}, LX/j2X;->Bhk()LX/iyn;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/iyn;->DeF()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    :goto_10
    invoke-interface/range {v29 .. v29}, LX/j2X;->Dj0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    move-object v6, v10

    :cond_26
    if-eqz v7, :cond_2e

    invoke-interface {v1}, LX/iyn;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/j1o;

    invoke-interface {v9}, LX/j1o;->EGb()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, LX/j1o;->Cm9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    invoke-interface {v9}, LX/j1o;->EFa()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, LX/j1o;->getLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    invoke-interface {v9}, LX/j1o;->Bp2()LX/iym;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/iym;->ANB()LX/iup;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/iup;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-interface {v9}, LX/j1o;->Bp2()LX/iym;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/iym;->DpH()Ljava/lang/String;

    move-result-object v4

    :cond_27
    new-instance v0, LX/h7d;

    invoke-direct {v0, v1, v4, v3, v2}, LX/h7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    move-object v1, v10

    goto :goto_14

    :cond_29
    move-object v2, v10

    goto :goto_13

    :cond_2a
    move-object v3, v10

    goto :goto_12

    :cond_2b
    move-object v7, v10

    goto :goto_10

    :cond_2c
    invoke-static {v5, v7}, LX/haN;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    goto :goto_15

    :cond_2d
    move-object/from16 v10, v23

    goto/16 :goto_1c

    :cond_2e
    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_15
    invoke-interface/range {v29 .. v29}, LX/j2X;->CSN()LX/j0L;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/j0L;->CAp()LX/j1p;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/j1p;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    move-object v4, v10

    :cond_30
    if-eqz v26, :cond_46

    invoke-interface/range {v26 .. v26}, LX/j1t;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-interface/range {v26 .. v26}, LX/j1t;->EJX()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v26 .. v26}, LX/j1t;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_16
    invoke-interface/range {v26 .. v26}, LX/j1t;->EE3()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface/range {v26 .. v26}, LX/j1t;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    new-instance v9, LX/UmL;

    invoke-direct {v9, v1, v0, v2}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v25, :cond_42

    invoke-interface/range {v25 .. v25}, LX/j0M;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, LX/j0M;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v25 .. v25}, LX/j0M;->D4E()LX/iv1;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/iv1;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_18
    new-instance v3, LX/gqj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/gqj;->A00:LX/VXq;

    iput-object v2, v3, LX/gqj;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/gqj;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/gqj;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/gqj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    if-eqz v12, :cond_40

    invoke-interface {v12}, LX/j1q;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/j1q;->EJX()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v12}, LX/j1q;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1a
    invoke-interface {v12}, LX/j1q;->EE3()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, LX/j1q;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_31
    if-nez v27, :cond_3f

    if-eqz v2, :cond_3f

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    new-instance v0, LX/gqQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/gqQ;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/gqQ;->A01:Ljava/lang/Integer;

    iput-object v10, v0, LX/gqQ;->A00:Ljava/lang/Integer;

    iput-object v8, v0, LX/gqQ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    new-instance v10, LX/gqv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/gqv;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/gqv;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/gqv;->A01:LX/gqj;

    iput-object v0, v10, LX/gqv;->A00:LX/gqQ;

    iput-object v7, v10, LX/gqv;->A02:Ljava/lang/String;

    iput-object v5, v10, LX/gqv;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_32

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_32
    iget-object v0, v10, LX/gqv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_33
    iget-object v0, v10, LX/gqv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    const/4 v10, 0x0

    :cond_35
    :goto_1c
    if-eqz v21, :cond_49

    invoke-interface/range {v24 .. v24}, LX/j2y;->BAF()LX/j2r;

    move-result-object v9

    const/16 v34, 0x0

    if-eqz v9, :cond_54

    invoke-interface {v9}, LX/j2r;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j0I;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/j0I;->getId()Ljava/lang/String;

    move-result-object v65

    invoke-interface {v0}, LX/j0I;->getName()Ljava/lang/String;

    move-result-object v66

    invoke-interface {v0}, LX/j0I;->D4D()LX/iuf;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/iuf;->getUri()Ljava/lang/String;

    move-result-object v67

    :goto_1d
    invoke-interface {v9}, LX/j2r;->ED3()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v9}, LX/j2r;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    :goto_1e
    invoke-interface {v9}, LX/j2r;->CUu()LX/iyj;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/iyj;->DeF()Ljava/lang/String;

    move-result-object v68

    if-eqz v68, :cond_36

    invoke-static/range {v68 .. v68}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    move-object/from16 v68, v34

    :cond_37
    invoke-interface {v9}, LX/j2r;->CUu()LX/iyj;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/iyj;->DeF()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/iyj;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/j1n;

    invoke-interface {v7}, LX/j1n;->EGb()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3b

    invoke-interface {v7}, LX/j1n;->Cm9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_20
    invoke-interface {v7}, LX/j1n;->EFa()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, LX/j1n;->getLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_21
    invoke-interface {v7}, LX/j1n;->Bp1()LX/iyi;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/iyi;->ANA()LX/iuk;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/iuk;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_22
    invoke-interface {v7}, LX/j1n;->Bp1()LX/iyi;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/iyi;->DpH()Ljava/lang/String;

    move-result-object v4

    :cond_38
    new-instance v0, LX/h7d;

    invoke-direct {v0, v1, v4, v3, v2}, LX/h7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_39
    move-object v1, v4

    goto :goto_22

    :cond_3a
    move-object v2, v4

    goto :goto_21

    :cond_3b
    move-object v3, v4

    goto :goto_20

    :cond_3c
    move-object/from16 v64, v34

    goto :goto_1e

    :cond_3d
    move-object/from16 v65, v34

    move-object/from16 v66, v34

    :cond_3e
    move-object/from16 v67, v34

    goto/16 :goto_1d

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_40
    move-object v2, v10

    :cond_41
    move-object v1, v10

    if-eqz v12, :cond_31

    goto/16 :goto_1a

    :cond_42
    move-object v2, v10

    move-object v1, v10

    :cond_43
    move-object v0, v10

    goto/16 :goto_18

    :cond_44
    move-object v0, v10

    goto/16 :goto_17

    :cond_45
    move-object v1, v10

    goto/16 :goto_16

    :cond_46
    move-object v3, v10

    goto/16 :goto_19

    :cond_47
    sget-object v75, LX/fay;->A00:LX/fay;

    goto :goto_23

    :cond_48
    invoke-static {v5, v6}, LX/haN;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v75

    :goto_23
    invoke-interface {v9}, LX/j2r;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iui;

    invoke-interface {v0}, LX/iui;->AMM()LX/iyh;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_49
    move-object/from16 v34, v23

    goto/16 :goto_2e

    :cond_4a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_6f

    new-instance v0, LX/UmK;

    invoke-direct {v0, v1}, LX/UmK;-><init>(Ljava/util/List;)V

    :cond_4b
    :goto_25
    invoke-interface {v9}, LX/j2r;->D2L()LX/iuo;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-interface {v1}, LX/iuo;->C9B()LX/iun;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-interface {v1}, LX/iun;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_26
    invoke-static {v1}, LX/TtS;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v59

    invoke-interface {v9}, LX/j2r;->Bsk()LX/iuj;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-interface {v1}, LX/iuj;->getName()Ljava/lang/String;

    move-result-object v69

    if-eqz v69, :cond_4c

    invoke-static/range {v69 .. v69}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_4c
    move-object/from16 v69, v34

    :cond_4d
    invoke-interface {v9}, LX/j2r;->getId()Ljava/lang/String;

    move-result-object v70

    invoke-interface {v9}, LX/j2r;->Cz8()Ljava/lang/String;

    move-result-object v71

    if-eqz v71, :cond_4e

    invoke-static/range {v71 .. v71}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_4e
    move-object/from16 v71, v34

    :cond_4f
    invoke-interface {v9}, LX/j2r;->DBq()Ljava/lang/String;

    move-result-object v72

    if-eqz v72, :cond_50

    invoke-static/range {v72 .. v72}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_50
    move-object/from16 v72, v34

    :cond_51
    const/16 v58, 0x0

    invoke-interface {v9}, LX/j2r;->CzA()LX/iyl;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-interface {v1}, LX/iyl;->BBv()LX/iyk;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-interface {v1}, LX/iyk;->Bk2()LX/ium;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-interface {v1}, LX/ium;->DeF()Ljava/lang/String;

    move-result-object v35

    :goto_27
    invoke-interface {v9}, LX/j2r;->DXW()LX/j1B;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface {v1}, LX/j1B;->DS4()Ljava/lang/String;

    move-result-object v36

    :goto_28
    invoke-interface {v9}, LX/j2r;->CzA()LX/iyl;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface {v1}, LX/iyl;->BBv()LX/iyk;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface {v1}, LX/iyk;->Bjj()LX/iul;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface {v1}, LX/iul;->DeF()Ljava/lang/String;

    move-result-object v2

    :goto_29
    invoke-interface {v9}, LX/j2r;->DXW()LX/j1B;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-interface {v1}, LX/j1B;->B9k()Ljava/lang/String;

    move-result-object v1

    :goto_2a
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v1, v37

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_52

    :goto_2b
    check-cast v37, Ljava/lang/String;

    invoke-interface {v9}, LX/j2r;->DXW()LX/j1B;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-interface {v1}, LX/j1B;->B6R()Ljava/lang/String;

    move-result-object v38

    :goto_2c
    invoke-interface {v9}, LX/j2r;->CzA()LX/iyl;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-interface {v1}, LX/iyl;->DS5()Ljava/lang/String;

    move-result-object v40

    :goto_2d
    invoke-interface {v9}, LX/j2r;->DXW()LX/j1B;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-interface {v1}, LX/j1B;->BCX()Ljava/lang/String;

    move-result-object v34

    :cond_53
    const/16 v80, 0x0

    move-object/from16 v39, v58

    move-object/from16 v41, v34

    move-object/from16 v42, v58

    move/from16 v43, v80

    invoke-static/range {v35 .. v43}, LX/URO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/URO;

    move-result-object v57

    sget-object v76, LX/fay;->A00:LX/fay;

    new-instance v34, LX/hEL;

    move-object/from16 v56, v34

    move-object/from16 v60, v0

    move-object/from16 v61, v58

    move-object/from16 v62, v58

    move-object/from16 v63, v58

    move-object/from16 v73, v58

    move-object/from16 v74, v58

    move-object/from16 v77, v76

    move/from16 v78, v14

    move/from16 v79, v14

    move/from16 v81, v80

    invoke-direct/range {v56 .. v81}, LX/hEL;-><init>(LX/URO;LX/U5E;LX/TtS;LX/VXq;LX/UQK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    :cond_54
    :goto_2e
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_55
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_86

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/j2X;

    if-eqz v18, :cond_57

    invoke-interface {v7}, LX/j2X;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_57

    sget-object v1, LX/6sl;->A0C:LX/6sl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v14, :cond_57

    invoke-interface {v7}, LX/j2X;->DYl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iyp;

    invoke-interface {v1}, LX/iyp;->AK1()LX/iuu;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-interface {v1}, LX/iuu;->Bvh()LX/iut;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-interface {v1}, LX/iut;->AEX()LX/j2O;

    move-result-object v1

    invoke-static {v1}, LX/hdO;->A05(LX/j2O;)LX/UmM;

    move-result-object v1

    if-eqz v1, :cond_57

    iget-object v2, v1, LX/UmM;->A06:Ljava/lang/String;

    if-eqz v2, :cond_57

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_87

    :cond_57
    invoke-interface {v7}, LX/j2X;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_58
    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iuw;

    invoke-interface {v1}, LX/iuw;->CSO()LX/iyq;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-interface {v4}, LX/iyq;->ALe()LX/iuv;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-interface {v1}, LX/iuv;->CAq()LX/j1r;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-interface {v3}, LX/j1r;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_58

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_58

    invoke-interface {v3}, LX/j1r;->EJX()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v3}, LX/j1r;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_30
    invoke-interface {v3}, LX/j1r;->EE3()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v3}, LX/j1r;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_31
    new-instance v1, LX/UmL;

    invoke-direct {v1, v4, v3, v5}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_32
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_59
    move-object v3, v0

    goto :goto_31

    :cond_5a
    move-object v4, v0

    goto :goto_30

    :cond_5b
    invoke-interface {v4}, LX/iyq;->ANw()LX/j1C;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-interface {v4}, LX/j1C;->CAr()LX/j1s;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-interface {v3}, LX/j1s;->getUri()Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_58

    invoke-static/range {v40 .. v40}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_58

    invoke-interface {v3}, LX/j1s;->EJX()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v3}, LX/j1s;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_33
    invoke-interface {v3}, LX/j1s;->EE3()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v3}, LX/j1s;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_34
    invoke-interface {v4}, LX/j1C;->CxP()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v4}, LX/j1C;->Bes()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v4}, LX/j1C;->getId()Ljava/lang/String;

    move-result-object v43

    new-instance v1, LX/UmM;

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    invoke-direct/range {v35 .. v43}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_5c
    move-object/from16 v39, v0

    goto :goto_34

    :cond_5d
    move-object/from16 v38, v0

    goto :goto_33

    :cond_5e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v14, :cond_5f

    new-instance v1, LX/UmK;

    invoke-direct {v1, v2}, LX/UmK;-><init>(Ljava/util/List;)V

    goto/16 :goto_45

    :cond_5f
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VXq;

    if-nez v1, :cond_87

    invoke-interface {v7}, LX/j2X;->CSN()LX/j0L;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-interface {v3}, LX/j0L;->CAp()LX/j1p;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-interface {v4}, LX/j1p;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_55

    invoke-interface {v3}, LX/j0L;->ANv()LX/j2W;

    move-result-object v3

    invoke-interface {v4}, LX/j1p;->EJX()Z

    move-result v1

    if-eqz v3, :cond_83

    if-eqz v1, :cond_66

    invoke-interface {v4}, LX/j1p;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    :goto_35
    invoke-interface {v4}, LX/j1p;->EE3()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v4}, LX/j1p;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    :goto_36
    invoke-interface {v3}, LX/j2W;->CxP()Ljava/lang/String;

    move-result-object v62

    invoke-interface {v3}, LX/j2W;->Bes()Ljava/lang/String;

    move-result-object v63

    invoke-interface {v3}, LX/j2W;->getId()Ljava/lang/String;

    move-result-object v64

    const/16 v40, 0x0

    invoke-interface {v3}, LX/j2W;->Dkq()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3}, LX/j2W;->BD9()LX/j0K;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-interface {v1}, LX/j0K;->DS4()Ljava/lang/String;

    move-result-object v36

    :goto_37
    invoke-interface {v3}, LX/j2W;->BD9()LX/j0K;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-interface {v1}, LX/j0K;->B9k()Ljava/lang/String;

    move-result-object v37

    :goto_38
    invoke-interface {v3}, LX/j2W;->CdZ()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v3}, LX/j2W;->BD9()LX/j0K;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-interface {v1}, LX/j0K;->B6P()Ljava/lang/String;

    move-result-object v0

    :cond_60
    invoke-interface {v3}, LX/j2W;->EEy()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v3}, LX/j2W;->EWu()Z

    move-result v1

    const/16 v43, 0x1

    if-nez v1, :cond_62

    :cond_61
    const/16 v43, 0x0

    :cond_62
    move-object/from16 v39, v0

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    invoke-static/range {v35 .. v43}, LX/URO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/URO;

    move-result-object v57

    new-instance v1, LX/UmM;

    move-object/from16 v56, v1

    move-object/from16 v58, v40

    move-object/from16 v61, v2

    invoke-direct/range {v56 .. v64}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_63
    move-object/from16 v37, v0

    goto :goto_38

    :cond_64
    move-object/from16 v36, v0

    goto :goto_37

    :cond_65
    move-object/from16 v60, v0

    goto :goto_36

    :cond_66
    move-object/from16 v59, v0

    goto :goto_35

    :cond_67
    move-object/from16 v40, v34

    goto/16 :goto_2d

    :cond_68
    move-object/from16 v38, v34

    goto/16 :goto_2c

    :cond_69
    move-object/from16 v37, v34

    goto/16 :goto_2b

    :cond_6a
    move-object/from16 v1, v34

    goto/16 :goto_2a

    :cond_6b
    move-object/from16 v2, v34

    goto/16 :goto_29

    :cond_6c
    move-object/from16 v36, v34

    goto/16 :goto_28

    :cond_6d
    move-object/from16 v35, v34

    goto/16 :goto_27

    :cond_6e
    move-object/from16 v1, v34

    goto/16 :goto_26

    :cond_6f
    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VXq;

    if-nez v0, :cond_4b

    invoke-interface {v7}, LX/iyh;->CSL()LX/iyf;

    move-result-object v3

    if-eqz v3, :cond_7b

    invoke-interface {v3}, LX/iyf;->CAm()LX/j1k;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-interface {v4}, LX/j1k;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-interface {v3}, LX/iyf;->ANt()LX/j2V;

    move-result-object v3

    invoke-interface {v4}, LX/j1k;->EJX()Z

    move-result v0

    if-eqz v3, :cond_77

    if-eqz v0, :cond_76

    invoke-interface {v4}, LX/j1k;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    :goto_39
    invoke-interface {v4}, LX/j1k;->EE3()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v4}, LX/j1k;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    :goto_3a
    invoke-interface {v3}, LX/j2V;->CxP()Ljava/lang/String;

    move-result-object v82

    invoke-interface {v3}, LX/j2V;->Bes()Ljava/lang/String;

    move-result-object v83

    invoke-interface {v3}, LX/j2V;->getId()Ljava/lang/String;

    move-result-object v84

    const/16 v40, 0x0

    invoke-interface {v3}, LX/j2V;->Dkq()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3}, LX/j2V;->BD8()LX/j0J;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-interface {v0}, LX/j0J;->DS4()Ljava/lang/String;

    move-result-object v36

    :goto_3b
    invoke-interface {v3}, LX/j2V;->BD8()LX/j0J;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-interface {v0}, LX/j0J;->B9k()Ljava/lang/String;

    move-result-object v37

    :goto_3c
    invoke-interface {v3}, LX/j2V;->CdZ()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v3}, LX/j2V;->BD8()LX/j0J;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/j0J;->B6P()Ljava/lang/String;

    move-result-object v2

    :cond_70
    invoke-interface {v3}, LX/j2V;->EEy()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v3}, LX/j2V;->EWu()Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_72

    :cond_71
    const/16 v43, 0x0

    :cond_72
    move-object/from16 v39, v2

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    invoke-static/range {v35 .. v43}, LX/URO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/URO;

    move-result-object v77

    new-instance v0, LX/UmM;

    move-object/from16 v76, v0

    move-object/from16 v78, v40

    move-object/from16 v81, v1

    invoke-direct/range {v76 .. v84}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_73
    move-object/from16 v37, v2

    goto :goto_3c

    :cond_74
    move-object/from16 v36, v2

    goto :goto_3b

    :cond_75
    move-object/from16 v80, v2

    goto :goto_3a

    :cond_76
    move-object/from16 v79, v2

    goto :goto_39

    :cond_77
    if-eqz v0, :cond_79

    invoke-interface {v4}, LX/j1k;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3d
    invoke-interface {v4}, LX/j1k;->EE3()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v4}, LX/j1k;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_78
    new-instance v0, LX/UmL;

    invoke-direct {v0, v3, v2, v1}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_79
    move-object v3, v2

    goto :goto_3d

    :cond_7a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_82

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/iyh;

    invoke-interface {v7}, LX/iyh;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7c
    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuh;

    invoke-interface {v0}, LX/iuh;->CSM()LX/iyg;

    move-result-object v4

    if-eqz v4, :cond_7c

    invoke-interface {v4}, LX/iyg;->ALd()LX/iug;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LX/iug;->CAn()LX/j1l;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-interface {v3}, LX/j1l;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7c

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-interface {v3}, LX/j1l;->EJX()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v3}, LX/j1l;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3f
    invoke-interface {v3}, LX/j1l;->EE3()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v3}, LX/j1l;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_40
    new-instance v0, LX/UmL;

    invoke-direct {v0, v4, v3, v5}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_41
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_7d
    move-object v3, v2

    goto :goto_40

    :cond_7e
    move-object v4, v2

    goto :goto_3f

    :cond_7f
    invoke-interface {v4}, LX/iyg;->ANu()LX/j1A;

    move-result-object v4

    if-eqz v4, :cond_7c

    invoke-interface {v4}, LX/j1A;->CAo()LX/j1m;

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-interface {v3}, LX/j1m;->getUri()Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_7c

    invoke-static/range {v40 .. v40}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-interface {v3}, LX/j1m;->EJX()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v3}, LX/j1m;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_42
    invoke-interface {v3}, LX/j1m;->EE3()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v3}, LX/j1m;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_43
    invoke-interface {v4}, LX/j1A;->CxP()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v4}, LX/j1A;->Bes()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v4}, LX/j1A;->getId()Ljava/lang/String;

    move-result-object v43

    new-instance v0, LX/UmM;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    invoke-direct/range {v35 .. v43}, LX/UmM;-><init>(LX/URO;LX/U5k;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_80
    move-object/from16 v39, v2

    goto :goto_43

    :cond_81
    move-object/from16 v38, v2

    goto :goto_42

    :cond_82
    sget-object v0, LX/UmN;->A00:LX/UmN;

    goto/16 :goto_25

    :cond_83
    if-eqz v1, :cond_85

    invoke-interface {v4}, LX/j1p;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_44
    invoke-interface {v4}, LX/j1p;->EE3()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v4}, LX/j1p;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_84
    new-instance v1, LX/UmL;

    invoke-direct {v1, v3, v0, v2}, LX/UmL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_45

    :cond_85
    move-object v3, v0

    goto :goto_44

    :cond_86
    sget-object v1, LX/UmN;->A00:LX/UmN;

    :cond_87
    :goto_45
    if-nez v34, :cond_88

    if-nez v13, :cond_88

    if-eqz v10, :cond_89

    :cond_88
    sget-object v1, LX/UmN;->A00:LX/UmN;

    :cond_89
    if-nez v55, :cond_8a

    if-nez v15, :cond_8a

    instance-of v0, v1, LX/UmN;

    if-eqz v0, :cond_8a

    if-nez v34, :cond_8a

    if-nez v13, :cond_8a

    if-nez v10, :cond_8a

    goto/16 :goto_5

    :cond_8a
    invoke-interface/range {v24 .. v24}, LX/j2y;->E08()LX/j0N;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-interface {v0}, LX/j0N;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_46
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8b
    :goto_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivG;

    invoke-interface {v0}, LX/ivG;->Cgz()LX/j1E;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/j1E;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8b

    invoke-interface {v0}, LX/j1E;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8b

    invoke-interface {v0}, LX/j1E;->AND()LX/ivE;

    move-result-object v2

    invoke-interface {v0}, LX/j1E;->D4F()LX/ivF;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-interface {v0}, LX/ivF;->getUri()Ljava/lang/String;

    move-result-object v3

    :goto_48
    if-eqz v2, :cond_8d

    invoke-interface {v2}, LX/ivE;->C0X()LX/8q0;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v14, :cond_8c

    const/4 v0, 0x5

    if-ne v2, v0, :cond_8d

    sget-object v0, LX/TqU;->A04:LX/TqU;

    :goto_49
    new-instance v2, LX/UQ5;

    invoke-direct {v2, v0, v5, v4, v3}, LX/UQ5;-><init>(LX/TqU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_8c
    sget-object v0, LX/TqU;->A02:LX/TqU;

    goto :goto_49

    :cond_8d
    sget-object v0, LX/TqU;->A03:LX/TqU;

    goto :goto_49

    :cond_8e
    move-object/from16 v3, v23

    goto :goto_48

    :cond_8f
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_46

    :cond_90
    invoke-static/range {v30 .. v30}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQ5;

    invoke-interface/range {v24 .. v24}, LX/j2y;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/j0H;

    const/16 v77, 0x1

    if-eqz v33, :cond_91

    invoke-interface/range {v33 .. v33}, LX/j0H;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_92

    :cond_91
    move-object/from16 v33, v23

    :cond_92
    invoke-static/range {v28 .. v28}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2X;

    if-eqz v0, :cond_d2

    invoke-interface {v0}, LX/j2X;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_d2

    sget-object v0, LX/6sl;->A0t:LX/6sl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    sget-object v0, LX/6sl;->A0s:LX/6sl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    :goto_4a
    invoke-interface/range {v24 .. v24}, LX/j2y;->Bws()LX/j2k;

    move-result-object v32

    if-nez v32, :cond_9d

    sget-object v0, LX/h8z;->A09:LX/h8z;

    :goto_4b
    iget-object v3, v0, LX/h8z;->A02:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-boolean v3, v0, LX/h8z;->A06:Z

    move/from16 v28, v3

    iget-boolean v3, v0, LX/h8z;->A07:Z

    move/from16 v27, v3

    invoke-interface/range {v24 .. v24}, LX/j2y;->DpH()Ljava/lang/String;

    move-result-object v51

    if-eqz v51, :cond_9c

    invoke-static/range {v51 .. v51}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9c

    :goto_4c
    invoke-interface/range {v24 .. v24}, LX/j2y;->ED3()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-interface/range {v24 .. v24}, LX/j2y;->getCreationTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    :goto_4d
    if-eqz v33, :cond_93

    invoke-interface/range {v33 .. v33}, LX/j0H;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9a

    :cond_93
    move-object/from16 v3, v89

    iget-object v11, v3, LX/U6s;->A00:Ljava/lang/String;

    if-nez v33, :cond_9a

    iget-object v12, v3, LX/U6s;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/U6s;->A02:Ljava/lang/String;

    move-object/from16 v23, v3

    :cond_94
    :goto_4e
    if-eqz v15, :cond_95

    move-object/from16 v55, v15

    :cond_95
    invoke-interface/range {v24 .. v24}, LX/j2y;->CUv()LX/iyw;

    move-result-object v3

    if-eqz v3, :cond_d3

    invoke-interface {v3}, LX/iyw;->DeF()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/iyw;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_4f
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d4

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/j1u;

    invoke-interface {v15}, LX/j1u;->EGb()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_99

    invoke-interface {v15}, LX/j1u;->Cm9()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_50
    invoke-interface {v15}, LX/j1u;->EFa()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-interface {v15}, LX/j1u;->getLength()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_51
    invoke-interface {v15}, LX/j1u;->Bp3()LX/iyv;

    move-result-object v3

    if-eqz v3, :cond_97

    invoke-interface {v3}, LX/iyv;->ANC()LX/iv7;

    move-result-object v3

    if-eqz v3, :cond_97

    invoke-interface {v3}, LX/iv7;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_52
    invoke-interface {v15}, LX/j1u;->Bp3()LX/iyv;

    move-result-object v3

    if-eqz v3, :cond_96

    invoke-interface {v3}, LX/iyv;->DpH()Ljava/lang/String;

    move-result-object v7

    :cond_96
    new-instance v3, LX/h7d;

    invoke-direct {v3, v4, v7, v6, v5}, LX/h7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_97
    move-object v4, v7

    goto :goto_52

    :cond_98
    move-object v5, v7

    goto :goto_51

    :cond_99
    move-object v6, v7

    goto :goto_50

    :cond_9a
    invoke-interface/range {v33 .. v33}, LX/j0H;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v33 .. v33}, LX/j0H;->D4C()LX/iue;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-interface {v3}, LX/iue;->getUri()Ljava/lang/String;

    move-result-object v23

    goto :goto_4e

    :cond_9b
    move-object/from16 v48, v23

    goto/16 :goto_4d

    :cond_9c
    move-object/from16 v51, v23

    goto/16 :goto_4c

    :cond_9d
    invoke-interface/range {v32 .. v32}, LX/j2k;->AJR()LX/ivO;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a8

    invoke-interface {v0}, LX/ivO;->DAd()LX/j0O;

    move-result-object v31

    :goto_53
    invoke-interface/range {v32 .. v32}, LX/j2k;->AJQ()LX/iud;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-interface {v0}, LX/iud;->Dk1()LX/iuc;

    move-result-object v6

    :goto_54
    if-eqz v31, :cond_a6

    invoke-interface/range {v31 .. v31}, LX/j0O;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_55
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9e
    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iyz;

    invoke-interface {v3}, LX/iyz;->Ch0()LX/j1G;

    move-result-object v4

    if-eqz v4, :cond_9e

    invoke-interface {v4}, LX/j1G;->getId()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v4}, LX/j1G;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v4}, LX/j1G;->D4G()LX/ivN;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-interface {v0}, LX/ivN;->getUri()Ljava/lang/String;

    move-result-object v38

    :goto_57
    invoke-interface {v3}, LX/iyz;->BxA()LX/j1F;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-interface {v0}, LX/j1F;->CNO()Ljava/lang/String;

    move-result-object v39

    :goto_58
    invoke-interface {v3}, LX/iyz;->BxA()LX/j1F;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-interface {v0}, LX/j1F;->Btd()LX/ivL;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-interface {v0}, LX/ivL;->getUri()Ljava/lang/String;

    move-result-object v40

    :goto_59
    invoke-interface {v3}, LX/iyz;->BxA()LX/j1F;

    move-result-object v3

    if-eqz v3, :cond_a2

    invoke-interface {v3}, LX/j1F;->EFR()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v3}, LX/j1F;->CHm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_5a
    invoke-interface {v4}, LX/j1G;->ANE()LX/ivM;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-interface {v0}, LX/ivM;->EcR()Z

    move-result v0

    const/16 v41, 0x1

    if-eq v0, v14, :cond_a0

    :cond_9f
    const/16 v41, 0x0

    :cond_a0
    invoke-static/range {v35 .. v41}, LX/hdO;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/DK9;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_a1
    move-object/from16 v35, v11

    goto :goto_5a

    :cond_a2
    move-object/from16 v35, v11

    goto :goto_5a

    :cond_a3
    move-object/from16 v40, v11

    goto :goto_59

    :cond_a4
    move-object/from16 v39, v11

    goto :goto_58

    :cond_a5
    move-object/from16 v38, v11

    goto :goto_57

    :cond_a6
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_55

    :cond_a7
    move-object v6, v11

    goto/16 :goto_54

    :cond_a8
    move-object/from16 v31, v11

    goto/16 :goto_53

    :cond_a9
    if-eqz v6, :cond_c7

    invoke-interface {v6}, LX/iuc;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_aa
    :goto_5c
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iub;

    invoke-interface {v0}, LX/iub;->Cgx()LX/j2P;

    move-result-object v28

    if-eqz v28, :cond_aa

    invoke-interface/range {v28 .. v28}, LX/j2P;->BJ3()LX/iyd;

    move-result-object v5

    invoke-interface/range {v28 .. v28}, LX/j2P;->Bwr()LX/j2D;

    move-result-object v27

    invoke-interface/range {v28 .. v28}, LX/j2P;->getId()Ljava/lang/String;

    move-result-object v37

    invoke-interface/range {v28 .. v28}, LX/j2P;->BCt()LX/j19;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-interface {v0}, LX/j19;->getId()Ljava/lang/String;

    move-result-object v38

    :goto_5d
    invoke-interface/range {v28 .. v28}, LX/j2P;->BCt()LX/j19;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-interface {v0}, LX/j19;->getName()Ljava/lang/String;

    move-result-object v39

    :goto_5e
    invoke-interface/range {v28 .. v28}, LX/j2P;->BCt()LX/j19;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-interface {v0}, LX/j19;->D4B()LX/iuZ;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-interface {v0}, LX/iuZ;->getUri()Ljava/lang/String;

    move-result-object v40

    :goto_5f
    invoke-interface/range {v28 .. v28}, LX/j2P;->ED2()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface/range {v28 .. v28}, LX/j2P;->BZv()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    :goto_60
    if-eqz v5, :cond_b0

    invoke-interface {v5}, LX/iyd;->DeF()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v5}, LX/iyd;->DeF()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/iyd;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_61
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/j1j;

    invoke-interface/range {v25 .. v25}, LX/j1j;->EGb()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_ae

    invoke-interface/range {v25 .. v25}, LX/j1j;->Cm9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_62
    invoke-interface/range {v25 .. v25}, LX/j1j;->EFa()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface/range {v25 .. v25}, LX/j1j;->getLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_63
    invoke-interface/range {v25 .. v25}, LX/j1j;->Bp0()LX/iyc;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-interface {v0}, LX/iyc;->AN9()LX/iua;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-interface {v0}, LX/iua;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_64
    invoke-interface/range {v25 .. v25}, LX/j1j;->Bp0()LX/iyc;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-interface {v0}, LX/iyc;->DpH()Ljava/lang/String;

    move-result-object v4

    :cond_ab
    new-instance v0, LX/h7d;

    invoke-direct {v0, v3, v4, v7, v6}, LX/h7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_ac
    move-object v3, v11

    goto :goto_64

    :cond_ad
    move-object v6, v11

    goto :goto_63

    :cond_ae
    move-object v7, v11

    goto :goto_62

    :cond_af
    invoke-static {v5, v8}, LX/haN;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    goto :goto_65

    :cond_b0
    move-object/from16 v41, v11

    sget-object v44, LX/fay;->A00:LX/fay;

    :goto_65
    invoke-interface/range {v28 .. v28}, LX/j2P;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v35, 0x0

    if-eqz v0, :cond_b3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iuX;

    invoke-interface {v0}, LX/iuX;->AML()LX/iyb;

    move-result-object v5

    invoke-interface {v5}, LX/iyb;->CSK()LX/j0G;

    move-result-object v4

    if-eqz v4, :cond_b1

    invoke-interface {v4}, LX/j0G;->B83()LX/j1h;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-interface {v0}, LX/j1h;->getUri()Ljava/lang/String;

    move-result-object v60

    :goto_66
    invoke-interface {v4}, LX/j0G;->B83()LX/j1h;

    move-result-object v3

    if-eqz v3, :cond_c1

    invoke-interface {v3}, LX/j1h;->EJX()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v3}, LX/j1h;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    :goto_67
    invoke-interface {v4}, LX/j0G;->B83()LX/j1h;

    move-result-object v3

    if-eqz v3, :cond_bf

    invoke-interface {v3}, LX/j1h;->EE3()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v3}, LX/j1h;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    :goto_68
    invoke-interface {v4}, LX/j0G;->CAl()LX/j1i;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-interface {v0}, LX/j1i;->getUri()Ljava/lang/String;

    move-result-object v61

    :goto_69
    invoke-interface {v4}, LX/j0G;->CAl()LX/j1i;

    move-result-object v3

    if-eqz v3, :cond_bc

    invoke-interface {v3}, LX/j1i;->EJX()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {v3}, LX/j1i;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    :goto_6a
    invoke-interface {v4}, LX/j0G;->CAl()LX/j1i;

    move-result-object v3

    if-eqz v3, :cond_b2

    invoke-interface {v3}, LX/j1i;->EE3()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v3}, LX/j1i;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :cond_b2
    invoke-interface {v5}, LX/iyb;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v62

    invoke-interface {v4}, LX/j0G;->AM1()LX/irk;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v63

    move-object/from16 v59, v35

    invoke-static/range {v56 .. v63}, LX/hdO;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/O2x;

    move-result-object v35

    if-eqz v35, :cond_b1

    :cond_b3
    invoke-interface/range {v28 .. v28}, LX/j2P;->BCt()LX/j19;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-interface {v0}, LX/j19;->AN8()LX/iuY;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-interface {v0}, LX/iuY;->EcR()Z

    move-result v0

    const/16 v45, 0x1

    if-eq v0, v14, :cond_b5

    :cond_b4
    const/16 v45, 0x0

    :cond_b5
    if-eqz v27, :cond_b7

    invoke-interface/range {v27 .. v27}, LX/j2D;->getId()Ljava/lang/String;

    move-result-object v42

    invoke-interface/range {v27 .. v27}, LX/j2D;->ECa()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface/range {v27 .. v27}, LX/j2D;->BNw()Z

    move-result v0

    if-eqz v0, :cond_b8

    :cond_b6
    const/16 v46, 0x1

    :goto_6b
    invoke-interface/range {v27 .. v27}, LX/j2D;->EDK()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface/range {v27 .. v27}, LX/j2D;->BkG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_6c
    invoke-interface/range {v27 .. v27}, LX/j2D;->DxS()LX/iye;

    move-result-object v4

    if-eqz v4, :cond_ba

    invoke-interface {v4}, LX/iye;->EFR()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {v4}, LX/iye;->CHm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6d
    invoke-static {v3, v0}, LX/gwQ;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v35 .. v46}, LX/hdO;->A02(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/UWV;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5c

    :cond_b7
    move-object/from16 v42, v11

    :cond_b8
    const/16 v46, 0x0

    if-eqz v27, :cond_b9

    goto :goto_6b

    :cond_b9
    move-object v3, v11

    if-eqz v27, :cond_ba

    goto :goto_6c

    :cond_ba
    move-object v0, v11

    goto :goto_6d

    :cond_bb
    move-object/from16 v58, v11

    goto/16 :goto_6a

    :cond_bc
    move-object/from16 v58, v11

    goto/16 :goto_6a

    :cond_bd
    move-object/from16 v61, v11

    goto/16 :goto_69

    :cond_be
    move-object/from16 v57, v11

    goto/16 :goto_68

    :cond_bf
    move-object/from16 v57, v11

    goto/16 :goto_68

    :cond_c0
    move-object/from16 v56, v11

    goto/16 :goto_67

    :cond_c1
    move-object/from16 v56, v11

    goto/16 :goto_67

    :cond_c2
    move-object/from16 v60, v11

    goto/16 :goto_66

    :cond_c3
    move-object/from16 v36, v11

    goto/16 :goto_60

    :cond_c4
    move-object/from16 v40, v11

    goto/16 :goto_5f

    :cond_c5
    move-object/from16 v39, v11

    goto/16 :goto_5e

    :cond_c6
    move-object/from16 v38, v11

    goto/16 :goto_5d

    :cond_c7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_5b

    :cond_c8
    const/4 v3, 0x6

    invoke-static {v9, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/8Or;->A1R(II)Z

    move-result v9

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {v32 .. v32}, LX/j2k;->ECY()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c9

    invoke-interface/range {v32 .. v32}, LX/j2k;->BNt()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_ca

    :cond_c9
    const/4 v6, 0x1

    :cond_ca
    invoke-interface/range {v32 .. v32}, LX/j2k;->ECa()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface/range {v32 .. v32}, LX/j2k;->BNw()Z

    move-result v0

    if-eqz v0, :cond_cc

    :cond_cb
    const/4 v7, 0x1

    :cond_cc
    invoke-interface/range {v32 .. v32}, LX/j2k;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v32 .. v32}, LX/j2k;->ECj()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface/range {v32 .. v32}, LX/j2k;->BTA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6e
    if-eqz v31, :cond_cf

    invoke-interface/range {v31 .. v31}, LX/j0O;->ED0()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface/range {v31 .. v31}, LX/j0O;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6f
    invoke-interface/range {v32 .. v32}, LX/j2k;->DxT()LX/iyu;

    move-result-object v25

    if-eqz v25, :cond_cd

    invoke-interface/range {v25 .. v25}, LX/iyu;->EFR()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface/range {v25 .. v25}, LX/iyu;->CHm()I

    move-result v0

    invoke-static {v0}, LX/hdO;->A09(I)Ljava/lang/String;

    move-result-object v11

    :cond_cd
    new-instance v0, LX/h8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/h8z;->A02:Ljava/lang/String;

    iput-boolean v6, v0, LX/h8z;->A06:Z

    iput-boolean v7, v0, LX/h8z;->A07:Z

    iput-object v4, v0, LX/h8z;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/h8z;->A01:Ljava/lang/Integer;

    iput-object v12, v0, LX/h8z;->A05:Ljava/util/List;

    iput-object v8, v0, LX/h8z;->A04:Ljava/util/List;

    iput-boolean v9, v0, LX/h8z;->A08:Z

    iput-object v11, v0, LX/h8z;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4b

    :cond_ce
    move-object v3, v11

    goto :goto_6f

    :cond_cf
    move-object v3, v11

    goto :goto_6f

    :cond_d0
    move-object v4, v11

    goto :goto_6e

    :cond_d1
    const/16 v77, 0x0

    goto/16 :goto_4a

    :cond_d2
    const/16 v77, 0x0

    goto/16 :goto_4a

    :cond_d3
    sget-object v72, LX/fay;->A00:LX/fay;

    goto :goto_70

    :cond_d4
    invoke-static {v8, v9}, LX/haN;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v72

    :goto_70
    invoke-interface/range {v24 .. v24}, LX/j2y;->EG5()Z

    move-result v3

    if-eqz v3, :cond_ed

    invoke-interface/range {v24 .. v24}, LX/j2y;->CWw()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    :goto_71
    invoke-interface/range {v24 .. v24}, LX/j2y;->DeY()LX/j1v;

    move-result-object v4

    const/16 v36, 0x0

    if-nez v4, :cond_e1

    move-object/from16 v43, v36

    :goto_72
    iget-object v3, v0, LX/h8z;->A00:Ljava/lang/Integer;

    move-object/from16 v26, v3

    iget-object v15, v0, LX/h8z;->A01:Ljava/lang/Integer;

    iget-object v9, v0, LX/h8z;->A05:Ljava/util/List;

    iget-object v8, v0, LX/h8z;->A04:Ljava/util/List;

    iget-boolean v7, v0, LX/h8z;->A08:Z

    iget-object v6, v0, LX/h8z;->A03:Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, LX/j2y;->Cz8()Ljava/lang/String;

    move-result-object v57

    if-eqz v57, :cond_d5

    invoke-static/range {v57 .. v57}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d6

    :cond_d5
    move-object/from16 v57, v36

    :cond_d6
    invoke-interface/range {v24 .. v24}, LX/j2y;->Dks()Ljava/lang/String;

    move-result-object v63

    if-eqz v63, :cond_d7

    invoke-static/range {v63 .. v63}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d8

    :cond_d7
    move-object/from16 v63, v36

    :cond_d8
    invoke-interface/range {v24 .. v24}, LX/j2y;->D2M()LX/ivB;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-interface {v0}, LX/ivB;->C9C()LX/ivA;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-interface {v0}, LX/ivA;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_73
    invoke-static {v0}, LX/TtS;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v39

    if-eqz v2, :cond_df

    iget-object v5, v2, LX/UQ5;->A02:Ljava/lang/String;

    :goto_74
    invoke-interface/range {v24 .. v24}, LX/j2y;->E08()LX/j0N;

    move-result-object v3

    if-eqz v3, :cond_de

    invoke-interface {v3}, LX/j0N;->ED0()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-interface {v3}, LX/j0N;->getCount()I

    move-result v74

    :goto_75
    if-eqz v2, :cond_dc

    iget-object v4, v2, LX/UQ5;->A01:Ljava/lang/String;

    :goto_76
    invoke-interface/range {v24 .. v24}, LX/j2y;->Bsl()LX/iv6;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-interface {v0}, LX/iv6;->getName()Ljava/lang/String;

    move-result-object v62

    if-eqz v62, :cond_d9

    invoke-static/range {v62 .. v62}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_da

    :cond_d9
    move-object/from16 v62, v36

    :cond_da
    invoke-interface/range {v24 .. v24}, LX/j2y;->BLQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_db
    :goto_77
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iv5;

    invoke-interface {v0}, LX/iv5;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_db

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_dc
    move-object/from16 v4, v36

    goto :goto_76

    :cond_dd
    const/16 v74, 0x0

    goto :goto_75

    :cond_de
    const/16 v74, 0x0

    goto :goto_75

    :cond_df
    move-object/from16 v5, v36

    goto :goto_74

    :cond_e0
    move-object/from16 v0, v36

    goto :goto_73

    :cond_e1
    invoke-interface {v4}, LX/j1v;->BFW()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e3

    :cond_e2
    move-object/from16 v5, v36

    :cond_e3
    invoke-interface {v4}, LX/j1v;->BFd()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e4

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e5

    :cond_e4
    move-object/from16 v6, v36

    :cond_e5
    invoke-interface {v4}, LX/j1v;->BFm()LX/ivC;

    move-result-object v3

    if-eqz v3, :cond_e6

    invoke-interface {v3}, LX/ivC;->getUri()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e6

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e7

    :cond_e6
    move-object/from16 v8, v36

    :cond_e7
    if-nez v5, :cond_e8

    if-nez v6, :cond_e8

    if-nez v8, :cond_e8

    move-object/from16 v43, v36

    goto/16 :goto_72

    :cond_e8
    invoke-interface {v4}, LX/j1v;->BFf()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e9

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_ea

    :cond_e9
    move-object/from16 v7, v36

    :cond_ea
    invoke-interface {v4}, LX/j1v;->BSr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_eb

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_ec

    :cond_eb
    move-object/from16 v9, v36

    :cond_ec
    new-instance v43, LX/UQK;

    move-object/from16 v4, v43

    invoke-direct/range {v4 .. v9}, LX/UQK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_72

    :cond_ed
    const/16 v45, 0x0

    goto/16 :goto_71

    :cond_ee
    invoke-interface/range {v24 .. v24}, LX/j2y;->CzB()LX/iyy;

    move-result-object v0

    const/16 v86, 0x0

    if-eqz v0, :cond_f7

    invoke-interface {v0}, LX/iyy;->BBw()LX/iyx;

    move-result-object v0

    if-eqz v0, :cond_f7

    invoke-interface {v0}, LX/iyx;->Bk3()LX/iv9;

    move-result-object v0

    if-eqz v0, :cond_f7

    invoke-interface {v0}, LX/iv9;->DeF()Ljava/lang/String;

    move-result-object v80

    :goto_78
    invoke-interface/range {v24 .. v24}, LX/j2y;->DXX()LX/j1D;

    move-result-object v0

    if-eqz v0, :cond_f6

    invoke-interface {v0}, LX/j1D;->DS4()Ljava/lang/String;

    move-result-object v81

    :goto_79
    invoke-interface/range {v24 .. v24}, LX/j2y;->CzB()LX/iyy;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-interface {v0}, LX/iyy;->BBw()LX/iyx;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-interface {v0}, LX/iyx;->Bjk()LX/iv8;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-interface {v0}, LX/iv8;->DeF()Ljava/lang/String;

    move-result-object v2

    :goto_7a
    invoke-interface/range {v24 .. v24}, LX/j2y;->DXX()LX/j1D;

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-interface {v0}, LX/j1D;->B9k()Ljava/lang/String;

    move-result-object v0

    :goto_7b
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ef
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v82

    move-object/from16 v0, v82

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ef

    :goto_7c
    check-cast v82, Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, LX/j2y;->DXX()LX/j1D;

    move-result-object v0

    if-eqz v0, :cond_f2

    invoke-interface {v0}, LX/j1D;->B6R()Ljava/lang/String;

    move-result-object v83

    :goto_7d
    invoke-interface/range {v24 .. v24}, LX/j2y;->CzB()LX/iyy;

    move-result-object v0

    if-eqz v0, :cond_f1

    invoke-interface {v0}, LX/iyy;->DS5()Ljava/lang/String;

    move-result-object v85

    :goto_7e
    invoke-interface/range {v24 .. v24}, LX/j2y;->DXX()LX/j1D;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-interface {v0}, LX/j1D;->BCX()Ljava/lang/String;

    move-result-object v86

    :cond_f0
    const/16 v79, 0x0

    move-object/from16 v84, v36

    move-object/from16 v87, v36

    move/from16 v88, v79

    invoke-static/range {v80 .. v88}, LX/URO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/URO;

    move-result-object v35

    new-instance v0, LX/Sgk;

    move-object/from16 v33, v0

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v40, v10

    move-object/from16 v41, v13

    move-object/from16 v42, v1

    move-object/from16 v44, v36

    move-object/from16 v46, v26

    move-object/from16 v47, v15

    move-object/from16 v50, v29

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v54, v23

    move-object/from16 v56, v6

    move-object/from16 v58, v29

    move-object/from16 v59, v49

    move-object/from16 v60, v5

    move-object/from16 v61, v4

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move-object/from16 v66, v36

    move-object/from16 v67, v36

    move-object/from16 v68, v9

    move-object/from16 v69, v8

    move-object/from16 v70, v3

    move-object/from16 v71, v30

    move-object/from16 v73, v36

    move/from16 v75, v28

    move/from16 v76, v27

    move/from16 v78, v7

    move/from16 v80, v79

    invoke-direct/range {v33 .. v80}, LX/Sgk;-><init>(LX/hEL;LX/URO;LX/U5E;LX/U5E;LX/U7O;LX/TtS;LX/gqv;LX/Vd7;LX/VXq;LX/UQK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f1
    move-object/from16 v85, v86

    goto :goto_7e

    :cond_f2
    move-object/from16 v83, v86

    goto :goto_7d

    :cond_f3
    move-object/from16 v82, v86

    goto :goto_7c

    :cond_f4
    move-object/from16 v0, v86

    goto/16 :goto_7b

    :cond_f5
    move-object/from16 v2, v86

    goto/16 :goto_7a

    :cond_f6
    move-object/from16 v81, v86

    goto/16 :goto_79

    :cond_f7
    move-object/from16 v80, v86

    goto/16 :goto_78

    :cond_f8
    invoke-interface {v6}, LX/j2X;->CSN()LX/j0L;

    move-result-object v6

    if-eqz v6, :cond_fb

    invoke-interface {v6}, LX/j0L;->AKF()LX/iur;

    move-result-object v0

    if-eqz v0, :cond_fa

    invoke-interface {v0}, LX/iur;->C2M()LX/iuq;

    move-result-object v0

    if-eqz v0, :cond_fa

    invoke-interface {v0}, LX/iuq;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fa

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fa

    :cond_f9
    :goto_7f
    new-instance v13, LX/hul;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/hul;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/hul;->A03:Ljava/lang/String;

    iput-object v3, v13, LX/hul;->A00:Ljava/lang/String;

    iput-object v2, v13, LX/hul;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/hul;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_fa
    invoke-interface {v6}, LX/j0L;->CAp()LX/j1p;

    move-result-object v0

    if-eqz v0, :cond_fb

    invoke-interface {v0}, LX/j1p;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fb

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f9

    :cond_fb
    move-object v1, v13

    goto :goto_7f

    :cond_fc
    move-object/from16 v13, v23

    goto/16 :goto_b

    :cond_fd
    move-object/from16 v29, v23

    goto/16 :goto_a

    :cond_fe
    move-object/from16 v6, v23

    goto/16 :goto_9

    :cond_ff
    move-object/from16 v15, v23

    goto/16 :goto_8

    :cond_100
    move-object/from16 v55, v23

    goto/16 :goto_7

    :cond_101
    invoke-interface/range {v24 .. v24}, LX/j2y;->DpH()Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_f

    invoke-static/range {v49 .. v49}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_6

    :cond_102
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_103
    :goto_80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2y;

    invoke-static {v0}, LX/haN;->A01(LX/j2y;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_104

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_104

    goto :goto_80

    :cond_104
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_105
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2X;

    invoke-interface {v0}, LX/j2X;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_105

    sget-object v0, LX/6sl;->A0C:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v14, :cond_105

    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_106
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_107
    :goto_81
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2y;

    invoke-static {v0}, LX/haN;->A01(LX/j2y;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_108

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_108

    goto :goto_81

    :cond_108
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_109
    :goto_82
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2X;

    invoke-interface {v0}, LX/j2X;->DcN()LX/iyt;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-interface {v0}, LX/iyt;->AKf()LX/iys;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-interface {v0}, LX/iys;->DWp()LX/iyr;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-interface {v0}, LX/iyr;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10a

    goto :goto_82

    :cond_10a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iv0;

    invoke-interface {v0}, LX/iv0;->CSP()LX/iuz;

    move-result-object v0

    if-eqz v0, :cond_10b

    invoke-interface {v0}, LX/iuz;->CAt()LX/j1t;

    move-result-object v0

    if-eqz v0, :cond_10b

    invoke-interface {v0}, LX/j1t;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10b

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_10c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10d
    :goto_83
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2y;

    invoke-static {v0}, LX/haN;->A01(LX/j2y;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10e

    goto :goto_83

    :cond_10e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2X;

    invoke-interface {v0}, LX/j2X;->DcN()LX/iyt;

    move-result-object v0

    if-eqz v0, :cond_10f

    invoke-interface {v0}, LX/iyt;->AKf()LX/iys;

    move-result-object v0

    if-eqz v0, :cond_10f

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_110
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_111
    :goto_84
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2y;

    invoke-static {v0}, LX/haN;->A01(LX/j2y;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_112

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_112

    goto :goto_84

    :cond_112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_113
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2X;

    invoke-interface {v0}, LX/j2X;->DcN()LX/iyt;

    move-result-object v0

    if-eqz v0, :cond_113

    invoke-interface {v0}, LX/iyt;->AJu()LX/iux;

    move-result-object v0

    if-eqz v0, :cond_113

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_114
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_115
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j2y;

    invoke-interface {v0}, LX/j2y;->BAF()LX/j2r;

    move-result-object v0

    if-eqz v0, :cond_115

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_116
    const/4 v1, 0x3

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
