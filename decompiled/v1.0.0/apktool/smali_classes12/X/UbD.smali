.class public final LX/UbD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Ljava/util/HashMap;

.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/hMC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/UbD;->A0B:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/UbD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/UbD;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/UbD;->A09:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UbD;->A00:LX/13Y;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbD;->A03:LX/13Y;

    const v0, 0x30015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbD;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbD;->A01:LX/13Y;

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UbD;->A05:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UbD;->A07:LX/13Y;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbD;->A06:LX/13Y;

    const v0, 0x3c091

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UbD;->A04:LX/13Y;

    new-instance v0, LX/hMC;

    invoke-direct {v0}, LX/hMC;-><init>()V

    iput-object v0, p0, LX/UbD;->A08:LX/hMC;

    return-void
.end method

.method public static final A00(LX/VkJ;)I
    .locals 4

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/VkJ;->Dv3()LX/VjM;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/VjM;->CfQ()LX/VjL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    invoke-interface {v3}, LX/VjM;->B1V()LX/Vfb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Vfb;->Bv7()LX/VjI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VjI;->D8R()LX/Vfa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Vfa;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/VkJ;->E74()LX/Vfk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vfk;->CoP()LX/Vfj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vfj;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/VkJ;->CRw()LX/VfU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VfU;->AMw()LX/VfT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VfT;->Dnf()LX/VfS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VfS;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/UbD;Z)LX/UKm;
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {p0}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200e53ee0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200e73ee2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v2

    :cond_2
    if-nez v3, :cond_3

    if-nez v2, :cond_3

    sget-object v1, LX/UKm;->A03:LX/UKm;

    return-object v1

    :cond_3
    new-instance v1, LX/UKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/UKm;->A02:Z

    iput-boolean v2, v1, LX/UKm;->A01:Z

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    const-string v0, "reranking_android"

    :goto_0
    iput-object v0, v1, LX/UKm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v0, "reranking"

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    const-string v0, "android"

    goto :goto_0

    :cond_6
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Jnt;LX/UbD;LX/VdZ;LX/U4s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/Tdq;
    .locals 44

    move-object/from16 v15, p1

    invoke-static {v15}, LX/UbD;->A08(LX/Jnt;)Z

    move-result v14

    invoke-interface {v15}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/VkJ;

    if-eqz v17, :cond_29

    invoke-interface/range {v17 .. v17}, LX/VkJ;->Dv3()LX/VjM;

    move-result-object v16

    if-eqz v16, :cond_2a

    invoke-interface/range {v16 .. v16}, LX/VjM;->CfQ()LX/VjL;

    move-result-object v18

    :goto_0
    const/4 v1, 0x1

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    if-eqz v18, :cond_0

    invoke-interface/range {v18 .. v18}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_27

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_0
    :goto_1
    const/16 v28, 0x0

    if-eqz v18, :cond_2

    :cond_1
    invoke-interface/range {v18 .. v18}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_25

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_2
    :goto_2
    const/16 v29, 0x0

    if-eqz v18, :cond_4

    :cond_3
    invoke-interface/range {v18 .. v18}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_23

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_4
    :goto_3
    const/4 v13, 0x0

    if-eqz v18, :cond_6

    :cond_5
    invoke-interface/range {v18 .. v18}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_6
    :goto_4
    const/16 v30, 0x0

    if-nez v18, :cond_20

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_7
    :goto_5
    const/16 v31, 0x0

    if-eqz v30, :cond_9

    :cond_8
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1c

    invoke-static {v3}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_9
    const/4 v1, 0x0

    :goto_6
    const/4 v4, 0x2

    new-instance v3, LX/VNj;

    invoke-direct {v3, v2, v0, v4}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v38

    const/16 v4, 0xd

    new-instance v3, LX/SgF;

    invoke-direct {v3, v2, v0, v4}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v36

    const/16 v4, 0xe

    new-instance v3, LX/SgF;

    invoke-direct {v3, v2, v0, v4}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v37

    const/16 v4, 0xf

    new-instance v3, LX/SgF;

    invoke-direct {v3, v2, v0, v4}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v8

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v22

    if-eqz p12, :cond_1b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_7
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    move/from16 v40, p9

    move/from16 v23, p11

    if-eqz v18, :cond_2b

    invoke-interface/range {v18 .. v18}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_a
    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/VlG;

    invoke-interface/range {v20 .. v20}, LX/VlG;->Cgb()LX/VjK;

    move-result-object v19

    if-eqz v19, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-interface/range {v20 .. v20}, LX/VlG;->CYD()LX/Vfc;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/Vfc;->BpQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VkI;

    invoke-interface {v5}, LX/VkI;->CHx()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/VkI;->CIX()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/VkI;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_b

    if-eqz v6, :cond_b

    new-instance v5, LX/U6g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/U6g;->A00:Ljava/lang/String;

    iput-object v7, v5, LX/U6g;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/U6g;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    :cond_d
    invoke-static/range {v19 .. v19}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v7}, LX/j2z;->DZG()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_10

    sget-object v6, LX/TtJ;->A02:LX/TtJ;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_10

    iget-object v6, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/hd3;

    invoke-static {v7}, LX/Sfw;->A0Y(LX/j2z;)LX/j11;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/j11;->AN1()LX/VkK;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/VkK;->AEU()LX/j0y;

    move-result-object v43

    :goto_a
    invoke-interface {v7}, LX/j2z;->B6p()LX/Vfm;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/Vfm;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-static {v9, v6}, LX/VlF;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_e
    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_f
    const/16 v43, 0x0

    goto :goto_a

    :cond_10
    iget-object v5, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/hd3;

    const/4 v6, 0x4

    new-instance v5, LX/ibC;

    invoke-direct {v5, v8, v6}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move/from16 v32, v13

    move/from16 v33, v1

    invoke-virtual/range {v24 .. v33}, LX/hd3;->A0A(LX/j2z;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/Sgk;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/hdO;->A0D(LX/Sgk;)Z

    move-result v6

    if-nez v6, :cond_17

    if-eqz p11, :cond_11

    if-eqz v14, :cond_12

    :cond_11
    iget-object v5, v0, LX/UbD;->A08:LX/hMC;

    invoke-static {v5, v7}, LX/hdO;->A0C(LX/hMC;LX/j2z;)V

    :cond_12
    :goto_d
    invoke-interface/range {v19 .. v19}, LX/VjK;->AM3()LX/VjJ;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v5}, LX/VjJ;->DPp()Z

    move-result v41

    invoke-interface {v5}, LX/VjJ;->DX7()LX/Vff;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v5}, LX/Vff;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vfe;

    invoke-interface {v5}, LX/Vfe;->Cga()LX/Vfd;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/Vfd;->AEZ()LX/izy;

    move-result-object v34

    iget-object v5, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/hd3;

    const/4 v6, 0x5

    new-instance v5, LX/ibC;

    invoke-direct {v5, v8, v6}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v33, v2

    move-object/from16 v35, v10

    move-object/from16 v39, v5

    invoke-virtual/range {v32 .. v41}, LX/hd3;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/izy;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_14
    invoke-static {v7}, LX/Sfw;->A0Y(LX/j2z;)LX/j11;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/j11;->AN1()LX/VkK;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/VkK;->AEO()LX/j0x;

    move-result-object v42

    if-eqz p10, :cond_18

    :goto_f
    invoke-static {v7}, LX/Sfw;->A0Y(LX/j2z;)LX/j11;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/j11;->AN1()LX/VkK;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/VkK;->EcR()Z

    move-result v6

    const/16 p2, 0x1

    if-eq v6, v5, :cond_16

    :cond_15
    const/16 p2, 0x0

    :cond_16
    const/4 v6, 0x3

    new-instance v5, LX/ibC;

    invoke-direct {v5, v8, v6}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    invoke-virtual/range {v41 .. v46}, LX/hd3;->A0B(LX/j0x;LX/j0y;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)LX/Tdo;

    move-result-object v5

    if-eqz v5, :cond_12

    :cond_17
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_18
    const/16 v42, 0x0

    goto :goto_f

    :cond_19
    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v11, :cond_a

    invoke-interface/range {v20 .. v20}, LX/VlG;->ECR()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v20 .. v20}, LX/VlG;->EIz()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v20 .. v20}, LX/VlG;->BLg()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v6, v9

    if-gtz v5, :cond_a

    invoke-interface/range {v20 .. v20}, LX/VlG;->Dk4()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v5, v6, v9

    if-gtz v5, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v3, v11, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v7}, LX/Uak;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-interface/range {v20 .. v20}, LX/VlG;->BLg()D

    move-result-wide v11

    invoke-interface/range {v20 .. v20}, LX/VlG;->Dk4()D

    move-result-wide v9

    new-instance v5, LX/U6f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/U6f;->A02:Ljava/util/List;

    iput-wide v11, v5, LX/U6f;->A00:D

    iput-wide v9, v5, LX/U6f;->A01:D

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v5}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hd3;

    invoke-virtual {v3, v4, v13}, LX/hd3;->A0F(LX/j2z;Z)Z

    move-result v3

    if-ne v3, v1, :cond_1d

    iget-object v3, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v2}, LX/1ux;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hd3;

    invoke-virtual {v3, v4, v13}, LX/hd3;->A0E(LX/j2z;Z)Z

    move-result v3

    if-ne v3, v1, :cond_1f

    iget-object v3, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v2}, LX/1ux;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v30, 0x1

    if-nez v3, :cond_20

    goto/16 :goto_4

    :cond_20
    invoke-interface/range {v18 .. v18}, LX/VjL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v30, :cond_7

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    goto/16 :goto_5

    :cond_21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v6}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v4, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v5}, LX/hd3;->A08(LX/j2z;)Z

    move-result v4

    if-ne v4, v1, :cond_22

    iget-object v4, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ux;

    invoke-virtual {v4, v2}, LX/1ux;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const/16 v31, 0x1

    if-nez v4, :cond_8

    goto/16 :goto_5

    :cond_23
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hd3;

    invoke-virtual {v3, v4}, LX/hd3;->A0D(LX/j2z;)Z

    move-result v3

    if-ne v3, v1, :cond_24

    iget-object v3, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v2}, LX/1ux;->A0M(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_5

    goto/16 :goto_3

    :cond_25
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/hd3;->A07(LX/j2z;)Z

    move-result v3

    if-ne v3, v1, :cond_26

    iget-object v3, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v2}, LX/1ux;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v29, 0x1

    if-nez v3, :cond_3

    goto/16 :goto_2

    :cond_27
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/VlG;->A00(Ljava/util/Iterator;)LX/VjK;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/UbD;->A03(LX/VjK;)LX/j2z;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v3, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/hd3;->A09(LX/j2z;)Z

    move-result v3

    if-ne v3, v1, :cond_28

    iget-object v3, v0, LX/UbD;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ux;

    invoke-virtual {v3, v2}, LX/1ux;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v28, 0x1

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_29
    const/16 v16, 0x0

    :cond_2a
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_2b
    if-eqz v16, :cond_34

    invoke-interface/range {v16 .. v16}, LX/VjM;->B1V()LX/Vfb;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/Vfb;->Bv7()LX/VjI;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/VjI;->D8R()LX/Vfa;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/Vfa;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VfZ;

    invoke-interface {v1}, LX/VfZ;->CgZ()LX/VjH;

    move-result-object v7

    if-eqz v7, :cond_2c

    iget-object v1, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/hd3;

    invoke-interface {v7}, LX/VjH;->CpY()LX/VfV;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/VfV;->AMx()LX/VkH;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/VkH;->AEU()LX/j0y;

    move-result-object v26

    :goto_12
    invoke-interface {v7}, LX/VjH;->D8P()LX/VfY;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/VfY;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VfX;

    invoke-interface {v1}, LX/VfX;->CgY()LX/VfW;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/VfW;->AEV()LX/j25;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-interface {v7}, LX/VjH;->CpY()LX/VfV;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/VfV;->AMx()LX/VkH;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/VkH;->AEO()LX/j0x;

    move-result-object v25

    :goto_15
    invoke-interface {v7}, LX/VjH;->CpY()LX/VfV;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/VfV;->AMx()LX/VkH;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/VkH;->EcR()Z

    move-result v5

    const/4 v1, 0x1

    const/16 v29, 0x1

    if-eq v5, v1, :cond_30

    :cond_2f
    const/16 v29, 0x0

    :cond_30
    const/4 v5, 0x6

    new-instance v1, LX/ibC;

    invoke-direct {v1, v8, v5}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    invoke-virtual/range {v24 .. v29}, LX/hd3;->A0B(LX/j0x;LX/j0y;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)LX/Tdo;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_31
    const/16 v25, 0x0

    goto :goto_15

    :cond_32
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_13

    :cond_33
    const/16 v26, 0x0

    goto :goto_12

    :cond_34
    if-eqz v17, :cond_38

    invoke-interface/range {v17 .. v17}, LX/VkJ;->E74()LX/Vfk;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/Vfk;->CoP()LX/Vfj;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/Vfj;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vfi;

    invoke-interface {v1}, LX/Vfi;->Cgc()LX/Vfh;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/Vfh;->AEY()LX/j2w;

    move-result-object v26

    iget-object v1, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/hd3;

    const/4 v5, 0x7

    new-instance v1, LX/ibC;

    invoke-direct {v1, v8, v5}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    move-object/from16 v24, v2

    move-object/from16 v28, v27

    move-object/from16 v29, v38

    move-object/from16 v30, v1

    invoke-static/range {v24 .. v30}, LX/hd3;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/hd3;LX/j2w;Ljava/lang/String;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function0;)LX/NYn;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    invoke-interface/range {v17 .. v17}, LX/VkJ;->CRw()LX/VfU;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/VfU;->AMw()LX/VfT;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/VfT;->Dnf()LX/VfS;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/VfS;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VfR;

    invoke-interface {v1}, LX/VfR;->CgX()LX/VfQ;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, LX/VfQ;->AEZ()LX/izy;

    move-result-object v34

    iget-object v1, v0, LX/UbD;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/hd3;

    const/16 v5, 0x8

    new-instance v1, LX/ibC;

    invoke-direct {v1, v8, v5}, LX/ibC;-><init>(Ljava/lang/Object;I)V

    const/16 v41, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v2

    move-object/from16 v39, v1

    invoke-virtual/range {v32 .. v41}, LX/hd3;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/izy;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    :cond_38
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Uak;

    instance-of v0, v1, LX/NYn;

    if-eqz v0, :cond_3a

    check-cast v1, LX/NYn;

    iget-object v1, v1, LX/NYn;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_3a
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Sgk;

    if-eqz v0, :cond_3c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sgk;

    iget-object v1, v3, LX/Sgk;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_3e

    iget-object v0, v3, LX/Sgk;->A0S:Ljava/lang/String;

    if-nez v0, :cond_3f

    iget-object v0, v3, LX/Sgk;->A0N:Ljava/lang/String;

    :cond_3f
    invoke-static {v0, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_40
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/U4s;->A05:LX/UUr;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/UUr;->A04:LX/PBQ;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v18, :cond_51

    invoke-interface/range {v18 .. v18}, LX/VjL;->AEN()LX/VkG;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-interface {v5}, LX/VkG;->Cr4()LX/VjG;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/VjG;->C4z()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_52

    :goto_1b
    invoke-interface {v5}, LX/VkG;->Cr4()LX/VjG;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/VjG;->BoL()Ljava/lang/String;

    move-result-object v6

    :goto_1c
    instance-of v0, v15, LX/VmM;

    const/4 v13, 0x0

    if-eqz v0, :cond_4f

    check-cast v15, LX/VmM;

    iget-object v3, v15, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v3, :cond_50

    iget-object v1, v3, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    :goto_1d
    const-string v0, "cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v3, :cond_41

    iget-wide v0, v3, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_41
    move-object/from16 v3, p3

    if-eqz p3, :cond_42

    invoke-static/range {v17 .. v17}, LX/UbD;->A00(LX/VkJ;)I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/VdZ;->FRi(II)V

    :cond_42
    if-eqz v14, :cond_43

    if-eqz v5, :cond_43

    invoke-interface {v5}, LX/VkG;->B1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-nez v11, :cond_44

    :cond_43
    sget-object v11, LX/fay;->A00:LX/fay;

    if-eqz v14, :cond_4e

    if-eqz v5, :cond_4e

    :cond_44
    invoke-interface {v5}, LX/VkG;->Bfo()Ljava/lang/String;

    move-result-object v10

    :goto_1e
    if-eqz v16, :cond_4d

    invoke-interface/range {v16 .. v16}, LX/VjM;->B1V()LX/Vfb;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/Vfb;->Bv7()LX/VjI;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/VjI;->C4c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1f
    move-object/from16 v1, p5

    if-eqz v12, :cond_4c

    if-eqz p9, :cond_4b

    sget-object v0, LX/UbD;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v5, LX/TqT;->A04:LX/TqT;

    :goto_20
    sget-object v0, LX/TqT;->A03:LX/TqT;

    if-ne v5, v0, :cond_45

    if-eqz p9, :cond_45

    sget-object v0, LX/UbD;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_45
    const/4 v3, 0x0

    if-eqz v12, :cond_46

    move-object v3, v13

    :cond_46
    if-nez v4, :cond_47

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_47
    if-eqz v12, :cond_49

    if-eqz p9, :cond_49

    if-eqz p6, :cond_49

    const v0, 0x24040

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFF;

    move-object/from16 v12, p7

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XFF;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sS;

    const-string v0, "close_friends_feed_cached_page_session_id_"

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "_"

    invoke-static {v1, v0, v12}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_48
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4a

    :cond_49
    move-object/from16 v12, p6

    :cond_4a
    const/4 v2, 0x0

    new-instance v1, LX/Tdq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Tdq;->A08:Ljava/util/List;

    iput-boolean v8, v1, LX/Tdq;->A0B:Z

    iput-object v6, v1, LX/Tdq;->A04:Ljava/lang/String;

    iput-boolean v14, v1, LX/Tdq;->A0C:Z

    iput-object v11, v1, LX/Tdq;->A06:Ljava/util/List;

    iput-object v10, v1, LX/Tdq;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/Tdq;->A01:Ljava/lang/Boolean;

    iput-object v5, v1, LX/Tdq;->A00:LX/TqT;

    iput-object v3, v1, LX/Tdq;->A02:Ljava/lang/Long;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/Tdq;->A0A:Z

    iput-object v12, v1, LX/Tdq;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/Tdq;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/Tdq;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4b
    sget-object v5, LX/TqT;->A02:LX/TqT;

    goto :goto_20

    :cond_4c
    sget-object v5, LX/TqT;->A03:LX/TqT;

    goto :goto_20

    :cond_4d
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_4e
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_4f
    move-object v3, v13

    :cond_50
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_51
    const/4 v5, 0x0

    :cond_52
    const/4 v8, 0x0

    if-eqz v5, :cond_53

    goto/16 :goto_1b

    :cond_53
    const/4 v6, 0x0

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/VjK;)LX/j2z;
    .locals 0

    invoke-interface {p0}, LX/VjK;->AMQ()LX/Vfg;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Vfg;->AEa()LX/j2z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string p0, ":"

    invoke-static {v0, p0, p2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, p0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UKm;LX/UbD;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0Cn;
    .locals 31

    const/16 v19, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v1, p2

    iget-object v0, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-object/from16 v4, p0

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v2, 0x2101049200023e74L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x2101049200033e75L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v21, :cond_0

    if-nez v11, :cond_1

    :cond_0
    iget-object v0, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x2101049200043e76L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v0, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v4}, LX/1ux;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v20

    if-eqz v21, :cond_3

    iget-object v0, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x2101049200053e77L    # 1.039769145996403E-149

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const/16 v26, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "buckets_first"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    if-eqz v7, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x102049200330a43L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0x32

    invoke-static/range {v12 .. v17}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    long-to-int v9, v2

    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "reaction_max_count"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v9, "notes_params"

    iget-object v2, v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v3

    invoke-virtual {v10}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v2, "fetch_posts"

    invoke-static {v0, v2, v7}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    if-eqz v21, :cond_5

    const/4 v3, 0x1

    if-nez v11, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const-string v2, "fetch_quicksnap"

    invoke-static {v0, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    xor-int/lit8 v3, v11, 0x1

    const-string v2, "fetch_in_feed_quicksnap"

    invoke-static {v0, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v2, "fetch_quicksnap_video"

    invoke-static {v0, v2, v6}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v2, "fetch_status"

    invoke-static {v0, v2, v5}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ux;

    invoke-virtual {v2, v4}, LX/1ux;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const-string v2, "fetch_note_viewer_reaction"

    invoke-static {v0, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x2101049200063e78L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v2, 0x13a

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ux;

    invoke-virtual {v2, v4}, LX/1ux;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const-string v2, "fetch_nfx_hide_actions"

    invoke-static {v0, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v3, "fetch_ephemeral_curation_friendship"

    move/from16 v2, v20

    invoke-static {v0, v3, v2}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const/16 v2, 0x4252

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lB;

    invoke-virtual {v2}, LX/1lB;->A05()Z

    move-result v3

    const-string v2, "is_dark_mode"

    invoke-static {v0, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ux;

    invoke-virtual {v2, v4}, LX/1ux;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ux;

    invoke-virtual {v2, v4}, LX/1ux;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v2

    float-to-double v2, v2

    cmpg-double v6, v2, v9

    if-gez v6, :cond_8

    :cond_7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "quicksnap_image_scale"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x101049200e33edfL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "fetch_owner_friendship"

    invoke-static {v0, v2, v3}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const v2, 0x143c3

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DDe;

    iget-object v2, v2, LX/DDe;->A01:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const-string v2, "fetch_debug_metadata"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v9, v1, LX/UbD;->A07:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26P;

    iget-object v6, v1, LX/UbD;->A06:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0s4;

    invoke-virtual {v3, v4, v2}, LX/26P;->A0S(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0xd8

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_9

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/0s4;->A09:LX/0s4;

    invoke-static {v2}, LX/26P;->A0B(LX/0s4;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x75b

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "after"

    invoke-virtual {v0, v2, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26P;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0s4;

    invoke-virtual {v3, v4, v2}, LX/26P;->A0R(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x48

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_b
    move-object/from16 p5, p1

    move-object/from16 v2, p5

    iget-boolean v2, v2, LX/UKm;->A02:Z

    move/from16 v18, v2

    if-eqz v2, :cond_c

    const-string v2, "fetch_cache_scores"

    invoke-virtual {v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_c
    move-object/from16 v2, p5

    iget-boolean v2, v2, LX/UKm;->A01:Z

    if-eqz v2, :cond_d

    const-string v3, "ANDROID"

    const-string v2, "feed_environment"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v22, p4

    if-eqz p4, :cond_e

    const-string v3, "feed_session_id"

    move-object/from16 v2, v22

    invoke-virtual {v0, v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ux;

    invoke-virtual {v2, v4}, LX/1ux;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x2c086

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UK6;

    iget-object v8, v2, LX/UK6;->A02:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_f
    const/16 v9, 0xf

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, LX/UK6;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/UK6;->A00:Ljava/lang/String;

    const-string v2, "none"

    if-nez v5, :cond_10

    move-object v5, v2

    :cond_10
    const-string v3, "b:"

    const-string v2, "-f:"

    invoke-static {v3, v5, v2, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_2
    monitor-exit v8

    const/16 v2, 0x216

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x2c087

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XKc;

    invoke-virtual {v2}, LX/XKc;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    const/16 v2, 0x332

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz p7, :cond_13

    if-eqz v21, :cond_13

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x1010492005d3e9cL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v3

    :cond_12
    const/4 v8, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/4 v8, 0x0

    if-eqz p7, :cond_1f

    if-eqz v21, :cond_1f

    :cond_14
    if-eqz v7, :cond_1f

    const/4 v6, 0x1

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101049200b63ecdL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v3

    :cond_15
    const/4 v7, 0x1

    if-nez v3, :cond_16

    :goto_3
    const/4 v7, 0x0

    if-eqz v6, :cond_18

    :cond_16
    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101049200b73eceL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v3

    :cond_17
    const/4 v5, 0x1

    if-nez v3, :cond_19

    :cond_18
    const/4 v5, 0x0

    :cond_19
    if-nez v8, :cond_1a

    if-nez v7, :cond_1a

    if-eqz v5, :cond_1b

    :cond_1a
    const/16 v19, 0x1

    :cond_1b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "enable_at_stream"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_1c

    const-string v2, "defer_comment_previews"

    invoke-virtual {v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_1c
    if-eqz v5, :cond_1d

    const-string v2, "defer_reaction_previews"

    invoke-virtual {v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_1d
    if-eqz v8, :cond_1e

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x1020492005b0a4aL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0xa

    invoke-static/range {v9 .. v14}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x1010492005c3e9bL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v14

    const-string v2, "at_stream_initial_count"

    invoke-virtual {v0, v2, v15}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "at_stream_use_customized_batch"

    invoke-virtual {v0, v2, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_4
    const-string v3, "MESSENGER_FRIENDS_FEED"

    const-string v2, "feed_style"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/UbD;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UUI;

    const/16 v17, 0x0

    iget-object v3, v11, LX/UUI;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v2}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v15, v26

    move-object v14, v15

    goto :goto_4

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_3

    :pswitch_0
    const-string v6, "UNKNOWN"

    goto :goto_5

    :pswitch_1
    const-string v6, "EXCELLENT"

    goto :goto_5

    :pswitch_2
    const-string v6, "GOOD"

    goto :goto_5

    :pswitch_3
    const-string v6, "MODERATE"

    goto :goto_5

    :pswitch_4
    const-string v6, "POOR"

    goto :goto_5

    :pswitch_5
    const-string v6, "DEGRADED"

    :goto_5
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v2}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v2

    double-to-int v9, v2

    invoke-static {v9}, LX/Sfu;->A08(I)I

    move-result v3

    const/16 v2, 0x7a

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "connection_class_bandwidth_kbps"

    invoke-virtual {v0, v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, v11, LX/UUI;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Mp;

    invoke-virtual {v3}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v9

    const-string v3, "device_id"

    invoke-virtual {v0, v3, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/UUI;->A00(LX/UUI;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "device_thermal_state"

    invoke-virtual {v0, v3, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, LX/UUI;->A00:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4RM;

    invoke-virtual {v3}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4RM;

    invoke-virtual {v3}, LX/4RM;->A01()F

    move-result v9

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v13, v3, :cond_26

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, v9, v3

    if-eqz v3, :cond_26

    const/16 v3, 0x9

    new-instance v12, LX/1Jn;

    invoke-direct {v12, v3}, LX/1Jn;-><init>(I)V

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v9, v3

    float-to-int v10, v9

    const/16 v16, 0x0

    const/16 v9, 0x64

    move/from16 v3, v17

    if-ge v10, v3, :cond_25

    const/4 v10, 0x0

    :cond_20
    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v3, 0x91

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v13, v3, :cond_21

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v13, v3, :cond_21

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v13, v3, :cond_22

    :cond_21
    const/16 v16, 0x1

    :cond_22
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v3, 0x413

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v11, LX/UUI;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v3, "is_low_battery_mode"

    invoke-virtual {v12, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_23
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_24

    const-string v9, "battery_context"

    invoke-virtual {v0, v9, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_24
    const v3, 0x2c088

    invoke-static {v4, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U4s;

    iget-object v10, v3, LX/U4s;->A05:LX/UUr;

    monitor-enter v10

    goto :goto_8

    :cond_25
    if-le v10, v9, :cond_20

    const/16 v10, 0x64

    goto :goto_6

    :cond_26
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-static {v10}, LX/UUr;->A01(LX/UUr;)V

    iget-object v9, v10, LX/UUr;->A03:LX/UQd;

    invoke-virtual {v9}, LX/UQd;->A02()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v10}, LX/UUr;->A00(LX/UUr;)V

    :cond_27
    iget-object v3, v9, LX/UQd;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v12, 0x0

    :cond_28
    if-eqz v12, :cond_29

    const/16 v3, 0x18f

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_29
    const-class v24, LX/HyE;

    sget-object v28, LX/Jh5;->A00:LX/Jh5;

    const v29, -0x258d43cc

    const-wide p0, 0x9dd2a3edL

    const-string v25, "CloseFriendsFeedQuery"

    const-string v27, "fbandroid"

    new-instance v3, LX/1K3;

    move-object/from16 v23, v3

    move/from16 v30, v17

    move-wide/from16 p2, p0

    move/from16 p4, v17

    invoke-direct/range {v23 .. v35}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    if-eqz p6, :cond_2a

    sget-object v10, LX/UmC;->A00:LX/UmC;

    :goto_9
    move/from16 v0, v19

    invoke-static {v9, v10, v0}, LX/UAl;->A00(LX/1K5;LX/VbW;Z)V

    move-object/from16 v0, p5

    iget-object v3, v0, LX/UKm;->A00:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/UQs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/UQs;->A0B:Z

    iput-object v10, v1, LX/UQs;->A00:LX/VbW;

    iput-object v15, v1, LX/UQs;->A02:Ljava/lang/Integer;

    iput-object v14, v1, LX/UQs;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, LX/UQs;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/UQs;->A03:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/UQs;->A0A:Z

    iput-boolean v7, v1, LX/UQs;->A07:Z

    iput-boolean v5, v1, LX/UQs;->A08:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/UQs;->A09:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/UQs;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/UQs;->A04:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2a
    if-eqz v21, :cond_2c

    iget-object v0, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v4}, LX/1ux;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/1ux;->A00()J

    move-result-wide v3

    iget-object v0, v1, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x102049200380a44L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-gez v10, :cond_2b

    const-wide/16 v0, 0x0

    :cond_2b
    new-instance v10, LX/UmB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/UmB;->A00:J

    iput-wide v0, v10, LX/UmB;->A01:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_2c
    sget-object v10, LX/UmD;->A00:LX/UmD;

    goto :goto_9

    :cond_2d
    const/16 v3, 0x32

    invoke-static {v9, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U7w;

    const/16 v9, 0x5d

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v9}, LX/1Jn;-><init>(I)V

    iget-object v10, v11, LX/U7w;->A03:Ljava/lang/String;

    const-string v9, "tracking"

    invoke-virtual {v3, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v11, LX/U7w;->A04:Ljava/lang/String;

    const-string v9, "vsid"

    invoke-virtual {v3, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v9, v11, LX/U7w;->A00:J

    invoke-static {v9, v10}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "vvt"

    invoke-virtual {v3, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v9, v11, LX/U7w;->A01:J

    invoke-static {v9, v10}, LX/19w;->A09(J)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "timestamp"

    invoke-virtual {v3, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v10, v11, LX/U7w;->A02:Ljava/lang/String;

    const-string v9, "client_vpv_token"

    invoke-virtual {v3, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_1

    const v0, 0x24040

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFF;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XFF;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object p0

    const-string v0, "close_friends_feed_cached_page_session_id_"

    invoke-static {v0, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_"

    invoke-static {v1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1, p1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/05u;->A06()V

    :cond_1
    return-void
.end method

.method public static final A07(LX/U2v;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/UbD;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/U2v;

    if-nez p0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/U2v;->A05:Ljava/io/Closeable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_3
    iget-object v0, p0, LX/U2v;->A04:LX/VZO;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_4
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/U2v;->A02:LX/VdZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VdZ;->FBB()V

    return-void
.end method

.method public static final A08(LX/Jnt;)Z
    .locals 4

    instance-of v0, p0, LX/VmM;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/VmM;

    iget-object v3, v0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-eqz v0, :cond_3

    :cond_1
    return v1

    :cond_2
    invoke-interface {p0}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    return v2
.end method

.method public static final A09(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/VmM;

    if-eqz v0, :cond_0

    check-cast p0, LX/VmM;

    iget-object v0, p0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    :goto_0
    const-string v0, "cache"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {p1}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101049200b43ecbL    # 1.039769148485911E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/UbD;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
