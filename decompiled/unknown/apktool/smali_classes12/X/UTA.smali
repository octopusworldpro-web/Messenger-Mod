.class public abstract LX/UTA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/6Cu;->A03:LX/6Cu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/UTA;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x2c08d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/UTA;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz p1, :cond_1

    const-string v0, "fomo_post_accept_ring_impression"

    :goto_0
    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2}, LX/Sfx;->A16(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fomo_story_ring_impression"

    goto :goto_0
.end method
