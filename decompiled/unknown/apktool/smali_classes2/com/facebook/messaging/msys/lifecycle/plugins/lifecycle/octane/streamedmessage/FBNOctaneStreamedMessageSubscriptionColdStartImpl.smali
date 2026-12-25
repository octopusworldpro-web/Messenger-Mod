.class public final Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A04:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34124

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A02:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A01:LX/13Y;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A00:LX/13Y;

    return-void
.end method
