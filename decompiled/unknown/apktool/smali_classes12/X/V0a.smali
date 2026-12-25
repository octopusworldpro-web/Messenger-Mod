.class public final LX/V0a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:LX/01u;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/SlJ;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/Dqc;

.field public A09:LX/fNd;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v15, p3

    move-object/from16 v2, p4

    invoke-static {v15, v7, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/V0a;->A06:LX/SlJ;

    move/from16 v1, p6

    invoke-virtual {v0, v2, v1}, LX/SlJ;->A00(LX/VcI;I)LX/ULJ;

    move-result-object v14

    if-nez v14, :cond_0

    return-object p1

    :cond_0
    iget-object v8, v14, LX/ULJ;->A01:LX/5nh;

    iget-object v3, v14, LX/ULJ;->A00:LX/U68;

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v14, LX/ULJ;->A03:LX/SlJ;

    iget-object v0, v0, LX/SlJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048800003de9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x3

    new-instance v12, LX/VUw;

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v10, v9, LX/V0a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v8, LX/Plt;->A08:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-wide v2, v3, LX/U68;->A00:J

    :goto_0
    iget-object v0, v9, LX/V0a;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UYy;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/V0a;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UTt;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v12, :cond_a

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v11

    const-wide v0, 0x20410ae0000048b5L    # 2.542172524825106E-153

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x16

    new-instance v11, LX/ShP;

    invoke-direct {v11, v9, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/V0a;->A00:LX/01u;

    invoke-virtual {v9, v6}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11, v8}, LX/ShP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v8, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/6tS;

    if-eqz v0, :cond_2

    check-cast v1, LX/6tS;

    iget-object v0, v1, LX/6tS;->A0A:Ljava/util/List;

    :goto_3
    invoke-static {v0, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_3
    invoke-static {v8}, LX/9iC;->A02(LX/Sa7;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TT0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TT0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TT0;->A02:LX/1HM;

    iput-object v6, v1, LX/TT0;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/TT0;->A00:J

    iput-object v12, v1, LX/TT0;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/TT0;->A03:LX/UYy;

    iput-object v4, v1, LX/TT0;->A04:LX/UTt;

    iput-object v9, v1, LX/TT0;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/V0a;->A08:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/V0a;->A08:LX/Dqc;

    return-object v0
.end method
