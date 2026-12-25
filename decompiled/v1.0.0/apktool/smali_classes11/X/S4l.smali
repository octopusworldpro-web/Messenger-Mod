.class public final LX/S4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/RQX;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RQX;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/S4l;->A00:LX/RQX;

    iput-object p2, p0, LX/S4l;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/S4l;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/S4l;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/S4l;->A03:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DogfoodBotAutoReactController"

    const-string v0, "Skipping message %s: couldn\'t check its sender"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/S4l;->A00:LX/RQX;

    iget-object v2, p0, LX/S4l;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p0, LX/S4l;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/S4l;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/RQX;->A00(LX/RQX;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
