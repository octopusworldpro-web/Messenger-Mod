.class public final LX/3KP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/3KP;->$t:I

    iput-object p2, p0, LX/3KP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3KP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/3KP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    iget-object v0, p0, LX/3KP;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/3KP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "SenderTileRendererConfig"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/KDr;

    invoke-direct {v0, p1, v1}, LX/KDr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v6}, LX/1Jm;->A00(LX/c66;)V

    iget-object v5, p0, LX/3KP;->A00:Ljava/lang/Object;

    check-cast v5, LX/BaL;

    invoke-virtual {p1, v5}, LX/1Jm;->A00(LX/c66;)V

    iget-object v4, p0, LX/3KP;->A01:Ljava/lang/Object;

    check-cast v4, LX/eii;

    iget-object v1, v4, LX/eii;->A0E:LX/AKF;

    new-instance v0, LX/8sv;

    invoke-direct {v0, v1}, LX/8sv;-><init>(LX/AKF;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v2, v4, LX/eii;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/eii;->A0D:LX/1uQ;

    new-instance v0, LX/8sw;

    invoke-direct {v0, v2, v1}, LX/8sw;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1uQ;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v3, v4, LX/eii;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/eii;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/eii;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8sx;

    invoke-direct {v0, v3, v1, v2}, LX/8sx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v6}, LX/1Jm;->A00(LX/c66;)V

    iget-object v2, v4, LX/eii;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/eii;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8t5;

    invoke-direct {v0, v1, v2}, LX/8t5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v6}, LX/1Jm;->A00(LX/c66;)V

    iget-object v3, v4, LX/eii;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/eii;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/3KP;->A01:Ljava/lang/Object;

    check-cast v6, LX/eih;

    iget-object v1, v6, LX/eih;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6zG;

    invoke-direct {v0, v1}, LX/6zG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    sget-object v4, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    iget-object v5, p0, LX/3KP;->A00:Ljava/lang/Object;

    check-cast v5, LX/BaL;

    invoke-virtual {p1, v5}, LX/1Jm;->A00(LX/c66;)V

    iget-object v3, v6, LX/eih;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/eih;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, LX/eih;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8sx;

    invoke-direct {v0, v3, v1, v2}, LX/8sx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    iget-object v2, v6, LX/eih;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, LX/eih;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8t5;

    invoke-direct {v0, v1, v2}, LX/8t5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    iget-object v3, v6, LX/eih;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/eih;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    invoke-interface {v5}, LX/c8Y;->Ct9()LX/8sp;

    move-result-object v1

    new-instance v0, LX/8t6;

    invoke-direct {v0, v3, v2, v1}, LX/8t6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8sp;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3KP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/3KP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
