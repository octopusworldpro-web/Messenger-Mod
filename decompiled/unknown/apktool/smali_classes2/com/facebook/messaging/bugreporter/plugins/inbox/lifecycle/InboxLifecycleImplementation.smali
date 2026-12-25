.class public final Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Z

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;->A01:Z

    return-void
.end method
