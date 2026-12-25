.class public final LX/Ag1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Ag1;->A00:LX/0qM;

    iput-object v0, p0, LX/Ag1;->A01:Ljava/lang/Boolean;

    return-void
.end method

.method public static A00(LX/BYf;)Lcom/facebook/user/model/Name;
    .locals 7

    const/4 v5, 0x0

    if-nez p0, :cond_0

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v5, v5}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/BYf;->DeF()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/BYf;->CtA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    move-object v6, v5

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZ6;

    invoke-interface {v0}, LX/BZ6;->Cm9()I

    move-result v1

    invoke-interface {v0}, LX/BZ6;->getLength()I

    move-result v3

    invoke-interface {v0}, LX/BZ6;->Csl()LX/Ijc;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Ijc;->A02:LX/Ijc;

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/Ijc;->A03:LX/Ijc;

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v5, v6, v4}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v5, v5, v4}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A01(LX/BZx;)LX/AgM;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, LX/BZx;->DYT()LX/BWd;

    move-result-object v0

    const/4 v15, 0x0

    if-nez v0, :cond_3

    move-object v0, v15

    :goto_0
    invoke-static {v0}, LX/Ag1;->A00(LX/BYf;)Lcom/facebook/user/model/Name;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/BZx;->Cvo()LX/BWM;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v15

    :goto_1
    invoke-static {v0}, LX/Ag1;->A00(LX/BYf;)Lcom/facebook/user/model/Name;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/BZx;->CeY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BWL;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v11, "fbandroid"

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v10, LX/6sc;

    const v7, 0x2eafd51c

    const-string v0, "ContactEntry"

    invoke-virtual {v1, v0, v10, v7}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v6

    check-cast v6, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v2}, LX/BWL;->AEn()LX/HqO;

    move-result-object v1

    const-class v9, LX/65u;

    const v8, -0x3fa461bc

    const v0, -0xb8df783

    invoke-virtual {v1, v0, v9, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v9, v8}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    :goto_3
    const-string v0, "primary_field"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/HqO;

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v2, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    invoke-virtual {v0, v1, v10, v8, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, LX/BWM;->AEm()LX/BYf;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    invoke-interface {v0}, LX/BWd;->AEm()LX/BYf;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/BZx;->Dnh()LX/Ijn;

    move-result-object v2

    new-instance v6, LX/AgM;

    invoke-direct {v6}, LX/AgM;-><init>()V

    invoke-interface/range {p1 .. p1}, LX/BZx;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0a:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/BZx;->C3N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0d:Ljava/lang/String;

    iput-object v5, v6, LX/AgM;->A0P:Lcom/facebook/user/model/Name;

    iput-object v4, v6, LX/AgM;->A0Q:Lcom/facebook/user/model/Name;

    invoke-interface/range {p1 .. p1}, LX/BZx;->BX0()LX/AgQ;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0I:LX/AgQ;

    invoke-interface/range {p1 .. p1}, LX/BZx;->B4q()J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    iput-wide v0, v6, LX/AgM;->A0C:J

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0W:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_5

    sget-object v2, LX/Ijn;->A05:LX/Ijn;

    :cond_5
    iput-object v2, v6, LX/AgM;->A0L:LX/Ijn;

    invoke-interface/range {p1 .. p1}, LX/BZx;->ESE()Z

    move-result v0

    iput-boolean v0, v6, LX/AgM;->A0z:Z

    invoke-interface/range {p1 .. p1}, LX/BZx;->DRH()LX/BWc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BWc;->ASz()LX/65u;

    move-result-object v1

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0o:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v6, LX/AgM;->A0B:I

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/BZx;->BHU()LX/BWG;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BWG;->ASz()LX/65u;

    move-result-object v1

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0Z:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v6, LX/AgM;->A05:I

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/BZx;->C8Y()LX/BWH;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BWH;->ASz()LX/65u;

    move-result-object v1

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0e:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v6, LX/AgM;->A06:I

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/BZx;->DEL()LX/BZo;

    move-result-object v14

    if-eqz v14, :cond_2f

    invoke-interface {v14}, LX/BZo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0n:Ljava/lang/String;

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2b

    const/4 v3, 0x0

    :goto_4
    iput v3, v6, LX/AgM;->A00:F

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v3, 0x0

    :goto_5
    iput v3, v6, LX/AgM;->A04:F

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v3, 0x0

    :goto_6
    iput v3, v6, LX/AgM;->A01:F

    invoke-interface {v14}, LX/BZo;->AEi()LX/65u;

    move-result-object v1

    const v0, -0x14efbca6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v6, LX/AgM;->A0r:Z

    invoke-interface {v14}, LX/BZo;->AKr()LX/BWN;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v6, LX/AgM;->A0p:Z

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-nez v0, :cond_27

    move-object v0, v15

    :goto_8
    iput-object v0, v6, LX/AgM;->A0J:LX/8q0;

    invoke-interface {v14}, LX/BZo;->AEi()LX/65u;

    move-result-object v0

    const v5, -0xd5b3c

    invoke-virtual {v0, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v14}, LX/BZo;->AEi()LX/65u;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_9
    iput-wide v7, v6, LX/AgM;->A0F:J

    invoke-interface {v14}, LX/BZo;->AEi()LX/65u;

    move-result-object v5

    const v0, 0x79fb36c0

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v6, LX/AgM;->A0s:Z

    invoke-interface {v14}, LX/BZo;->ALG()LX/BZ4;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v6, LX/AgM;->A15:Z

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v6, LX/AgM;->A13:Z

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->DqC()LX/BZ5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/BZ5;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_9
    iput-object v5, v6, LX/AgM;->A0h:Ljava/lang/String;

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->DqC()LX/BZ5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/BZ5;->EY8()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    iput-boolean v5, v6, LX/AgM;->A0x:Z

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->DqC()LX/BZ5;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/BZ5;->BuZ()LX/BWb;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/BWb;->getUri()Ljava/lang/String;

    move-result-object v5

    :cond_c
    iput-object v5, v6, LX/AgM;->A0i:Ljava/lang/String;

    invoke-interface {v14}, LX/BZo;->ALG()LX/BZ4;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v14}, LX/BZo;->ALG()LX/BZ4;

    move-result-object v0

    invoke-interface {v0}, LX/BZ4;->DVm()LX/BZ3;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-interface {v11}, LX/BZ3;->DVn()LX/BYc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, LX/BZ3;->DVn()LX/BYc;

    move-result-object v0

    invoke-interface {v0}, LX/BYc;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LX/BZ3;->DVn()LX/BYc;

    move-result-object v0

    invoke-interface {v0}, LX/BYc;->Bmt()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-direct {v10, v5, v0}, Lcom/facebook/user/model/NeoUserStatusTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v11}, LX/BZ3;->BsO()J

    move-result-wide v7

    long-to-int v9, v7

    invoke-interface {v11}, LX/BZ3;->Doo()J

    move-result-wide v7

    long-to-int v5, v7

    new-instance v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-direct {v0, v10, v9, v5}, Lcom/facebook/user/model/NeoUserStatusSetting;-><init>(Lcom/facebook/user/model/NeoUserStatusTag;II)V

    :goto_c
    iput-object v0, v6, LX/AgM;->A0R:Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-interface/range {p1 .. p1}, LX/BZx;->DEL()LX/BZo;

    move-result-object v5

    invoke-interface {v5}, LX/BZo;->AKW()LX/BZ2;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/BZo;->AKW()LX/BZ2;

    move-result-object v0

    invoke-interface {v0}, LX/BZ2;->ESe()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/AgN;->A01:LX/AgN;

    :goto_d
    iput-object v0, v6, LX/AgM;->A0N:LX/AgN;

    invoke-interface {v14}, LX/BZo;->AKW()LX/BZ2;

    move-result-object v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v6, LX/AgM;->A12:Z

    invoke-interface {v14}, LX/BZo;->AKW()LX/BZ2;

    move-result-object v0

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_f
    iput-boolean v0, v6, LX/AgM;->A11:Z

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Ag1;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->ATf()LX/K8d;

    move-result-object v15

    :cond_e
    invoke-static {v15}, LX/It1;->A00(LX/K8d;)Lcom/facebook/user/model/WorkUserInfo;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0S:Lcom/facebook/user/model/WorkUserInfo;

    :cond_f
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->EW3()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_10
    iput-object v0, v6, LX/AgM;->A0M:Lcom/facebook/common/util/TriState;

    invoke-interface {v14}, LX/BZo;->AEi()LX/65u;

    move-result-object v7

    const v0, -0x17ecfad4

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v6, LX/AgM;->A0t:Z

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_11
    iput-boolean v0, v6, LX/AgM;->A0w:Z

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->CYR()J

    move-result-wide v3

    :cond_10
    mul-long/2addr v3, v12

    iput-wide v3, v6, LX/AgM;->A0G:J

    iget-object v0, v5, LX/Ag1;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    iput-wide v3, v6, LX/AgM;->A0D:J

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_12
    iput-boolean v0, v6, LX/AgM;->A0q:Z

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->CXm()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    iput-boolean v3, v6, LX/AgM;->A0y:Z

    invoke-interface {v14}, LX/BZo;->EX9()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/1sn;->A0D:LX/1sn;

    :cond_13
    :goto_13
    iput-object v3, v6, LX/AgM;->A0O:LX/1sn;

    invoke-interface {v14}, LX/BZo;->AEi()LX/65u;

    move-result-object v3

    const v0, -0x500992a3

    invoke-virtual {v3, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0X:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->BHf()LX/BYd;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->BHf()LX/BYd;

    move-result-object v0

    invoke-interface {v0}, LX/BYd;->CcP()I

    move-result v3

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->BHf()LX/BYd;

    move-result-object v0

    invoke-interface {v0}, LX/BYd;->Bfe()I

    move-result v0

    iput v3, v6, LX/AgM;->A08:I

    iput v0, v6, LX/AgM;->A07:I

    :cond_14
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->BdF()LX/BWO;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->BdF()LX/BWO;

    move-result-object v0

    invoke-interface {v0}, LX/BWO;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->BdF()LX/BWO;

    move-result-object v0

    invoke-interface {v0}, LX/BWO;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0j:Ljava/lang/String;

    :cond_15
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->CeG()LX/BWa;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->CeG()LX/BWa;

    move-result-object v0

    invoke-interface {v0}, LX/BWa;->getCount()I

    move-result v0

    iput v0, v6, LX/AgM;->A0A:I

    :cond_16
    invoke-interface {v14}, LX/BZo;->ALG()LX/BZ4;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, LX/BZo;->ALG()LX/BZ4;

    move-result-object v0

    invoke-interface {v0}, LX/BZ4;->EXA()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    iput-boolean v1, v6, LX/AgM;->A14:Z

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->CYU()D

    move-result-wide v0

    double-to-float v2, v0

    :cond_18
    iput v2, v6, LX/AgM;->A02:F

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AJZ()LX/BWR;

    move-result-object v0

    invoke-interface {v0}, LX/BWR;->B78()LX/BWQ;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AJZ()LX/BWR;

    move-result-object v0

    invoke-interface {v0}, LX/BWR;->B78()LX/BWQ;

    move-result-object v0

    invoke-interface {v0}, LX/BWQ;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AJZ()LX/BWR;

    move-result-object v0

    invoke-interface {v0}, LX/BWR;->B78()LX/BWQ;

    move-result-object v0

    invoke-interface {v0}, LX/BWQ;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BWP;

    invoke-interface {v1}, LX/BWP;->AEj()LX/BYa;

    move-result-object v0

    invoke-interface {v0}, LX/BYa;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/BWP;->AEj()LX/BYa;

    move-result-object v0

    invoke-interface {v0}, LX/BYa;->B7A()LX/BWF;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, LX/Ag1;->A00(LX/BYf;)Lcom/facebook/user/model/Name;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/user/model/AlohaUser;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/user/model/AlohaUser;->fbId:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/user/model/AlohaUser;->name:Lcom/facebook/user/model/Name;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_14

    :cond_19
    invoke-interface {v1}, LX/BWP;->AEj()LX/BYa;

    move-result-object v0

    invoke-interface {v0}, LX/BYa;->B7A()LX/BWF;

    move-result-object v0

    invoke-interface {v0}, LX/BWF;->AEm()LX/BYf;

    move-result-object v0

    goto :goto_15

    :cond_1a
    invoke-interface {v14}, LX/BZo;->getTypeName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "User"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v3, LX/1sn;->A0K:LX/1sn;

    goto/16 :goto_13

    :cond_1b
    sget-object v3, LX/1sn;->A0E:LX/1sn;

    iget-object v0, v3, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v3, LX/1sn;->A0A:LX/1sn;

    iget-object v0, v3, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v3, LX/1sn;->A0B:LX/1sn;

    iget-object v0, v3, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v3, LX/1sn;->A0C:LX/1sn;

    iget-object v0, v3, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v3, LX/1sn;->A0H:LX/1sn;

    iget-object v0, v3, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const-string v2, "contacts"

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_1c
    const-class v2, LX/Ag1;

    const-string v1, "Malformed contact type name: "

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->EVQ()Z

    move-result v0

    goto/16 :goto_12

    :cond_1e
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->ENZ()Z

    move-result v0

    goto/16 :goto_11

    :cond_1f
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto/16 :goto_10

    :cond_20
    invoke-interface {v14}, LX/BZo;->AKW()LX/BZ2;

    move-result-object v0

    invoke-interface {v0}, LX/BZ2;->EOj()Z

    move-result v0

    goto/16 :goto_f

    :cond_21
    invoke-interface {v14}, LX/BZo;->AKW()LX/BZ2;

    move-result-object v0

    invoke-interface {v0}, LX/BZ2;->EPo()Z

    move-result v0

    goto/16 :goto_e

    :cond_22
    sget-object v0, LX/AgN;->A02:LX/AgN;

    goto/16 :goto_d

    :cond_23
    move-object v0, v15

    goto/16 :goto_c

    :cond_24
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->EVE()Z

    move-result v0

    goto/16 :goto_b

    :cond_25
    invoke-interface {v14}, LX/BZo;->ALG()LX/BZ4;

    move-result-object v0

    invoke-interface {v0}, LX/BZ4;->EcS()Z

    move-result v0

    goto/16 :goto_a

    :cond_26
    const-wide/16 v7, 0x0

    goto/16 :goto_9

    :cond_27
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->C0X()LX/8q0;

    move-result-object v0

    goto/16 :goto_8

    :cond_28
    invoke-interface {v14}, LX/BZo;->AKr()LX/BWN;

    move-result-object v0

    invoke-interface {v0}, LX/BWN;->BNv()Z

    move-result v0

    goto/16 :goto_7

    :cond_29
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->CUi()D

    move-result-wide v0

    double-to-float v3, v0

    goto/16 :goto_6

    :cond_2a
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->E04()D

    move-result-wide v0

    double-to-float v3, v0

    goto/16 :goto_5

    :cond_2b
    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->BTg()D

    move-result-wide v0

    double-to-float v3, v0

    goto/16 :goto_4

    :cond_2c
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AJa()LX/BWV;

    move-result-object v0

    invoke-interface {v0}, LX/BWV;->B79()LX/BWU;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AJa()LX/BWV;

    move-result-object v0

    invoke-interface {v0}, LX/BWV;->B79()LX/BWU;

    move-result-object v0

    invoke-interface {v0}, LX/BWU;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AJa()LX/BWV;

    move-result-object v0

    invoke-interface {v0}, LX/BWV;->B79()LX/BWU;

    move-result-object v0

    invoke-interface {v0}, LX/BWU;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_2d
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BWT;

    invoke-interface {v0}, LX/BWT;->Cg2()LX/BYe;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/BYe;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/BYe;->B7B()LX/BWS;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/BYe;->B7B()LX/BWS;

    move-result-object v0

    invoke-interface {v0}, LX/BWS;->DeF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, LX/BYe;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/AlohaProxyUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_16

    :cond_2e
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AKV()LX/BWZ;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AKV()LX/BWZ;

    move-result-object v0

    invoke-interface {v0}, LX/BWZ;->AJU()LX/BWY;

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AKV()LX/BWZ;

    move-result-object v0

    invoke-interface {v0}, LX/BWZ;->AJU()LX/BWY;

    move-result-object v0

    invoke-interface {v0}, LX/BWY;->AOD()LX/BWX;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AKV()LX/BWZ;

    move-result-object v0

    invoke-interface {v0}, LX/BWZ;->AJU()LX/BWY;

    move-result-object v0

    invoke-interface {v0}, LX/BWY;->AOD()LX/BWX;

    move-result-object v0

    invoke-interface {v0}, LX/BWX;->E0N()LX/BWW;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v14}, LX/BZo;->AMa()LX/BZz;

    move-result-object v0

    invoke-interface {v0}, LX/BZz;->AKV()LX/BWZ;

    move-result-object v0

    invoke-interface {v0}, LX/BWZ;->AJU()LX/BWY;

    move-result-object v0

    invoke-interface {v0}, LX/BWY;->AOD()LX/BWX;

    move-result-object v0

    invoke-interface {v0}, LX/BWX;->E0N()LX/BWW;

    move-result-object v0

    invoke-interface {v0}, LX/BWW;->B1I()LX/jog;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0H:LX/jog;

    goto :goto_17

    :cond_2f
    sget-object v0, LX/1sn;->A0J:LX/1sn;

    iput-object v0, v6, LX/AgM;->A0O:LX/1sn;

    :cond_30
    :goto_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/BZx;->CCj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BYb;

    invoke-interface {v8}, LX/BYb;->D1h()LX/BZ1;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-interface {v2}, LX/BZ1;->AL1()LX/BWJ;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, LX/BZ1;->AL1()LX/BWJ;

    move-result-object v0

    invoke-interface {v0}, LX/BWJ;->Cvh()LX/BWI;

    move-result-object v0

    if-nez v0, :cond_31

    const-class v1, LX/Ag1;

    const-string v0, "PhoneNode has no phone field"

    :goto_19
    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_18

    :cond_31
    invoke-interface {v0}, LX/BWI;->ASH()LX/BYg;

    move-result-object v1

    invoke-interface {v2}, LX/BZ1;->ALI()LX/BWK;

    move-result-object v0

    if-nez v0, :cond_32

    const-class v1, LX/Ag1;

    const-string v0, "PhoneNode has no inline node"

    goto :goto_19

    :cond_32
    invoke-interface {v0}, LX/BWK;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/BZ1;->CIX()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/BYg;->Bjt()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/BYg;->DoD()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/BYb;->EcA()Z

    move-result v0

    new-instance v1, Lcom/facebook/contacts/graphql/ContactPhone;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mId:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mLabel:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mDisplayNumber:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mUniversalNumber:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/contacts/graphql/ContactPhone;->mIsVerified:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_18

    :cond_33
    const-class v1, LX/Ag1;

    const-string v0, "PhoneNode has no primary field"

    goto :goto_19

    :cond_34
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/AgM;->A0Y:Lcom/google/common/collect/ImmutableList;

    :cond_35
    invoke-interface/range {p1 .. p1}, LX/BZx;->DGT()LX/Iih;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_38

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    :goto_1a
    iput-object v0, v6, LX/AgM;->A0T:LX/1Bn;

    :cond_36
    return-object v6

    :cond_37
    sget-object v0, LX/1Bn;->A02:LX/1Bn;

    goto :goto_1a

    :cond_38
    sget-object v0, LX/1Bn;->A04:LX/1Bn;

    goto :goto_1a
.end method
