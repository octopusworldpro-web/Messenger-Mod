.class public final LX/5Df;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BT0(I)[LX/6U0;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, LX/lit;->A00:[LX/6U0;

    return-object v0

    :cond_0
    const-string v0, "tableIndex="

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/5L7;->A00:[LX/6U0;

    return-object v0
.end method

.method public BfX()LX/4xy;
    .locals 3

    const-string v2, "location_sharing.db"

    const-string v1, "3b5dcd93f5e7177914a5563a91f2383481c797df-53f769b8cd72a898ebbf56276cf53c61b5826d95-"

    new-instance v0, LX/4xy;

    invoke-direct {v0, v2, v1}, LX/4xy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public CDE(I)[LX/6U1;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, LX/lit;->A01:[LX/6U1;

    return-object v0

    :cond_0
    const-string v0, "tableIndex="

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/5L7;->A01:[LX/6U1;

    return-object v0
.end method

.method public Dc3()[LX/6UF;
    .locals 5

    const-string v1, "live_location_sessions"

    const-string v0, "3b5dcd93f5e7177914a5563a91f2383481c797df"

    const-string v4, "abed35df76b8d1f1350e076f2e4d833f2ca775f7"

    new-instance v3, LX/6UF;

    invoke-direct {v3, v1, v0, v4}, LX/6UF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "live_location_sharers"

    const-string v1, "53f769b8cd72a898ebbf56276cf53c61b5826d95"

    new-instance v0, LX/6UF;

    invoke-direct {v0, v2, v1, v4}, LX/6UF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/6UF;

    move-result-object v0

    return-object v0
.end method
