.class public final LX/OsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/PRM;

.field public A03:LX/fLg;

.field public A04:LX/2tD;

.field public A05:LX/PTI;

.field public A06:LX/9Ml;

.field public A07:LX/DtA;


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsV;->A02:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    invoke-static {v2, v6, v0, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/OsV;->A06:LX/9Ml;

    move/from16 v1, p5

    invoke-virtual {v0, v3, v1}, LX/9Ml;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v11

    check-cast v11, LX/5nh;

    sget-object v0, LX/5lj;->A00:LX/5lj;

    invoke-virtual {v11, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v12

    check-cast v12, LX/Dek;

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v11, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/6tX;

    iget-object v9, v4, LX/OsV;->A03:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    invoke-direct {v0, v11}, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;-><init>(LX/5nh;)V

    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v5, v4, LX/OsV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/OsV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v4, LX/OsV;->A07:LX/DtA;

    iget-object v13, v4, LX/OsV;->A05:LX/PTI;

    iget-object v1, v1, LX/6tX;->A00:Ljava/util/List;

    iget-object v10, v4, LX/OsV;->A04:LX/2tD;

    invoke-interface {v3}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v8

    const/4 v15, 0x0

    new-instance v4, LX/CR9;

    move/from16 v18, v2

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v18}, LX/CR9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fLg;LX/2tD;LX/5nh;LX/Dek;LX/PTI;LX/DtA;Ljava/lang/Float;Ljava/util/List;ZZ)V

    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
