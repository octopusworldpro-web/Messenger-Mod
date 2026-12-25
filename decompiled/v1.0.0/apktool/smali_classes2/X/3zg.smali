.class public final LX/3zg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBNOctaneBroadcastChatSubscriptionColdStartImpl$onMailboxBootstrapCompletion$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;)V
    .locals 0

    iput-object p1, p0, LX/3zg;->A00:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/3zg;->A00:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;

    iget-object v0, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aBo;

    iget-object v3, v4, LX/aBo;->A0A:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v4, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
