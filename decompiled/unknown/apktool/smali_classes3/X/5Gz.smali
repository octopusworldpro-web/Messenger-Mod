.class public final LX/5Gz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroMessengerNetworkErrorTrigger$onError$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;)V
    .locals 0

    iput-object p1, p0, LX/5Gz;->A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/5Gz;->A00:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;

    iget-object v0, v1, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v2}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c4;

    invoke-virtual {v0, v2}, LX/1c4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    const-string v0, "network_errors"

    invoke-virtual {v1, v2, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
