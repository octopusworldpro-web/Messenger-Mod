.class public abstract LX/D7C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;)Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p1, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;->A01:LX/Bi7;

    iput-object p2, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;->A02:LX/BiE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
