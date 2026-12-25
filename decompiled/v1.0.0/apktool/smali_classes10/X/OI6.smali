.class public final LX/OI6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/OI6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2406f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OI6;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361003a32c3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OI6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A0A:LX/NxL;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A04:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    iget-wide v0, v6, LX/NxL;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, v6, LX/NxL;->A01:LX/OEO;

    iget-object v0, v0, LX/OEO;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    const/4 v5, 0x0

    return-object v5
.end method
