.class public final LX/d4V;
.super LX/cMe;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/9zf;

.field public A02:LX/g2t;

.field public A03:LX/79c;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13X;

.field public final A0B:LX/BVe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const v0, 0x7f2005f4

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, v0}, LX/d4V;-><init>(Landroid/content/Context;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/d4V;->A00:Landroid/view/View;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    .line 268435467
    .line 268435468
    .line 268435469
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x30015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d4V;->A07:LX/13Y;

    const v0, 0xc0e8

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/d4V;->A08:LX/13Y;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d4V;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d4V;->A0A:LX/13X;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/d4V;->A04:Ljava/lang/Integer;

    const v0, 0xc4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVe;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/d4V;->A0B:LX/BVe;

    invoke-virtual {p0, p2}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b031a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/d4V;->A00:Landroid/view/View;

    new-instance v0, LX/d3q;

    invoke-direct {v0, p0}, LX/d3q;-><init>(LX/d4V;)V

    new-instance v1, LX/d3p;

    invoke-direct {v1, p0}, LX/d3p;-><init>(LX/d4V;)V

    new-instance v2, LX/d2m;

    invoke-direct {v2, p0}, LX/d2m;-><init>(LX/d4V;)V

    new-instance v3, LX/d3r;

    invoke-direct {v3, p0}, LX/d3r;-><init>(LX/d4V;)V

    new-instance v4, LX/d3s;

    invoke-direct {v4, p0}, LX/d3s;-><init>(LX/d4V;)V

    new-instance v5, LX/d3t;

    invoke-direct {v5, p0}, LX/d3t;-><init>(LX/d4V;)V

    filled-new-array/range {v0 .. v5}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    return-void
.end method

.method private final A00(LX/9zl;)V
    .locals 6

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/cMe;->A0E:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/d4V;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/d4V;->A03:LX/79c;

    invoke-static {p1}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p1}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v2

    iput-object v2, p0, LX/d4V;->A02:LX/g2t;

    iget-object v1, p0, LX/d4V;->A01:LX/9zf;

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    sget-object v1, LX/9zf;->A06:LX/9zf;

    const v0, -0x14f646d0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9zf;

    :cond_0
    iput-object v0, p0, LX/d4V;->A01:LX/9zf;

    :cond_1
    iget-object v1, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/cHo;->A1H(LX/9zl;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/cPK;->A02(LX/9zl;)V

    const-string v5, "ReelsHostVideoGraphQLStoryProps"

    invoke-virtual {p1, v5}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    const/4 v4, 0x1

    const-wide v0, 0x1010424002839a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x1010424002d39a3L

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/cPK;->A02(LX/9zl;)V

    invoke-virtual {p1, v5}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    const-wide v0, 0x1010424005439baL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x1010424005039b6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "IsIfrFeedUnitKey"

    invoke-virtual {p1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-wide v0, 0x102042400890963L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, LX/d4V;->A05:Z

    return-void

    :cond_5
    const-wide v0, 0x10104240020399fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x1010424002e39a4L

    goto :goto_0
.end method

.method private final A01(LX/9zl;)V
    .locals 3

    iget-object v1, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-eqz v0, :cond_2

    const v1, 0x7f08004c

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/d4V;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {p1}, LX/cPK;->A05(LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14085b

    invoke-static {v1, v2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1e:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v1, 0x7f080032

    goto :goto_0
.end method


# virtual methods
.method public A0b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/d4V;->A06:Z

    return-void
.end method

.method public A0d(LX/9zl;)V
    .locals 7

    if-eqz p1, :cond_5

    iget-object v6, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    invoke-direct {p0, p1}, LX/d4V;->A00(LX/9zl;)V

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/d4V;->A06:Z

    iget-object v3, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v3, :cond_13

    iget-object v4, p0, LX/cMe;->A04:LX/9Xf;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/d4V;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    invoke-virtual {p1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v3, v0}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v4

    :cond_0
    iget-boolean v0, v4, LX/9Xf;->A0j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/d4V;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8101df00141458L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, v4, LX/9Xf;->A0j:Z

    :cond_1
    :goto_0
    const/4 v3, 0x4

    :cond_2
    :goto_1
    iget-object v0, p0, LX/d4V;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    invoke-direct {p0, p1}, LX/d4V;->A01(LX/9zl;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4}, LX/9Xf;->A04()LX/79c;

    move-result-object v4

    iget-object v0, p0, LX/d4V;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    if-eq v0, v5, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v4, :cond_9

    const-string v1, "SinglePlayIconPlugin"

    const-string v0, "GrootPlayerState is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/d4V;->A00:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object v0, LX/79c;->A03:LX/79c;

    const/4 v3, 0x4

    if-eq v4, v0, :cond_2

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v4, v0, :cond_a

    iget-boolean v0, p0, LX/d4V;->A05:Z

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, LX/d4V;->A05:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/dwx;->A00:LX/dwx;

    monitor-enter v0

    monitor-exit v0

    :cond_b
    sget-object v0, LX/79c;->A0A:LX/79c;

    if-ne v4, v0, :cond_d

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :goto_3
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/cMe;->A0M:LX/78n;

    sget-object v0, LX/78n;->A07:LX/78n;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    iget-object v1, p0, LX/d4V;->A02:LX/g2t;

    if-eqz v1, :cond_e

    const v0, -0x556e5718

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-ne v0, v5, :cond_e

    iget-object v1, p0, LX/d4V;->A01:LX/9zf;

    sget-object v0, LX/9zf;->A03:LX/9zf;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/9zf;->A05:LX/9zf;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/9zf;->A07:LX/9zf;

    if-ne v1, v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, LX/cMe;->A0F()LX/9zl;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "AutoplayStateManager"

    invoke-virtual {v1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    :cond_f
    sget-object v0, LX/79c;->A04:LX/79c;

    if-ne v4, v0, :cond_10

    iget-object v0, p0, LX/d4V;->A0B:LX/BVe;

    invoke-interface {v0}, LX/BVe;->Arr()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/d4V;->A00:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_12
    iput-boolean v2, p0, LX/d4V;->A06:Z

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0e(LX/9zl;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/cHo;->A1H(LX/9zl;)V

    invoke-direct {p0, p1}, LX/d4V;->A00(LX/9zl;)V

    :cond_0
    invoke-static {p1}, LX/cHo;->A1H(LX/9zl;)V

    invoke-direct {p0, p1}, LX/d4V;->A01(LX/9zl;)V

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/faK;->AZf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/d4V;->A0g(LX/6eS;LX/79c;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0g(LX/6eS;LX/79c;)V
    .locals 8

    iget-object v0, p0, LX/d4V;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/d4V;->A07:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/d4V;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, LX/79c;->A00()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_10

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/d4V;->A05:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, LX/d4V;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/dwx;->A00:LX/dwx;

    monitor-enter v0

    monitor-exit v0

    :cond_2
    sget-object v0, LX/79c;->A0A:LX/79c;

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/cMe;->A0M:LX/78n;

    sget-object v0, LX/78n;->A07:LX/78n;

    if-ne v1, v0, :cond_8

    goto/16 :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/d4V;->A02:LX/g2t;

    if-eqz v1, :cond_9

    const v0, -0x556e5718

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/d4V;->A01:LX/9zf;

    sget-object v0, LX/9zf;->A03:LX/9zf;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/9zf;->A05:LX/9zf;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/9zf;->A07:LX/9zf;

    if-ne v1, v0, :cond_9

    :cond_5
    :goto_1
    const/4 v4, 0x4

    :cond_6
    iget-object v0, p0, LX/d4V;->A00:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, LX/cMe;->A0F()LX/9zl;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "AutoplayStateManager"

    invoke-virtual {v1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    :cond_a
    iget-object v5, p0, LX/d4V;->A0B:LX/BVe;

    move-object v7, v5

    check-cast v7, LX/7A6;

    iget-boolean v0, v7, LX/7A6;->A3l:Z

    if-nez v0, :cond_c

    iget-object v6, v7, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a5016311dfL

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, LX/7A6;->A3k:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/7A6;->A3l:Z

    :goto_2
    if-eqz v1, :cond_d

    sget-object v0, LX/79c;->A02:LX/79c;

    if-eq p2, v0, :cond_b

    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne p2, v0, :cond_d

    :cond_b
    sget-object v0, LX/6eS;->A0X:LX/6eS;

    if-ne p1, v0, :cond_d

    goto :goto_1

    :cond_c
    iget-boolean v1, v7, LX/7A6;->A3k:Z

    goto :goto_2

    :cond_d
    sget-object v0, LX/79c;->A02:LX/79c;

    if-eq p2, v0, :cond_e

    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne p2, v0, :cond_f

    :cond_e
    sget-object v0, LX/6eS;->A0W:LX/6eS;

    if-ne p1, v0, :cond_f

    iget-object v0, p0, LX/d4V;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101df00161459L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_f
    sget-object v0, LX/79c;->A04:LX/79c;

    if-ne p2, v0, :cond_6

    iget-boolean v0, p0, LX/d4V;->A06:Z

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/BVe;->Arr()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_10
    :goto_3
    iget-object v0, p0, LX/d4V;->A00:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cMe;->G7s(LX/9Xd;)V

    const-string v2, "SinglePlayIconPlugin"

    iget-object v0, p0, LX/d4V;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v1, "DEFAULT"

    :goto_0
    const-string v0, "PlayIconState"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/d4V;->A03:LX/79c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "LastPlaybackState"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "HIDE"

    goto :goto_0
.end method
