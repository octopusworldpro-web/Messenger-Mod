.class public abstract LX/B8M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;)LX/9zv;
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/9zq;->A09:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f900321557L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance p0, LX/B0T;

    invoke-direct {p0, v0}, LX/B0T;-><init>(Z)V

    sget-object v4, LX/78n;->A05:LX/78n;

    sget-object v1, LX/9zo;->A01:LX/9zo;

    iget-object v0, p2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/9zq;->A01(LX/Pt0;Ljava/lang/Integer;)LX/9zs;

    move-result-object p1

    const-string p2, "msgr_media_viewer"

    new-instance v2, LX/9zq;

    invoke-direct/range {v2 .. v8}, LX/9zq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/Pt8;LX/9zs;Ljava/lang/String;)V

    iget-object v0, v2, LX/9zq;->A02:LX/9zv;

    return-object v0
.end method
