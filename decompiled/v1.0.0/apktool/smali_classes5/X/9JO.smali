.class public final LX/9JO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTL;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9JO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9JO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public Fq5(LX/Os5;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Os5;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6q;

    iget-object v1, v0, LX/O6q;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_0

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v0, "xma_shared_album_viewer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9JO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9JO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v4, 0x0

    const-string v2, "impression"

    const-string v3, "photo_pile"

    invoke-static/range {v0 .. v5}, LX/Ps4;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
