.class public final LX/RIH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RIH;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/RIH;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const v0, 0x28314

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIH;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 4

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x104c3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yr;

    iget-object v2, p0, LX/RIH;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v1, LX/97C;->A0J:LX/97C;

    const-string v0, "thread_view"

    invoke-virtual {v3, v1, p2, v2, v0}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method
