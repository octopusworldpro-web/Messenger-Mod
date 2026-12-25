.class public final LX/Ore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/PTL;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTL;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Ore;->A02:LX/PTL;

    iput-object p2, p0, LX/Ore;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 47

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    check-cast v2, LX/Os5;

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v6, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    iget-object v0, v2, LX/Os5;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6q;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/O6q;->A01:LX/BT3;

    :goto_0
    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_3

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A08:Ljava/lang/String;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/O2s;

    if-eqz v0, :cond_3

    move-object/from16 v3, p0

    iget-object v13, v3, LX/Ore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/Ore;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v4, LX/O2s;

    iget-object v5, v4, LX/O2s;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/O2s;->A00:LX/9jq;

    iget-object v1, v2, LX/Os5;->A00:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/O6q;

    const-string v0, "_"

    invoke-static {v5, v0, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    iget-object v9, v7, LX/O6q;->A06:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v8, v7, LX/O6q;->A08:Ljava/lang/String;

    iget-object v7, v7, LX/O6q;->A07:Ljava/lang/String;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v41, 0x3

    filled-new-array {v0, v0, v10}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    sget-object v22, LX/BwO;->A03:LX/BwO;

    const/16 v16, 0x0

    const-string v34, ""

    sget-object v37, LX/fay;->A00:LX/fay;

    const/high16 v40, 0x40000000    # 2.0f

    sget-object v24, LX/2LP;->A06:LX/2LP;

    new-instance v15, LX/Bw3;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v35, v16

    move-object/from16 v36, v34

    move-object/from16 v39, v16

    move/from16 v42, v6

    move/from16 v44, v43

    move/from16 v45, v6

    move/from16 v46, v6

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v46}, LX/Bw3;-><init>(LX/1Ux;LX/9jq;LX/9jq;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/9zO;LX/MrU;LX/BwO;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIZZZZ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/BwO;->A03:LX/BwO;

    iget-object v0, v0, LX/BwO;->stackStyle:LX/BwN;

    new-instance v4, LX/Bw5;

    invoke-direct {v4, v0, v1}, LX/Bw5;-><init>(LX/BwN;Ljava/util/List;)V

    const/16 v1, 0x9

    new-instance v0, LX/PLE;

    invoke-direct {v0, v2, v3, v1}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v10, LX/OrO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/Bw4;

    move-object v8, v13

    move-object v9, v12

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v7 .. v28}, LX/Bw4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;LX/A4M;LX/PU8;LX/BVH;LX/Bw5;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/1RQ;ZZZ)V

    return-object v7

    :cond_3
    const/4 v7, 0x0

    return-object v7
.end method
