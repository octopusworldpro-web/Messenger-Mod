.class public final Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x5c

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;->A02:LX/0T4;

    return-void
.end method
