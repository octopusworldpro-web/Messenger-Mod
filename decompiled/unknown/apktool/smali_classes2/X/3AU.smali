.class public final synthetic LX/3AU;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;

    const-string/jumbo v5, "onForeground()V"

    const-string/jumbo v4, "onForeground"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;

    invoke-virtual {v0}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
