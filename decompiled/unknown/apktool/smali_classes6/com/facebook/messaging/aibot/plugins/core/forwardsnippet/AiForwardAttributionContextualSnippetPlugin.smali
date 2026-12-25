.class public final Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Bib;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p1, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;->A03:LX/Bib;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;->A01:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/plugins/core/forwardsnippet/AiForwardAttributionContextualSnippetPlugin;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
