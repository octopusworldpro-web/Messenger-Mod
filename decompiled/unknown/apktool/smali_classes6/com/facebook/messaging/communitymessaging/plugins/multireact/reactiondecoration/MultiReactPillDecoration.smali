.class public final Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/Bq2;

.field public final A0A:LX/Bib;

.field public final A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A00:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0A:LX/Bib;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A09:LX/Bq2;

    iput-object p6, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A01:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28242

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A05:LX/13Y;

    const v1, 0x10244

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A07:LX/13Y;

    const v1, 0x1412c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A08:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A06:LX/13Y;

    const v1, 0x143b0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A03:LX/13Y;

    const v1, 0x102bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;)Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0A:LX/Bib;

    iget-object v5, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v1, v4

    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3, v2, v4}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_2
    move-object v3, v4

    move-object v1, v4

    goto :goto_0
.end method
