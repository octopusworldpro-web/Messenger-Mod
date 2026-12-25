.class public final Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:LX/8BO;

.field public final A04:LX/8A5;

.field public final A05:LX/DtX;

.field public final A06:LX/76d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;LX/DtX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A02:LX/3Ap;

    iput-object p6, p0, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A05:LX/DtX;

    iput-object p4, p0, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A03:LX/8BO;

    iput-object p5, p0, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A04:LX/8A5;

    iput-object p2, p0, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2ab

    invoke-virtual {p3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76d;

    iput-object v0, p0, Lcom/facebook/messaging/composer/stax/plugins/core/lifecycle/StaxComposerLifecycleImplementation;->A06:LX/76d;

    return-void
.end method
