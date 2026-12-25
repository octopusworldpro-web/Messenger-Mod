.class public final LX/3JV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public A02:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3JV;->A04:LX/13X;

    const v0, 0x101d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3JV;->A03:LX/13X;

    iput-object p1, p0, LX/3JV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private A00(LX/1lI;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;
    .locals 5

    iget-object v0, p0, LX/3JV;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ps;

    iget-object v3, p0, LX/3JV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/1q8;

    invoke-direct {v2}, LX/1q8;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v2, LX/1q8;->A07:Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1q8;->A06:Ljava/lang/Boolean;

    invoke-static {p2, p3}, LX/1PR;->A00(J)LX/1PR;

    move-result-object v0

    iput-object v0, v2, LX/1q8;->A02:LX/1PR;

    new-instance v1, LX/1q6;

    invoke-direct {v1, v2}, LX/1q6;-><init>(LX/1q8;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p1, LX/0h9;->A00:I

    invoke-static {v3, v4, v1, v0}, LX/1ps;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)Lcom/facebook/stash/core/FileStash;

    move-result-object v1

    new-instance v0, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    invoke-direct {v0, p2, p3, v1}, Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;-><init>(JLcom/facebook/stash/core/FileStash;)V

    return-object v0
.end method


# virtual methods
.method public A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3JV;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    if-nez v0, :cond_0

    sget-object v3, LX/Adn;->A09:LX/1lI;

    iget-object v0, p0, LX/3JV;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-wide/16 v1, 0x32

    const/16 v0, 0x14

    shl-long/2addr v1, v0

    invoke-direct {p0, v3, v1, v2}, LX/3JV;->A00(LX/1lI;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    move-result-object v0

    iput-object v0, p0, LX/3JV;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    :cond_0
    return-object v0
.end method

.method public A02()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 4

    iget-object v0, p0, LX/3JV;->A02:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    if-nez v0, :cond_0

    sget-object v3, LX/Adn;->A0A:LX/1lI;

    iget-object v0, p0, LX/3JV;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-wide/16 v1, 0x32

    const/16 v0, 0x14

    shl-long/2addr v1, v0

    invoke-direct {p0, v3, v1, v2}, LX/3JV;->A00(LX/1lI;J)Lcom/facebook/cameracore/ardelivery/xplatcache/stash/StashARDFileCache;

    move-result-object v0

    iput-object v0, p0, LX/3JV;->A02:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    :cond_0
    return-object v0
.end method
