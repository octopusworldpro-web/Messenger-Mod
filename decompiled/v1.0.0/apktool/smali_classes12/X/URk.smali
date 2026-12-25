.class public final LX/URk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V
    .locals 8

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_profile_picture_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/T0W;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0Q:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A15:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v7, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T0X;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/T0Y;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v5, v1}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    const-wide/16 v3, 0x1

    invoke-static {p2}, LX/5NB;->A0B(I)J

    move-result-wide v1

    if-nez p3, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v6, v7, v5}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_share_to_feed"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x33e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
