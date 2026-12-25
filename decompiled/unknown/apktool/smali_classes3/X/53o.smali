.class public final LX/53o;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/53o;->$t:I

    iput-object p2, p0, LX/53o;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/53o;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/53o;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/53o;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;

    iget-object v0, v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    iget-object v0, p0, LX/53o;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1c4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/53o;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pmq;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Pmq;->A06:Z

    iget-object v0, p0, LX/53o;->A01:Ljava/lang/Object;

    check-cast v0, LX/VmX;

    iget-object v1, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/ApA;

    invoke-direct {v0, v2}, LX/ApA;-><init>(LX/STT;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/53o;->A01:Ljava/lang/Object;

    check-cast v7, LX/4d5;

    iget-object v3, p0, LX/53o;->A00:Ljava/lang/Object;

    check-cast v3, LX/5JN;

    const/4 v0, 0x4

    new-instance v4, LX/iYl;

    invoke-direct {v4, v7, v3, v0}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/4d5;->A0W:LX/1zS;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    check-cast v3, LX/5Fi;

    iget-object v0, v3, LX/5Fi;->A06:LX/4d0;

    iget-object v0, v0, LX/4d0;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/5Fi;->A04:LX/4JW;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/5Fi;->A05:LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/4JW;->EJr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/4d5;->A09:LX/UWS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UWS;->A01()LX/3Db;

    move-result-object v6

    iget-object v0, v7, LX/4d5;->A0P:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x23

    new-instance v3, LX/Brt;

    invoke-direct/range {v3 .. v9}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v3, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/4d5;->A0D:LX/3F6;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, LX/iYl;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
