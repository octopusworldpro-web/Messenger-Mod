.class public final Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/messages/Message;

.field public final A02:LX/Bi7;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V
    .locals 0

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;->A02:LX/Bi7;

    iput-object p2, p0, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;->A03:Landroid/content/Context;

    return-void
.end method
