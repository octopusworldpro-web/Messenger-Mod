.class public final LX/Ars;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Ars;->$t:I

    iput-object p2, p0, LX/Ars;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Ars;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Ars;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Ars;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Ars;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ars;->A01:Ljava/lang/Object;

    check-cast v0, LX/AJx;

    iget-object v0, v0, LX/AJx;->A00:LX/4Px;

    invoke-interface {v0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/Ars;->A03:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v0, v3, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c58e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JTx;

    invoke-virtual {v0, v4}, LX/JTx;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/Ars;->A00:Ljava/lang/Object;

    check-cast v2, LX/4gO;

    iget-object v0, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, LX/4gO;->A0a(Ljava/lang/String;J)V

    :goto_0
    iget-object v1, p0, LX/Ars;->A02:Ljava/lang/Object;

    check-cast v1, LX/5nt;

    iget-object v0, p0, LX/Ars;->A03:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5nt;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/5nv;->A0G(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysMediaSendOtidBridge"

    const-string v0, "cancelPendingMediaSend skipped: no msys OTID for composer OTID %s (bridge cache miss or expiry)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/9Dz;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6rI;->A0T:LX/6rI;

    sget-object v1, LX/9E1;->A0Z:LX/9E1;

    new-instance v0, LX/9Ms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/Ars;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Ars;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/Ars;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/Ars;->A01:Ljava/lang/Object;

    new-instance v3, LX/53C;

    invoke-direct/range {v3 .. v8}, LX/53C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v4, [LX/BTR;

    invoke-virtual {p1, v2, v1, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/9BQ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ars;->A00:Ljava/lang/Object;

    check-cast v0, LX/BUW;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9BQ;->A02:LX/BUW;

    iget-object v2, p0, LX/Ars;->A03:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9BQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p1, LX/9BQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v0

    iput-object v0, p1, LX/9BQ;->A03:LX/BRS;

    iget-object v0, p0, LX/Ars;->A02:Ljava/lang/Object;

    check-cast v0, LX/SYe;

    invoke-static {v1, v0, v3}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/9BQ;->A04:Ljava/lang/Integer;

    iget-wide v0, v2, LX/8zY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/9BQ;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/Ars;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9BQ;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
