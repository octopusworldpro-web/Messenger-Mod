.class public final LX/RlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXE;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;)V
    .locals 0

    iput-object p1, p0, LX/RlT;->A00:Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EBJ()V
    .locals 0

    return-void
.end method

.method public EBL()V
    .locals 3

    iget-object v0, p0, LX/RlT;->A00:Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;->A00:LX/8Fv;

    new-instance v1, LX/QYh;

    invoke-direct {v1}, LX/QYh;-><init>()V

    const-string v0, "SecurityAlertsManagementFragment"

    invoke-static {v1, v2, v0}, LX/PlO;->A10(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    return-void
.end method
