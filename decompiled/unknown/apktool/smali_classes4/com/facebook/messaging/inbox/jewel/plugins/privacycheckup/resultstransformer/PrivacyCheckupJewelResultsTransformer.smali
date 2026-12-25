.class public final Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20296

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;->A02:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/resultstransformer/PrivacyCheckupJewelResultsTransformer;->A00:Landroid/content/Context;

    return-void
.end method
