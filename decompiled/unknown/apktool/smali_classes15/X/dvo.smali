.class public final LX/dvo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    const-string/jumbo v0, "threadKey"

    move-object v5, p1

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/L7g;->A07:LX/L7g;

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v3, v0, p1}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-interface {p2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v2, LX/kh6;

    invoke-direct {v2}, LX/kh6;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/polling/PollingInputParams;->A00:LX/L7g;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, p0, p1, p3}, LX/kh6;->A0A(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2, v0, p0, p1, p3}, LX/kh6;->A0B(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
