.class public final Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/messaging/model/messages/Message;

.field public final A02:LX/Bi7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;->A02:LX/Bi7;

    return-void
.end method
