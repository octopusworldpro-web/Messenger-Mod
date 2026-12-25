.class public final LX/9ig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/PU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_shared_album_viewer"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9ig;->A05:Ljava/util/Set;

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

    const/4 v1, 0x0

    invoke-static {p1, p3, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/9ig;->A05:Ljava/util/Set;

    invoke-static {p2, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9ig;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/9ig;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/5hZ;->A00:LX/5hZ;

    invoke-virtual {p3, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/Os5;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/Os5;->A00:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6q;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/O6q;->A01:LX/BT3;

    if-eqz v3, :cond_1

    check-cast v3, LX/6sW;

    iget-object v3, v3, LX/6sW;->A07:Ljava/lang/Long;

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v8, ""

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v6, p0, LX/9ig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9ig;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, p0, LX/9ig;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v5, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "click"

    const-string v9, "photo_pile"

    invoke-static/range {v6 .. v11}, LX/Ps4;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, v6, v4, v5}, LX/UCH;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    return v2

    :cond_0
    iget-object v3, p3, LX/5nh;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    return v1
.end method
