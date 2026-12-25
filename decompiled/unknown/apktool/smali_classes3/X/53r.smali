.class public final LX/53r;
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

    iput p3, p0, LX/53r;->$t:I

    iput-object p2, p0, LX/53r;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/53r;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/53r;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/8uP;->A0z:LX/8uP;

    iget-object v2, p0, LX/53r;->A00:Ljava/lang/Object;

    const/16 v0, 0x179

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v2, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v3, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/53r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/53r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/S0z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/S0z;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/S0z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28394

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/S0z;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/53r;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/53r;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    iget-object v3, p0, LX/53r;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/53r;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Uq0;->A00:LX/Uq0;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VYK;Z)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/53r;->A00:Ljava/lang/Object;

    check-cast v1, LX/9XC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/53r;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/9XC;->A04(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/53r;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Sl;

    iget-object v0, v0, LX/9Sl;->A01:LX/9Sg;

    const/4 v1, 0x0

    iput-object v1, v0, LX/9Sg;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/53r;->A00:Ljava/lang/Object;

    check-cast v0, LX/9SY;

    iput-object v1, v0, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/53r;->A01:Ljava/lang/Object;

    check-cast v1, LX/5L5;

    iget-object v0, p0, LX/53r;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4W;

    invoke-interface {v1, v0}, LX/5L5;->Gjm(LX/L4W;)LX/2k3;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
