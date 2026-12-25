.class public final LX/8xM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CS;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/8wv;

.field public final synthetic A03:LX/5XB;

.field public final synthetic A04:LX/8wy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8wv;LX/5XB;LX/8wy;)V
    .locals 0

    iput-object p4, p0, LX/8xM;->A03:LX/5XB;

    iput-object p1, p0, LX/8xM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8xM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/8xM;->A02:LX/8wv;

    iput-object p5, p0, LX/8xM;->A04:LX/8wy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aeh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v31, p7

    move-object/from16 v30, p10

    move-object/from16 v29, p14

    check-cast v1, LX/8yV;

    check-cast v3, LX/8yS;

    check-cast v4, LX/6mb;

    check-cast p4, Ljava/lang/Number;

    check-cast v31, LX/4fW;

    check-cast p9, Ljava/lang/Number;

    check-cast v30, LX/8zs;

    check-cast v29, LX/8xt;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/8xM;->A03:LX/5XB;

    move-object/from16 v46, v0

    iget-object v7, v2, LX/8xM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/8xM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/8xM;->A02:LX/8wv;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/8xM;->A04:LX/8wy;

    move-object/from16 v43, v0

    const/4 v2, 0x1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x6

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/8yS;->A01:LX/5bQ;

    iget-object v0, v3, LX/8yS;->A08:LX/5bQ;

    iget-object v5, v3, LX/8yS;->A04:LX/5bQ;

    move-object/from16 v28, v5

    iget-object v5, v3, LX/8yS;->A06:LX/5bQ;

    move-object/from16 v27, v5

    iget-object v5, v3, LX/8yS;->A07:LX/5bQ;

    move-object/from16 v26, v5

    iget-object v5, v3, LX/8yS;->A02:LX/5bQ;

    move-object/from16 v25, v5

    iget-object v5, v3, LX/8yS;->A03:LX/5bQ;

    move-object/from16 v24, v5

    const/16 v20, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v6, LX/5bQ;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_0

    sget-object v5, LX/A46;->A03:LX/A46;

    const/16 v49, 0x1

    if-eq v6, v5, :cond_1

    :cond_0
    const/16 v49, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v6, p11

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-static/range {v45 .. v45}, LX/2YH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static/range {v45 .. v45}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_4e

    iget-object v5, v1, LX/8yV;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6q5;

    if-eqz v5, :cond_4d

    iget-object v6, v5, LX/6q5;->A07:LX/6q9;

    :goto_0
    sget-object v5, LX/6q9;->A0B:LX/6q9;

    if-ne v6, v5, :cond_4e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v5, 0x101009100bc0eabL

    invoke-static {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_4e

    :cond_2
    const/16 v23, 0x1

    :goto_1
    invoke-virtual/range {v45 .. v45}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v22

    if-nez v22, :cond_3

    if-eqz v23, :cond_4

    :cond_3
    iget-object v5, v3, LX/8yS;->A09:Ljava/lang/Boolean;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    const/16 v21, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    if-eqz v23, :cond_6

    if-eqz v21, :cond_6

    sget-object v4, LX/9bA;->A01:LX/6mb;

    :cond_6
    if-eqz v0, :cond_4b

    iget-object v6, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/OWm;

    :goto_3
    move-object/from16 v5, v44

    iget-object v5, v5, LX/8wv;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/21c;

    move-object/from16 v5, v45

    invoke-virtual {v8, v7, v5}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    const-string v32, ""

    if-eqz v5, :cond_3b

    move-object/from16 v5, v44

    iget-object v5, v5, LX/8wv;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_3b

    if-eqz v6, :cond_39

    iget-boolean v5, v6, LX/OWm;->A08:Z

    if-eq v5, v2, :cond_8

    iget-boolean v5, v6, LX/OWm;->A07:Z

    if-ne v5, v2, :cond_39

    iget-object v5, v6, LX/OWm;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3a

    :cond_7
    move-object/from16 v32, v5

    :cond_8
    :goto_4
    move-object/from16 v14, v20

    if-eqz v4, :cond_a

    :cond_9
    :goto_5
    iget-boolean v5, v4, LX/6mb;->A01:Z

    const/4 v6, 0x1

    if-eq v5, v2, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    new-instance v19, LX/8xr;

    move-object/from16 v5, v19

    invoke-direct {v5, v14, v6}, LX/8xr;-><init>(LX/6mb;Z)V

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OWm;

    if-eqz v5, :cond_c

    iget-boolean v5, v5, LX/OWm;->A07:Z

    const/16 v37, 0x1

    if-eq v5, v2, :cond_d

    :cond_c
    const/16 v37, 0x0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v5, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OWm;

    if-eqz v5, :cond_e

    iget-boolean v5, v5, LX/OWm;->A09:Z

    const/16 v38, 0x1

    if-eq v5, v2, :cond_f

    :cond_e
    const/16 v38, 0x0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v5, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OWm;

    if-eqz v5, :cond_10

    iget-boolean v5, v5, LX/OWm;->A06:Z

    const/16 v39, 0x1

    if-eq v5, v2, :cond_11

    :cond_10
    const/16 v39, 0x0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v5, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OWm;

    if-eqz v5, :cond_12

    iget-boolean v5, v5, LX/OWm;->A05:Z

    const/16 v40, 0x1

    if-eq v5, v2, :cond_13

    :cond_12
    const/16 v40, 0x0

    if-eqz v0, :cond_38

    :cond_13
    iget-object v5, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OWm;

    if-eqz v5, :cond_38

    iget-object v8, v5, LX/OWm;->A01:Ljava/lang/Long;

    :goto_6
    iget-object v5, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OWm;

    if-eqz v5, :cond_14

    iget-boolean v5, v5, LX/OWm;->A08:Z

    const/16 v41, 0x1

    if-eq v5, v2, :cond_15

    :cond_14
    const/16 v41, 0x0

    if-eqz v0, :cond_36

    :cond_15
    iget-object v5, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OWm;

    if-eqz v5, :cond_36

    iget-object v6, v5, LX/OWm;->A00:LX/NuZ;

    :goto_7
    iget-object v5, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OWm;

    if-eqz v5, :cond_37

    iget-object v5, v5, LX/OWm;->A03:LX/Dvv;

    :goto_8
    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OWm;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/OWm;->A04:Z

    const/16 v42, 0x1

    if-eq v0, v2, :cond_17

    :cond_16
    const/16 v42, 0x0

    :cond_17
    new-instance v18, LX/8xp;

    move-object/from16 v33, v18

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v5

    invoke-direct/range {v33 .. v42}, LX/8xp;-><init>(LX/NuZ;Ljava/lang/Long;LX/Dvv;ZZZZZZ)V

    if-eqz v28, :cond_18

    move-object/from16 v0, v28

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJ9;

    if-eqz v0, :cond_18

    iget-boolean v5, v0, LX/OJ9;->A00:Z

    const/4 v0, 0x1

    if-eq v5, v2, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    new-instance v15, LX/8y0;

    invoke-direct {v15, v0}, LX/8y0;-><init>(Z)V

    if-eqz v27, :cond_35

    move-object/from16 v0, v27

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9aJ;

    :goto_9
    new-instance v10, LX/8xy;

    invoke-direct {v10, v0}, LX/8xy;-><init>(LX/9aJ;)V

    if-eqz v26, :cond_34

    move-object/from16 v0, v26

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/TqZ;

    if-eqz v0, :cond_34

    new-instance v9, LX/913;

    invoke-direct {v9, v0}, LX/913;-><init>(LX/TqZ;)V

    :goto_a
    if-eqz p4, :cond_33

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_33

    new-instance v11, LX/917;

    invoke-direct {v11, v0}, LX/917;-><init>(I)V

    :goto_b
    if-eqz v31, :cond_32

    sget-object v5, LX/4fW;->A03:LX/4fW;

    move-object/from16 v0, v31

    if-eq v0, v5, :cond_32

    new-instance v8, LX/8xu;

    invoke-direct {v8, v0}, LX/8xu;-><init>(LX/4fW;)V

    :goto_c
    if-eqz p9, :cond_31

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_31

    new-instance v12, LX/8xz;

    invoke-direct {v12, v0}, LX/8xz;-><init>(I)V

    :goto_d
    sget-object v5, LX/90C;->A01:LX/90C;

    iget-object v0, v1, LX/8yV;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v26, v0

    sget-object v6, LX/90F;->A01:LX/2Ri;

    invoke-virtual {v0, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90F;

    if-eqz v0, :cond_30

    iget-object v6, v0, LX/90F;->A00:LX/90G;

    :goto_e
    move-object/from16 v0, v30

    invoke-virtual {v5, v6, v0}, LX/90C;->A01(LX/90G;LX/8zs;)LX/90d;

    move-result-object v0

    invoke-virtual {v0}, LX/90d;->A00()Z

    move-result v5

    if-eqz v5, :cond_2f

    new-instance v6, LX/8xv;

    invoke-direct {v6, v0}, LX/8xv;-><init>(LX/90d;)V

    :goto_f
    if-eqz v24, :cond_2e

    move-object/from16 v0, v24

    iget-object v5, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/5pv;

    if-eqz v5, :cond_2e

    sget-object v0, LX/5pv;->A03:LX/5pv;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v5, LX/5pv;->A01:LX/5pf;

    new-instance v5, LX/8xx;

    invoke-direct {v5, v0}, LX/8xx;-><init>(LX/5pf;)V

    :goto_10
    const/16 v34, 0x3

    new-instance v13, LX/Arv;

    move-object/from16 v33, v13

    move-object/from16 v35, v1

    move-object/from16 v36, v44

    move-object/from16 v37, v45

    move-object/from16 v38, v7

    invoke-direct/range {v33 .. v38}, LX/Arv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, LX/0SE;

    move-object/from16 v0, v17

    invoke-direct {v0, v13}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x10053

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8xL;

    move-object/from16 v0, v45

    invoke-virtual {v13, v0}, LX/8xL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x10076    # 9.2001E-41f

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90p;

    invoke-virtual/range {v17 .. v17}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v4, :cond_2d

    iget-boolean v4, v4, LX/6mb;->A01:Z

    const/4 v13, 0x1

    if-ne v4, v2, :cond_2d

    :goto_11
    if-eqz v14, :cond_2c

    const v4, 0x1010f

    invoke-static {v7, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9bB;

    invoke-virtual {v4, v14}, LX/9bB;->A02(LX/6mb;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    if-eqz v16, :cond_29

    sget-object v4, LX/90v;->A05:LX/90v;

    :goto_13
    iget-object v13, v0, LX/90p;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v45

    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual/range {v26 .. v26}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v4

    sget-object v13, LX/8xr;->A02:LX/2Ri;

    move-object/from16 v0, v19

    invoke-virtual {v4, v13, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v13, LX/8xp;->A09:LX/2Ri;

    move-object/from16 v0, v18

    invoke-virtual {v4, v13, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/8y0;->A01:LX/2Ri;

    invoke-virtual {v4, v0, v15}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/8xy;->A01:LX/2Ri;

    invoke-virtual {v4, v0, v10}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/913;->A01:LX/2Ri;

    invoke-virtual {v4, v0, v9}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, LX/916;->A06:LX/2Ri;

    iget-object v0, v3, LX/8yS;->A05:LX/5bQ;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    :goto_14
    invoke-virtual {v4, v9, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/917;->A01:LX/2Ri;

    invoke-virtual {v4, v0, v11}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/919;->A02:LX/2Ri;

    move-object/from16 v9, p5

    invoke-virtual {v4, v0, v9}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/91C;->A01:LX/2Ri;

    move-object/from16 v9, p6

    invoke-virtual {v4, v0, v9}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v9, LX/8yR;->A01:LX/2Ri;

    iget-object v0, v3, LX/8yS;->A00:LX/8yR;

    invoke-virtual {v4, v9, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/8xu;->A01:LX/2Ri;

    invoke-virtual {v4, v0, v8}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/91F;->A02:LX/2Ri;

    move-object/from16 v3, p8

    invoke-virtual {v4, v0, v3}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/8xz;->A01:LX/2Ri;

    invoke-virtual {v4, v0, v12}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/8xv;->A01:LX/2Ri;

    invoke-virtual {v4, v0, v6}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v8, LX/8xt;->A03:LX/2Ri;

    if-eqz v29, :cond_27

    move-object/from16 v0, v29

    iget-object v0, v0, LX/8xt;->A00:LX/drv;

    if-eqz v0, :cond_27

    invoke-virtual/range {v17 .. v17}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, v29

    iget-object v3, v0, LX/8xt;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, LX/8xt;->A00:LX/drv;

    invoke-static {v0, v3, v6}, LX/8xt;->A00(LX/drv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Z)LX/8xt;

    move-result-object v0

    :goto_15
    invoke-virtual {v4, v8, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/8xx;->A01:LX/2Ri;

    invoke-virtual {v4, v0, v5}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v28

    iget v4, v1, LX/8yV;->A02:I

    iget-boolean v0, v1, LX/8yV;->A0I:Z

    if-nez v0, :cond_22

    sget-object v10, LX/fay;->A00:LX/fay;

    sget-object v8, LX/22u;->A0V:LX/22u;

    move-object/from16 v6, v43

    move-object/from16 v9, v20

    :goto_16
    move v11, v4

    invoke-virtual/range {v6 .. v11}, LX/8wy;->DgW(Lcom/facebook/auth/usersession/FbUserSession;LX/22u;Ljava/lang/String;Ljava/util/List;I)LX/Sfj;

    move-result-object v26

    if-eqz v25, :cond_21

    move-object/from16 v0, v25

    iget-object v0, v0, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/5pq;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/5pq;->A00()Z

    move-result v0

    const/16 v48, 0x1

    const/16 v47, 0x1

    if-eq v0, v2, :cond_1b

    :goto_17
    const/16 v47, 0x0

    :cond_1b
    if-eqz v24, :cond_20

    move-object/from16 v0, v24

    iget-object v2, v0, LX/5bQ;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_20

    sget-object v0, LX/5pv;->A03:LX/5pv;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_18
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v6, v1, LX/8yV;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v0, v46

    iget-object v2, v0, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v45 .. v45}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1c
    const v0, 0x7f145af8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    :goto_19
    iget-object v0, v1, LX/8yV;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/8yV;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/8yV;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/8yV;->A0G:Ljava/lang/String;

    iget-wide v4, v1, LX/8yV;->A07:J

    iget-wide v2, v1, LX/8yV;->A06:J

    iget v14, v1, LX/8yV;->A05:I

    iget v13, v1, LX/8yV;->A03:I

    iget v12, v1, LX/8yV;->A00:I

    iget v11, v1, LX/8yV;->A04:I

    iget v10, v1, LX/8yV;->A01:I

    iget-object v9, v1, LX/8yV;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v8, "capabilities"

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v7, v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const-string v8, "metadata"

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v7, v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, v1, LX/8yV;->A0D:Ljava/lang/String;

    new-instance v25, LX/8xn;

    move-object/from16 v27, v9

    move-object/from16 v29, v17

    move-object/from16 v31, v6

    move-object/from16 v33, v0

    move-object/from16 v34, v18

    move-object/from16 v35, v16

    move-object/from16 v36, v15

    move-object/from16 v37, v7

    move/from16 v38, v12

    move/from16 v39, v10

    move/from16 v40, v13

    move/from16 v41, v11

    move/from16 v42, v14

    move-wide/from16 v43, v2

    move-wide/from16 v45, v4

    invoke-direct/range {v25 .. v49}, LX/8xn;-><init>(LX/Sfj;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIJJZZZ)V

    return-object v25

    :cond_1f
    const/16 v30, 0x0

    goto :goto_19

    :cond_20
    const/16 v48, 0x0

    goto/16 :goto_18

    :cond_21
    const/16 v48, 0x1

    goto/16 :goto_17

    :cond_22
    const/16 v0, 0x10

    if-eq v4, v0, :cond_23

    invoke-static {v4}, LX/5pA;->A04(I)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v4}, LX/5pA;->A01(I)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0xca

    if-eq v4, v0, :cond_23

    const/16 v0, 0xcf

    if-ne v4, v0, :cond_24

    :cond_23
    iget-object v0, v1, LX/8yV;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_24
    if-nez v22, :cond_25

    if-nez v23, :cond_25

    iget-object v3, v1, LX/8yV;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v43

    invoke-virtual {v0, v7, v3, v4}, LX/8wy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;I)LX/22u;

    move-result-object v8

    move-object v6, v0

    move-object/from16 v9, v20

    move-object v10, v3

    goto/16 :goto_16

    :cond_25
    iget-object v0, v1, LX/8yV;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v21, :cond_26

    sget-object v8, LX/22u;->A01:LX/22u;

    :goto_1a
    move-object/from16 v6, v43

    move-object/from16 v9, v20

    move-object v10, v0

    goto/16 :goto_16

    :cond_26
    sget-object v8, LX/22u;->A0V:LX/22u;

    goto :goto_1a

    :cond_27
    move-object/from16 v0, v20

    goto/16 :goto_15

    :cond_28
    move-object/from16 v0, v20

    goto/16 :goto_14

    :cond_29
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2b

    if-eqz v13, :cond_2a

    sget-object v4, LX/90v;->A02:LX/90v;

    goto/16 :goto_13

    :cond_2a
    sget-object v4, LX/90v;->A03:LX/90v;

    goto/16 :goto_13

    :cond_2b
    sget-object v4, LX/90v;->A04:LX/90v;

    goto/16 :goto_13

    :cond_2c
    move-object/from16 v4, v20

    goto/16 :goto_12

    :cond_2d
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_2e
    move-object/from16 v5, v20

    goto/16 :goto_10

    :cond_2f
    move-object/from16 v6, v20

    goto/16 :goto_f

    :cond_30
    move-object/from16 v6, v20

    goto/16 :goto_e

    :cond_31
    move-object/from16 v12, v20

    goto/16 :goto_d

    :cond_32
    move-object/from16 v8, v20

    goto/16 :goto_c

    :cond_33
    move-object/from16 v11, v20

    goto/16 :goto_b

    :cond_34
    move-object/from16 v9, v20

    goto/16 :goto_a

    :cond_35
    move-object/from16 v0, v20

    goto/16 :goto_9

    :cond_36
    move-object/from16 v6, v20

    if-eqz v0, :cond_37

    goto/16 :goto_7

    :cond_37
    move-object/from16 v5, v20

    if-eqz v0, :cond_16

    goto/16 :goto_8

    :cond_38
    move-object/from16 v8, v20

    if-eqz v0, :cond_14

    goto/16 :goto_6

    :cond_39
    iget-object v5, v1, LX/8yV;->A0C:Ljava/lang/CharSequence;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3a

    goto/16 :goto_4

    :cond_3a
    iget-object v5, v1, LX/8yV;->A0C:Ljava/lang/CharSequence;

    if-nez v5, :cond_7

    goto/16 :goto_4

    :cond_3b
    iget-object v5, v1, LX/8yV;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v5}, LX/8xw;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const-string v5, "Magic chat"

    :cond_3c
    :goto_1b
    move-object/from16 v32, v5

    if-nez v5, :cond_8

    if-eqz v4, :cond_8

    const v5, 0x1010f

    invoke-static {v7, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9bB;

    iget-wide v15, v1, LX/8yV;->A07:J

    iget-wide v8, v1, LX/8yV;->A06:J

    move-object v14, v4

    iget-boolean v5, v4, LX/6mb;->A01:Z

    if-nez v5, :cond_9

    iget-object v5, v6, LX/9bB;->A05:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kj;

    invoke-interface {v5}, LX/4Kj;->EW2()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v6, LX/9bB;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/747;

    iget-wide v13, v4, LX/6mb;->A00:J

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    move-wide/from16 v17, v8

    invoke-virtual/range {v11 .. v18}, LX/747;->A04(Ljava/lang/Integer;JJJ)J

    move-result-wide v5

    const/4 v8, 0x0

    new-instance v14, LX/6mb;

    invoke-direct {v14, v8, v5, v6}, LX/6mb;-><init>(ZJ)V

    goto/16 :goto_5

    :cond_3d
    iget-object v6, v1, LX/8yV;->A0C:Ljava/lang/CharSequence;

    if-eqz v6, :cond_3e

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_3e

    move-object/from16 v32, v6

    goto/16 :goto_4

    :cond_3e
    invoke-virtual/range {v45 .. v45}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-virtual/range {v45 .. v45}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v5

    if-eqz v5, :cond_43

    :cond_3f
    invoke-virtual/range {v45 .. v45}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual/range {v45 .. v45}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual/range {v45 .. v45}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v5

    if-nez v5, :cond_43

    iget-object v5, v1, LX/8yV;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v6, v44

    iget-object v6, v6, LX/8wv;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4Kj;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/9bC;

    invoke-direct {v10}, LX/9bC;-><init>()V

    move-object/from16 v6, v44

    iget-object v6, v6, LX/8wv;->A02:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v19

    invoke-interface {v12}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v15

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_40
    :goto_1c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6q5;

    iget-object v11, v8, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v11, :cond_40

    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/33H;

    if-eqz v6, :cond_41

    iget-boolean v5, v6, LX/33H;->A09:Z

    if-ne v5, v2, :cond_41

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_41
    move/from16 v5, v19

    invoke-interface {v12, v7, v11, v5}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v5

    if-eqz v5, :cond_40

    if-eqz v6, :cond_42

    iget-wide v5, v6, LX/33H;->A03:J

    :goto_1d
    const-wide/16 v16, 0x3e8

    mul-long v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v5, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_42
    const-wide/16 v5, 0x0

    goto :goto_1d

    :cond_43
    iget-object v8, v1, LX/8yV;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_8

    move-object/from16 v6, v45

    move-object/from16 v5, v44

    invoke-static {v7, v6, v5, v8}, LX/8wv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8wv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3c

    if-eqz v4, :cond_8

    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_44
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v2, :cond_45

    new-instance v5, LX/Bqg;

    invoke-direct {v5, v14}, LX/Bqg;-><init>(I)V

    invoke-static {v9, v5}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_45
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v2, :cond_47

    invoke-virtual {v13, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6q5;

    iget-object v5, v6, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v5, :cond_46

    iget-object v5, v6, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_46
    iget-object v9, v10, LX/9bC;->A00:Landroid/content/Context;

    const v6, 0x7f141d9c

    :goto_1e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    :goto_1f
    invoke-virtual {v9, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_4

    :cond_47
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v2, :cond_48

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v9, v10, LX/9bC;->A00:Landroid/content/Context;

    const v6, 0x7f141d9b

    :goto_20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1e

    :cond_48
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ne v5, v2, :cond_4a

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cn;

    iget-object v5, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, LX/6q5;

    iget-object v8, v5, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v8, :cond_49

    iget-object v8, v5, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_49
    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cn;

    iget-object v5, v5, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, LX/9bC;->A03(J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v9, v10, LX/9bC;->A00:Landroid/content/Context;

    const v6, 0x7f141d9e

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    goto :goto_1f

    :cond_4a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v2, :cond_8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v9, v10, LX/9bC;->A00:Landroid/content/Context;

    const v6, 0x7f141d9d

    goto :goto_20

    :cond_4b
    move-object/from16 v6, v20

    goto/16 :goto_3

    :cond_4c
    invoke-static {}, LX/4Xu;->A00()Z

    move-result v5

    goto/16 :goto_2

    :cond_4d
    move-object/from16 v6, v20

    goto/16 :goto_0

    :cond_4e
    const/16 v23, 0x0

    goto/16 :goto_1
.end method
