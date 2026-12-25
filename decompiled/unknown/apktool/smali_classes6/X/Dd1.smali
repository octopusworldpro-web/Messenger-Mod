.class public final LX/Dd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vay;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;)V
    .locals 0

    iput-object p1, p0, LX/Dd1;->A00:Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eva(LX/V3L;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/Dd1;->A00:Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;

    iget-object v0, v1, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2SL;

    iget-object v0, v1, Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/DWG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DWG;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/DWG;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
