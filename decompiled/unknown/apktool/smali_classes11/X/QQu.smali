.class public final LX/QQu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:D

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/lPu;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/QQu;->A03:LX/lPu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/lPu;->A01:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/S8i;

    invoke-direct {v0, p0}, LX/S8i;-><init>(LX/QQu;)V

    invoke-static {v0}, LX/2bQ;->A01(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, p0, LX/QQu;->A01:Landroid/net/Uri;

    iget-object v3, p0, LX/QQu;->A05:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/9ze;

    invoke-direct {v2}, LX/9ze;-><init>()V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v4, v1, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v2, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iput-object v3, v2, LX/9ze;->A10:Ljava/lang/String;

    iput-boolean v9, v2, LX/9ze;->A2W:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v2}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-object v10, p0, LX/QQu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v0}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v2

    iget-wide v0, p0, LX/QQu;->A00:D

    iput-wide v0, v2, LX/9zk;->A00:D

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v2

    iget-object v8, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x1808f

    invoke-static {v1, v9, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/VRF;

    invoke-direct {v0, p0, v1}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/d21;

    invoke-direct {v1}, LX/Pt0;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/9zn;->A2C(LX/Pt0;)V

    invoke-virtual {v3, v6}, LX/3G4;->A1W(LX/3E7;)V

    sget-object v0, LX/RX8;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v3, v9}, LX/9zn;->A2G(Z)V

    invoke-virtual {v3, v9}, LX/9zn;->A2F(Z)V

    iget-boolean v0, p0, LX/QQu;->A08:Z

    iget-object v6, v3, LX/9zn;->A01:LX/9zm;

    iput-boolean v0, v6, LX/9zm;->A0R:Z

    const v1, 0x7f0c0021

    iget-object v0, v8, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A06(I)I

    move-result v0

    iput v0, v6, LX/9zm;->A02:I

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v3, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v3, v2}, LX/9zn;->A2D(LX/9zl;)V

    iget-wide v1, v2, LX/9zl;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/9zn;->A28(F)V

    iput-boolean v7, v6, LX/9zm;->A0Z:Z

    const/16 v0, 0x13

    new-instance v1, LX/fcA;

    invoke-direct {v1, p0, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/16 v0, 0x14

    new-instance v1, LX/fcA;

    invoke-direct {v1, p0, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1S(LX/3E7;)V

    iget-object v0, p0, LX/QQu;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, LX/9zn;->A2E(Ljava/util/List;)V

    invoke-virtual {v3}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0
.end method
