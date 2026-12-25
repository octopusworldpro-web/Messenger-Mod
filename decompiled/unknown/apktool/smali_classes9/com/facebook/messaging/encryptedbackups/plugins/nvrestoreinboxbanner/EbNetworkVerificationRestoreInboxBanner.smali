.class public final Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/Observer;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/4HQ;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V
    .locals 3

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A03:LX/4HQ;

    iput-object p2, p0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/GUg;

    invoke-direct {v0, p0, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A04:LX/0T4;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A01:Landroidx/lifecycle/Observer;

    const/16 v1, 0x15

    new-instance v0, LX/GUg;

    invoke-direct {v0, p0, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A05:LX/0T4;

    return-void
.end method
