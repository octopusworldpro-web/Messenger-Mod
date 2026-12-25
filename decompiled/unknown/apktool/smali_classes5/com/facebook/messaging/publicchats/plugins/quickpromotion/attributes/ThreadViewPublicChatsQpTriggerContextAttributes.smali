.class public final Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;->A00:LX/13Y;

    return-void
.end method
