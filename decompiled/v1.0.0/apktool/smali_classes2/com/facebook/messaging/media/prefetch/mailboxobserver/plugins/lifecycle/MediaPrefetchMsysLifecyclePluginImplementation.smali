.class public final Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2do;

.field public final A01:LX/2dp;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2do;

    invoke-direct {v0, p1, p2}, LX/2do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;->A00:LX/2do;

    new-instance v0, LX/2dp;

    invoke-direct {v0, p1, p2}, LX/2dp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;->A01:LX/2dp;

    return-void
.end method
