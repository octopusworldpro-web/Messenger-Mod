.class public final Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2tl;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1O:Ljava/lang/Integer;

    sget-object v0, LX/2nD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2nD;->A05:LX/2nD;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2nD;->A03:LX/2nD;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/takedowns/threadsnippet/TakedownThreadSnippetImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1459ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2tl;

    invoke-direct {v0, v1}, LX/2tl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
