.class public final LX/6oe;
.super LX/7XB;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6oe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x466d

    iget-object v2, p0, LX/6oe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/5oB;

    if-eqz v0, :cond_0

    check-cast v1, LX/5oB;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/5oB;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6oc;

    move-result-object v1

    :goto_0
    new-instance v0, LX/5ct;

    invoke-direct {v0, v1}, LX/5ct;-><init>(LX/6oc;)V

    return-object v0

    :cond_0
    new-instance v0, LX/6ob;

    invoke-direct {v0, v2, p1}, LX/6ob;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v1, LX/6oc;

    invoke-direct {v1, v0}, LX/6oc;-><init>(LX/6ob;)V

    goto :goto_0
.end method
