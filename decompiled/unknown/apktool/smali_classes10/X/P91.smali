.class public final LX/P91;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PkV;->AHe()LX/PiA;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, LX/PiA;->BSy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/PX7;

    invoke-interface {v0}, LX/PX7;->AHc()LX/Pjt;

    move-result-object v1

    invoke-interface {v1}, LX/Pjt;->D2o()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/Pjt;->Dj0()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/Pjt;->D2z()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/Pjt;->CUp()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/Pjt;->CAj()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-interface {v1}, LX/Pjt;->D1M()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/Pjt;->CoD()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/Pjt;->Bar()LX/Peu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Peu;->CIX()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v1}, LX/Pjt;->Bar()LX/Peu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Peu;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v1}, LX/Pjt;->B4X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/O6s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/O6s;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/O6s;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/O6s;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/O6s;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/O6s;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/O6s;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/O6s;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/O6s;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O6s;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O6s;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v12}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    move v12, v14

    goto :goto_0

    :cond_2
    move-object/from16 v2, v17

    goto :goto_3

    :cond_3
    move-object/from16 v3, v17

    goto :goto_2

    :cond_4
    move-object/from16 v8, v17

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v17

    :cond_6
    invoke-interface/range {v16 .. v16}, LX/PiA;->DIL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PX8;

    invoke-interface {v0}, LX/PX8;->AHd()LX/Pev;

    move-result-object v1

    invoke-interface {v1}, LX/Pev;->CIX()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v1}, LX/Pev;->BPk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, LX/O4V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O4V;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/O4V;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface/range {v16 .. v16}, LX/PiA;->CIZ()I

    move-result v2

    invoke-interface/range {v16 .. v16}, LX/PiA;->CwT()Z

    move-result v0

    new-instance v1, LX/Oze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Oze;->A01:Ljava/util/List;

    iput-object v4, v1, LX/Oze;->A02:Ljava/util/List;

    iput v2, v1, LX/Oze;->A00:I

    iput-boolean v0, v1, LX/Oze;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/OZ9;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v16

    :cond_d
    return-object v17
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Oze;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/Oze;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
