.class public final LX/BJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/fag;

.field public A03:LX/PU8;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BJB;->A02:LX/fag;

    invoke-interface/range {p5 .. p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9LS;->A0o:LX/9LS;

    invoke-static {v0, v2, v1}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    iget-object v0, p0, LX/BJB;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v6, LX/R0T;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5i5;->A00:LX/5i5;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uc;

    if-eqz v0, :cond_0

    iget v0, v0, LX/6uc;->A00:I

    const/4 v12, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    :goto_0
    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, p0, LX/BJB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/9zB;->A0N:LX/9zB;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v13

    iget-object v5, p0, LX/BJB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const v0, 0x14028

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v5, v7}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v1, LX/M03;

    invoke-direct/range {v1 .. v13}, LX/M03;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/R0T;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
