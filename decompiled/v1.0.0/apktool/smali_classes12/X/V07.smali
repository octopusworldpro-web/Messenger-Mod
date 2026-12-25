.class public final LX/V07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/2jm;

.field public A04:LX/AFI;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:LX/0T4;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 19

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    check-cast v7, LX/4y5;

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v2, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, v1, LX/2TL;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/2TL;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/2TL;->A06:LX/1tz;

    if-eqz v1, :cond_1

    const/16 v0, 0x65f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/V07;->A03:LX/2jm;

    move-object v10, v7

    check-cast v10, LX/2qG;

    iget-object v8, v10, LX/2qG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v8}, LX/2jm;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/AFH;

    move-result-object v1

    iget-boolean v0, v10, LX/2qG;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/AFH;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v14, 0x0

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3be;

    iget-object v0, v0, LX/3be;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/V07;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    :cond_2
    const v11, 0x3f6147ae    # 0.88f

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_9

    const/4 v4, 0x2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3be;

    if-eq v0, v4, :cond_8

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/3be;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3be;

    iget v0, v5, LX/V07;->A00:I

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/TRB;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v13, v4, LX/TRB;->A02:LX/3be;

    iput-object v12, v4, LX/TRB;->A03:LX/3be;

    iput-object v1, v4, LX/TRB;->A04:LX/3be;

    iput v0, v4, LX/TRB;->A01:I

    iput v11, v4, LX/TRB;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3be;

    if-eqz v0, :cond_4

    iget v0, v0, LX/3be;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/4OT;->A00(LX/4y5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v10, v10, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, LX/2pc;->A03:LX/2Ri;

    invoke-virtual {v10, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pc;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/2pc;->A01:Z

    if-ne v0, v6, :cond_6

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/V07;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v14, 0x1

    :cond_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v6, LX/UQY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/UQY;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/UQY;->A03:Ljava/lang/Long;

    iput-object v8, v6, LX/UQY;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/UQY;->A02:Ljava/lang/Boolean;

    iput-object v1, v6, LX/UQY;->A01:Ljava/lang/Boolean;

    iput-object v0, v6, LX/UQY;->A00:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x15

    new-instance v0, LX/VUY;

    invoke-direct {v0, v6, v5, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_6
    invoke-virtual {v10, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pc;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/2pc;->A00:Z

    if-ne v0, v6, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3be;

    iget v0, v5, LX/V07;->A00:I

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/TQN;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v13, v4, LX/TQN;->A02:LX/3be;

    iput-object v1, v4, LX/TQN;->A03:LX/3be;

    iput v0, v4, LX/TQN;->A01:I

    iput v11, v4, LX/TQN;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3be;

    iget v0, v5, LX/V07;->A00:I

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/TPF;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v1, v4, LX/TPF;->A02:LX/3be;

    iput v0, v4, LX/TPF;->A01:I

    iput v11, v4, LX/TPF;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
