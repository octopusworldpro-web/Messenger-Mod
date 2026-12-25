.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;->A01:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c15b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1b()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v6, v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ImB;

    iget-object v5, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsnippet/threading/AiThreadingFolderSnippetImpl;->A01:Landroid/content/Context;

    invoke-static {p1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    long-to-int v3, v0

    iget-object v2, v2, LX/ImB;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aJ;

    iput-boolean v7, v0, LX/4aJ;->A00:Z

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120015

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/2oo;

    invoke-direct {v0, v6}, LX/2oo;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aJ;

    invoke-virtual {v0}, LX/4aJ;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/3de;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aJ;

    iput-boolean v1, v0, LX/4aJ;->A00:Z

    goto :goto_0
.end method
