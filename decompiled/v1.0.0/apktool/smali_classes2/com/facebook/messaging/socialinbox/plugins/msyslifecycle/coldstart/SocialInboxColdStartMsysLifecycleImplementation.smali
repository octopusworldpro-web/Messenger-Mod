.class public final Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A01:LX/13Y;

    const/16 v0, 0x4369

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A02:LX/13Y;

    return-void
.end method
