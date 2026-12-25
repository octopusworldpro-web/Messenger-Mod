.class public final Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/1vB;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A02:LX/13Y;

    const/16 v0, 0x46cb

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1vB;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p2}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A03:LX/1vB;

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_0
.end method
