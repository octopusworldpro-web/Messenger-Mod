.class public final LX/8bj;
.super LX/Bt0;
.source ""


# instance fields
.field public A00:LX/6xr;


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, LX/BZt;->DcO()LX/WRZ;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    const-class v3, LX/65u;

    const v2, 0x3cb1f269

    const v0, 0x1af97960

    invoke-virtual {v5, v0, v3, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v3, LX/HsW;

    const v2, 0x193e88b6

    const v0, -0x1a0680ee

    invoke-virtual {v5, v0, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/HsW;

    if-eqz v2, :cond_1

    const v0, -0x222e251d

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v10

    const v0, 0xa9c81d9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x354c2c

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    const v0, 0x6833e92

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x1a573916

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    const v0, -0x8c511f1

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    new-instance v1, LX/LFN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/LFN;->A01:Ljava/lang/String;

    iput v4, v1, LX/LFN;->A00:I

    iput-object v3, v1, LX/LFN;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/LFN;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/LFN;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/LDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/LDH;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/LDH;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/LDH;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v0, 0x3

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/Kii;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object p1, v2, LX/Kii;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/Kii;->A02:LX/LDH;

    move-object/from16 v1, p6

    iput-object v1, v2, LX/Kii;->A03:LX/Dsh;

    iput v0, v2, LX/Kii;->A00:I

    iput-object v7, v2, LX/Kii;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
