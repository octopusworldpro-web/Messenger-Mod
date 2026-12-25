.class public final Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BgT;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14081

    invoke-virtual {p3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgT;

    iput-object v0, p0, Lcom/facebook/messaging/business/ads/plugins/whatsappnumbersharing/composerlifecyclewatcher/WhatsAppSharingComposerLifecycleWatcher;->A01:LX/BgT;

    return-void
.end method
