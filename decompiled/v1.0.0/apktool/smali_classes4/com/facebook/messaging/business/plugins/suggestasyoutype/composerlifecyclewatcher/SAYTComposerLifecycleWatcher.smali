.class public final Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/J9I;

.field public final A02:LX/DtX;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/DtX;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;->A02:LX/DtX;

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;->A03:Landroid/content/Context;

    invoke-static {p1, p2, p3}, LX/J9I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)LX/J9I;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/composerlifecyclewatcher/SAYTComposerLifecycleWatcher;->A01:LX/J9I;

    return-void
.end method
