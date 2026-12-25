.class public final Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14077

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;->A01:LX/13Y;

    return-void
.end method
