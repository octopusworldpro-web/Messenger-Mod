.class public final LX/9ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/fag;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "xma_poll_details_button"

    const-string/jumbo v0, "xma_poll_details_card"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9ia;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 12

    invoke-static {p3, p2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/9ia;->A04:Ljava/util/Set;

    iget-object v1, p2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/5nh;->A05:LX/BFX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/BFX;->A01:LX/DKC;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/DKC;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/DKC;->A02:Ljava/lang/String;

    if-eqz v10, :cond_2

    const-string/jumbo v0, "xma_poll_details_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/L7g;->A04:LX/L7g;

    :goto_0
    const/4 v8, 0x0

    iget-object v7, p0, LX/9ia;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "threadKey"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/facebook/messaging/polling/PollingInputParams;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/9ia;->A03:LX/fag;

    invoke-static {v7, v5}, LX/DMK;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/PollingInputParams;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v3, LX/kh6;

    invoke-direct {v3}, LX/kh6;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    iget-object v1, p0, LX/9ia;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/polling/PollingInputParams;->A00:LX/L7g;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v0, v1, v7, v9}, LX/kh6;->A0A(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return v4

    :cond_0
    sget-object v6, LX/L7g;->A05:LX/L7g;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0, v1, v7, v9}, LX/kh6;->A0B(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return v4

    :cond_2
    return v11
.end method
