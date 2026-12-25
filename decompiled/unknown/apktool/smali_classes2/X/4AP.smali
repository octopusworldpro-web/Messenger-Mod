.class public final LX/4AP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/4AP;->$t:I

    iput-object p5, p0, LX/4AP;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/4AP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/4AP;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/4AP;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/4AP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/4AP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/4AP;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v3, p0, LX/4AP;->A00:Ljava/lang/Object;

    check-cast v3, LX/4La;

    iget-object v2, p0, LX/4AP;->A02:Ljava/lang/Object;

    check-cast v2, LX/4Hf;

    iget-object v1, p0, LX/4AP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/4AP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->access$subscribeToBuilder(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/4La;LX/4Hf;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/4AP;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v1, p0, LX/4AP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/4AP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/4AP;->A02:Ljava/lang/Object;

    check-cast v3, LX/8Fv;

    iget-object v5, p0, LX/4AP;->A00:Ljava/lang/Object;

    check-cast v5, LX/OSt;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;LX/OSt;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/4AP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4AP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/4AP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v3, :cond_1

    iget-object v4, p0, LX/4AP;->A02:Ljava/lang/Object;

    check-cast v4, LX/13X;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ux;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/1ux;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/1ux;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200e83ee3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009f00000f68L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v3}, LX/1ux;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/4AP;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "auto_messenger_block_tabs"

    invoke-virtual {v1, v3, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v4, p0, LX/4AP;->A01:Ljava/lang/Object;

    check-cast v4, LX/WyX;

    iget-object v2, p0, LX/4AP;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/4AP;->A04:Ljava/lang/Object;

    check-cast v1, LX/1RQ;

    iget-object v0, p0, LX/4AP;->A03:Ljava/lang/Object;

    check-cast v0, LX/4ED;

    new-instance v3, LX/3sh;

    invoke-direct {v3, v0, v4, v2, v1}, LX/3sh;-><init>(LX/4ED;LX/WyX;LX/j4H;LX/1RQ;)V

    iget-object v2, p0, LX/4AP;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Zi;

    iget-object v0, v2, LX/1Zi;->A06:LX/2EI;

    invoke-virtual {v0, v3}, LX/2EI;->A01(LX/4EI;)V

    const/4 v1, 0x4

    new-instance v0, LX/VnH;

    invoke-direct {v0, v2, v3, v1}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2bT;

    invoke-direct {v1, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
