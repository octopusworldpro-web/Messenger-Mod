.class public final LX/V0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/Dqc;

.field public A03:LX/BRF;

.field public A04:LX/9GV;

.field public A05:LX/9Fg;

.field public A06:LX/Vcl;

.field public A07:LX/5bN;

.field public A08:Ljava/lang/Integer;


# direct methods
.method private final A00(LX/1HM;LX/2Dl;LX/Uzn;LX/VcI;Z)LX/Sl5;
    .locals 12

    move-object/from16 v7, p4

    invoke-interface {v7}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    iget-object v2, p0, LX/V0d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    iget-object v5, p0, LX/V0d;->A06:LX/Vcl;

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    const v9, 0x7f1a0010

    const v10, 0x7f1a0009

    new-instance v0, LX/Sl5;

    move-object v3, p1

    move-object v4, p3

    move/from16 v11, p5

    invoke-direct/range {v0 .. v11}, LX/Sl5;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/VdY;LX/Vcl;LX/Sa7;LX/VcI;LX/2LQ;IIZ)V

    return-object v0

    :cond_0
    sget-object v8, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    invoke-static {v13, v0, v3, v15}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v8

    move-object/from16 v11, p0

    iget-object v0, v11, LX/V0d;->A05:LX/9Fg;

    move/from16 v6, p6

    invoke-virtual {v0, v15, v6}, LX/9Fg;->EWQ(LX/VcI;I)Z

    move-result v9

    iget-object v0, v11, LX/V0d;->A04:LX/9GV;

    invoke-virtual {v0, v15, v6}, LX/9GV;->EWQ(LX/VcI;I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v11, LX/V0d;->A07:LX/5bN;

    iget-object v0, v7, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pl;

    if-nez v0, :cond_0

    sget-object v0, LX/5pl;->A01:LX/5pl;

    :cond_0
    iget-object v1, v0, LX/5pl;->A00:Ljava/util/Map;

    invoke-interface {v8}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6uu;

    if-nez v4, :cond_1

    sget-object v4, LX/6uu;->A03:LX/6uu;

    :cond_1
    iget-object v0, v7, LX/5bN;->A01:LX/5bP;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/U4Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/U4Q;->A01:LX/5bN;

    iput-object v0, v5, LX/U4Q;->A00:LX/5bP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v11, LX/V0d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/V0d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/Uzn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/Uzn;->A00:Landroid/content/Context;

    iput-object v7, v14, LX/Uzn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v14, LX/Uzn;->A06:LX/Sa7;

    iput-object v4, v14, LX/Uzn;->A05:LX/6uu;

    iput-object v5, v14, LX/Uzn;->A04:LX/U4Q;

    iput-object v0, v14, LX/Uzn;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0x20071

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/Uzn;->A02:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v15}, LX/Uzn;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/V0d;->A08:Ljava/lang/Integer;

    iget-object v8, v4, LX/6uu;->A00:Ljava/lang/Integer;

    if-eq v0, v8, :cond_3

    iput-object v8, v11, LX/V0d;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_4

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    :cond_2
    :goto_0
    invoke-static {v5}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v0, v11, LX/V0d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v0, v4}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_3
    if-eqz v9, :cond_6

    move-object v12, v10

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/V0d;->A00(LX/1HM;LX/2Dl;LX/Uzn;LX/VcI;Z)LX/Sl5;

    move-result-object v1

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v9

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_5

    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_3

    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v0, v11, LX/V0d;->A03:LX/BRF;

    invoke-interface {v0, v15, v6}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v16

    sget-object v9, LX/1Yw;->A02:LX/23J;

    if-nez v16, :cond_7

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object v12, v3

    invoke-direct/range {v11 .. v16}, LX/V0d;->A00(LX/1HM;LX/2Dl;LX/Uzn;LX/VcI;Z)LX/Sl5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_8
    if-eqz v9, :cond_9

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v9

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    :cond_9
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/V0d;->A02:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/V0d;->A02:LX/Dqc;

    return-object v0
.end method
