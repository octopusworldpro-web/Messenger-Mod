.class public final Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/messageaspagehintcard/MessageAsPageHintCardImplementation;->A01:LX/13Y;

    return-void
.end method
