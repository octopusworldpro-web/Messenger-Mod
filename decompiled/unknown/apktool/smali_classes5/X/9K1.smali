.class public final LX/9K1;
.super LX/7XG;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9K1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9K1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A04(Landroid/os/Bundle;)LX/BT8;
    .locals 3

    iget-object v2, p0, LX/9K1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9K1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/TkK;

    invoke-direct {v0, v1, v2}, LX/TkK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v0

    return-object v0
.end method
