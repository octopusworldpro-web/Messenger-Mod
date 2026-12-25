.class public final Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;->A01:Landroid/content/Context;

    return-void
.end method
