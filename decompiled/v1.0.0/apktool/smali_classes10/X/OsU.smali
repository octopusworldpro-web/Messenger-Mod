.class public final LX/OsU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PRM;

.field public A02:LX/fLg;

.field public A03:LX/PTI;

.field public A04:LX/9Mr;

.field public A05:LX/PTK;


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsU;->A01:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-static {v4, v5, v0, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/OsU;->A04:LX/9Mr;

    move/from16 v1, p5

    invoke-virtual {v0, v2, v1}, LX/9Mr;->EWQ(LX/VcI;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v12

    check-cast v12, LX/5nh;

    sget-object v0, LX/5hZ;->A00:LX/5hZ;

    invoke-virtual {v12, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v12, LX/Plt;->A08:Ljava/lang/String;

    iget-object v15, v14, LX/OsU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v12, LX/5nh;->A02:LX/BT3;

    iget-object v6, v12, LX/5nh;->A0F:Ljava/lang/String;

    invoke-interface {v13}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    sget-object v2, LX/6sN;->A1h:LX/6sN;

    if-ne v0, v2, :cond_1

    const/4 v8, 0x0

    :goto_0
    iget-object v0, v12, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v13, v0, LX/6sO;->A01:LX/BT3;

    iget-object v6, v0, LX/6sO;->A04:Ljava/lang/String;

    invoke-interface {v13}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v11, 0x2

    new-instance v10, LX/DbY;

    invoke-direct/range {v10 .. v15}, LX/DbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v11, 0x2

    new-instance v10, LX/DbY;

    invoke-direct/range {v10 .. v15}, LX/DbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/O2s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/O2s;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/O2s;->A00:LX/9jq;

    iput-object v7, v6, LX/O2s;->A03:Ljava/util/List;

    iput-object v12, v6, LX/O2s;->A01:LX/5nh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/OsU;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    invoke-direct {v0, v12}, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;-><init>(LX/5nh;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v14, LX/OsU;->A05:LX/PTK;

    invoke-interface {v0}, LX/PTK;->BOm()LX/2sw;

    move-result-object v0

    invoke-interface {v0, v5, v3, v6}, LX/2sw;->G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, v1, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v1

    :cond_4
    return-object v1
.end method
