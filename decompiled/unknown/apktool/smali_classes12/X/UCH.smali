.class public abstract LX/UCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V
    .locals 2

    invoke-static {p1, p2, p0}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/DRl;

    invoke-direct {v1}, LX/DRl;-><init>()V

    invoke-static {p2, p3}, LX/Q63;->A02(LX/8Fv;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    iget-object v0, p3, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p0, v0}, LX/DRl;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
