.class public final LX/CN4;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/CN4;->A03:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v7, LX/DNm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, -0x64ba70b0

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/Doi;

    move-object/from16 v8, p0

    invoke-direct {v0, v2, v8, v1}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-wide v0, LX/CN4;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v8, LX/CN4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/CN4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/CN4;->A02:Ljava/util/List;

    invoke-static {v6, v9, v3, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TP1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TP1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TP1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TP1;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move/from16 v24, v6

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    const v0, 0x7f144d80

    invoke-static {v1, v2, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    sget-object v0, LX/23I;->A06:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-static {v1}, LX/Bae;->A1M(LX/2jE;)V

    iget-object v0, v8, LX/CN4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0p(F)V

    invoke-static {v1, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    iget-boolean v1, v7, LX/DNm;->A00:Z

    const/16 v0, 0x20

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    :cond_0
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/DOb;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v8, LX/CN4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/CN4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/COG;

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/COG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DOb;LX/DNm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v3

    move/from16 v36, v6

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v24, LX/2Ky;

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
