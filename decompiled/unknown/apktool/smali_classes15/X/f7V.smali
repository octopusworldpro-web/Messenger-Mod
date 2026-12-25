.class public final LX/f7V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoverImageLogger$logCoverImageImpression$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/ce6;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/dgg;

.field public final synthetic A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ce6;Lcom/facebook/auth/usersession/FbUserSession;LX/dgg;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;J)V
    .locals 0

    iput-object p5, p0, LX/f7V;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/f7V;->A00:J

    iput-object p1, p0, LX/f7V;->A01:LX/ce6;

    iput-object p3, p0, LX/f7V;->A03:LX/dgg;

    iput-object p2, p0, LX/f7V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f7V;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/f7V;->A05:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-wide v4, p0, LX/f7V;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    iget-object v3, p0, LX/f7V;->A01:LX/ce6;

    if-eqz v3, :cond_2

    iget-object v6, p0, LX/f7V;->A03:LX/dgg;

    iget-object v9, p0, LX/f7V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/f7V;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010269000325c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0b:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "thumbnail_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v5}, LX/cHp;->A1E(LX/0bl;J)V

    iget-object v1, v7, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_origin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "tracking"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/dgg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dgk;

    sget-object v1, Lcom/facebook/api/feedtype/FeedType;->A0h:Lcom/facebook/api/feedtype/FeedType;

    iget-object v0, v0, LX/dgk;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "thumbnail_context"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method
