.class public abstract LX/dYi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/BUZ;LX/BRh;LX/BVm;)LX/9NY;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    invoke-static {v10, v0, v7}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/8uN;

    invoke-direct {v1, v0}, LX/8uN;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    new-instance v2, LX/Df3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/Df3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/Df3;->A02:LX/BUZ;

    sget-object v0, LX/8uP;->A0u:LX/8uP;

    iput-object v0, v2, LX/Df3;->A01:LX/Dqc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v0, LX/9NY;->A03:LX/9NY;

    new-instance v3, LX/9Dz;

    invoke-direct {v3}, LX/9Dz;-><init>()V

    sget-object v2, LX/6rI;->A0P:LX/6rI;

    const/4 v11, 0x0

    const/16 v19, 0x1

    new-instance v12, LX/9bl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v18, LX/2LD;->A0A:LX/2LD;

    new-instance v9, LX/9bm;

    move-object/from16 v15, p5

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-direct/range {v9 .. v29}, LX/9bm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRY;LX/BRZ;LX/BRb;LX/BVm;LX/Asy;LX/dsO;LX/2LD;ZZZZZZZZZZZ)V

    new-array v0, v5, [LX/BTR;

    invoke-virtual {v3, v2, v9, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, LX/ekC;->A01:LX/ekC;

    iput-object v0, v3, LX/9Dz;->A00:LX/BTR;

    new-instance v5, LX/9Nc;

    invoke-direct {v5, v3}, LX/9Nc;-><init>(LX/9Dz;)V

    new-instance v3, LX/9E9;

    invoke-direct {v3}, LX/9E9;-><init>()V

    sget-object v2, LX/9E1;->A0j:LX/9E1;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    new-instance v9, LX/Df2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/Df2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/8uP;->A0s:LX/8uP;

    iput-object v0, v9, LX/Df2;->A01:LX/Dqc;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v22, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v23, 0xff

    new-instance v0, LX/9N3;

    move-object/from16 v19, p4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v23}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/8uO;

    invoke-direct {v0, v11, v1, v11, v11}, LX/8uO;-><init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/Df4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Df4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Df4;->A01:LX/fag;

    iput-object v6, v1, LX/Df4;->A03:LX/BUZ;

    sget-object v0, LX/8uP;->A0v:LX/8uP;

    iput-object v0, v1, LX/Df4;->A02:LX/Dqc;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    iput-object v4, v3, LX/9E9;->A00:Ljava/util/List;

    new-instance v1, LX/9Nd;

    invoke-direct {v1, v3}, LX/9Nd;-><init>(LX/9E9;)V

    new-instance v0, LX/9NY;

    invoke-direct {v0, v1, v5}, LX/9NY;-><init>(LX/BRi;LX/BRj;)V

    return-object v0
.end method
