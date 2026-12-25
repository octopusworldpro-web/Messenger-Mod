.class public final LX/Bcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;)V
    .locals 0

    iput-object p1, p0, LX/Bcr;->A00:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 5

    iget-object v4, p0, LX/Bcr;->A00:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;

    iget-object v2, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x1

    new-instance v0, LX/DZk;

    invoke-direct {v0, v2, v3}, LX/DZk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x3f1

    invoke-virtual {v2, v1, v0, v3}, LX/MDU;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    return-void
.end method

.method public synthetic ExI()V
    .locals 0

    return-void
.end method

.method public synthetic ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p0, p2, p4}, LX/BAH;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic FKq(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
