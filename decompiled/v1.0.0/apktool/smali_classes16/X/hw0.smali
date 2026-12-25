.class public final LX/hw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hw0;->$t:I

    iput-object p1, p0, LX/hw0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 2

    iget v0, p0, LX/hw0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/hw0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A02:LX/8Fv;

    :goto_0
    const-string v0, "SecurityAlertsAndLoginsFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/hw0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;->A00:LX/8Fv;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/hw0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
