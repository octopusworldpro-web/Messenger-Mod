.class public final Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/8FA;

.field public final A02:LX/8GL;

.field public final A03:LX/8Dz;


# direct methods
.method public constructor <init>(LX/8FA;LX/8GL;LX/8Dz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;->A01:LX/8FA;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;->A02:LX/8GL;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/polls/pollsdiscoverabilitynuxlauncher/PollDiscoverabilityNuxLauncherImplementation;->A03:LX/8Dz;

    return-void
.end method
