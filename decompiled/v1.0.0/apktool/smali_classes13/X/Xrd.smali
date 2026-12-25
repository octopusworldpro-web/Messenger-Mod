.class public final LX/Xrd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/Xrd;->$t:I

    iput-object p1, p0, LX/Xrd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Xrd;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Xrd;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 9

    iget v0, p0, LX/Xrd;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YjL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YjL;->BHy()LX/YjK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YjK;->DN7()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/Xrd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Xrd;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Xrd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/X70;->A00:Ljava/util/Map;

    const-string v0, "_"

    invoke-static {v2, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SL;

    new-instance v0, LX/lYK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    const-string v0, "serialized_shopify_token"

    invoke-static {v0, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "serialized"

    invoke-static {v5, v2, v0, v1}, LX/aIH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xrd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yjw;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Yjw;->DuY()LX/Yjv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Yjv;->Buj()LX/Yju;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Yju;->BeU()LX/YnZ;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/Xrd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Xrd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/YnZ;->Dj0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/YnZ;->BX9()LX/Yjq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Yjq;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-interface {v1}, LX/YnZ;->DOJ()LX/Yjt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yjt;->CS3()LX/Yjs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yjs;->CAK()LX/Yjr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yjr;->getUri()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/4 v8, 0x0

    new-instance v3, LX/acv;

    invoke-direct/range {v3 .. v8}, LX/acv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    move-object v5, v6

    :cond_3
    move-object v7, v6

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YmU;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/YmU;->E2X()LX/YmT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/YmT;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    :goto_2
    iget-object v2, p0, LX/Xrd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xrd;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v1, v0, v3}, LX/XXU;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_5
    const-string v0, "empty_response"

    goto :goto_3

    :cond_6
    const-string v1, "DGChallenge.End"

    const-string v0, "End challenge mutation returned success=false"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YmW;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/YmW;->E83()LX/YmV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/YmV;->BeW()LX/YjJ;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    const-string v1, "DGChallenge.TurnOn"

    const-string v0, "Turn on challenge series mutation returned no series"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, LX/Xrd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Xrd;->A02:Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v2, "empty_response"

    :cond_9
    invoke-static {v1, v0, v2, v3}, LX/XXV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    iget-object v2, p0, LX/Xrd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
