.class public final LX/9N3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/BRF;

.field public final A04:LX/BRh;

.field public final A05:LX/BVm;

.field public final A06:LX/fNd;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9N3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9N3;->A05:LX/BVm;

    iput-object p3, p0, LX/9N3;->A04:LX/BRh;

    iput-object p6, p0, LX/9N3;->A07:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/9N3;->A01:I

    iput-object p2, p0, LX/9N3;->A03:LX/BRF;

    iput-object p5, p0, LX/9N3;->A06:LX/fNd;

    sget-object v0, LX/8uP;->A0a:LX/8uP;

    iput-object v0, p0, LX/9N3;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v6, v2, LX/9N3;->A05:LX/BVm;

    iget-object v5, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v6, v5, v4}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v14

    const/4 v13, 0x0

    if-nez v14, :cond_0

    const v0, 0x7f1902c3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    :cond_0
    invoke-interface {v6, v5, v4}, LX/BVm;->CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v2, LX/9N3;->A03:LX/BRF;

    if-eqz v0, :cond_1

    move/from16 v1, p6

    invoke-interface {v0, v7, v1}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v2, LX/9N3;->A06:LX/fNd;

    if-eqz v3, :cond_1

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v1

    invoke-interface {v7}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v13

    :cond_1
    invoke-interface {v7}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v5, v4}, LX/BVm;->DLr(Landroid/content/Context;LX/Sa7;)I

    move-result v16

    :goto_0
    iget-object v7, v2, LX/9N3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/9N3;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v10, v2, LX/9N3;->A04:LX/BRh;

    iget v15, v2, LX/9N3;->A01:I

    new-instance v6, LX/9c0;

    invoke-direct/range {v6 .. v16}, LX/9c0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/BRh;Ljava/lang/String;Ljava/util/List;[FIII)V

    return-object v6

    :cond_2
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9N3;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9N3;->A00:LX/Dqc;

    return-object v0
.end method
