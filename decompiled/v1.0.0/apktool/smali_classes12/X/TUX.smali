.class public final LX/TUX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/net/Uri;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/7Wq;

.field public A07:LX/2LU;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/78n;->A07:LX/78n;

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/9zc;

    invoke-direct {v2}, LX/9zc;-><init>()V

    iget-object v0, p0, LX/TUX;->A04:Landroid/net/Uri;

    iput-object v0, v2, LX/9zc;->A03:Landroid/net/Uri;

    iget-object v0, p0, LX/TUX;->A03:Landroid/net/Uri;

    iput-object v0, v2, LX/9zc;->A02:Landroid/net/Uri;

    iget-object v0, p0, LX/TUX;->A02:Landroid/net/Uri;

    iput-object v0, v2, LX/9zc;->A01:Landroid/net/Uri;

    iget-object v0, p0, LX/TUX;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/9zc;->A07:Ljava/lang/String;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v2, LX/9zc;->A04:LX/6gn;

    new-instance v1, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v1, v2}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v2, LX/9ze;

    invoke-direct {v2}, LX/9ze;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9ze;->A2V:Z

    iput-object v1, v2, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iput-boolean v0, v2, LX/9ze;->A1r:Z

    iget-boolean v0, p0, LX/TUX;->A0C:Z

    iput-boolean v0, v2, LX/9ze;->A13:Z

    iget-boolean v0, p0, LX/TUX;->A0D:Z

    iput-boolean v0, v2, LX/9ze;->A2W:Z

    iget v0, p0, LX/TUX;->A01:I

    iput v0, v2, LX/9ze;->A0P:I

    iget-object v0, p0, LX/TUX;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/TUX;->A07:LX/2LU;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/9ze;->A0g:LX/2LU;

    :cond_0
    new-instance v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v1, v2}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-object v0, p0, LX/TUX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v2

    iget v0, p0, LX/TUX;->A00:F

    float-to-double v0, v0

    iput-wide v0, v2, LX/9zk;->A00:D

    sget-object v6, LX/UDU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v6}, LX/9zk;->A01(Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v7

    new-instance v1, LX/Pua;

    invoke-direct {v1}, LX/Pt0;-><init>()V

    iget-boolean v4, p0, LX/TUX;->A0C:Z

    sget-object v9, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v1, v9, v4}, LX/Pt0;->A03(LX/6eS;Z)V

    iget-boolean v3, p0, LX/TUX;->A0E:Z

    const-string v2, "unknown"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v9, v2, v2}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/Pt0;->A04(LX/7ZH;Z)V

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/UyH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c13d

    invoke-static {v9, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/UyH;->A00:LX/13Y;

    invoke-static {v3}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, p0, LX/TUX;->A0F:Z

    if-eqz v0, :cond_1

    const v0, 0x1808e

    invoke-static {v9, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v2

    iget-object v0, p0, LX/TUX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v1}, LX/9zn;->A2C(LX/Pt0;)V

    iget-object v1, p0, LX/TUX;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/TUX;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/XX5;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v2, v8}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v2, v7}, LX/9zn;->A2D(LX/9zl;)V

    iget v0, p0, LX/TUX;->A00:F

    invoke-virtual {v2, v0}, LX/9zn;->A28(F)V

    invoke-virtual {v2, v3}, LX/9zn;->A2E(Ljava/util/List;)V

    iget-object v1, v2, LX/9zn;->A01:LX/9zm;

    iput-object v6, v1, LX/9zm;->A05:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v4, :cond_3

    new-instance v0, LX/VUb;

    invoke-direct {v0, p0, p1, v5}, LX/VUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/3G4;->A1W(LX/3E7;)V

    iget-object v0, p0, LX/TUX;->A06:LX/7Wq;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/9zm;->A0L:Lcom/google/common/collect/ImmutableList;

    :cond_2
    invoke-virtual {v2}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
