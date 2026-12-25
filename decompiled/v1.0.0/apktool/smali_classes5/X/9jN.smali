.class public final LX/9jN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9jN;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nh;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/5nh;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/5nh;->A02:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_1

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v0, "xma_shared_album_viewer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    sget-object v0, LX/5jF;->A00:LX/5jF;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.XmaMessage"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/5nh;

    iget-object v0, v1, LX/5nh;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {p2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v3, p0, LX/9jN;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v5, ""

    new-instance v2, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/Q63;->A02(LX/8Fv;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
