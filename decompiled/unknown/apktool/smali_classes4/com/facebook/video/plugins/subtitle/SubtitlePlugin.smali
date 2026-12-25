.class public Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;
.super LX/cMn;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/g2t;

.field public A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A03:LX/79c;

.field public A04:LX/dLJ;

.field public A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/ref/SoftReference;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/4DP;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/7Ag;

.field public final A0O:LX/7Af;

.field public final A0P:LX/7AU;

.field public final A0Q:LX/fLR;

.field public final A0R:LX/fLS;

.field public volatile A0S:LX/7AW;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/cMn;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/7AS;

    invoke-direct {v0, p0}, LX/7AS;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0Q:LX/fLR;

    new-instance v0, LX/7AT;

    invoke-direct {v0, p0}, LX/7AT;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0D:LX/4DP;

    new-instance v0, LX/7AU;

    invoke-direct {v0, p0}, LX/7AU;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0P:LX/7AU;

    new-instance v0, LX/7AV;

    invoke-direct {v0, p0}, LX/7AV;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0R:LX/fLS;

    sget-object v0, LX/7AW;->A04:LX/7AW;

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0S:LX/7AW;

    const v1, 0xc38b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0L:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0E:LX/13Y;

    const v1, 0x38063

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0H:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0F:LX/13Y;

    const v1, 0x404ae

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0K:LX/13Y;

    const v1, 0x404af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0G:LX/13Y;

    const v1, 0x102cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0M:LX/13Y;

    const v1, 0x18056

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0J:LX/13Y;

    const v1, 0x3013e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0I:LX/13Y;

    new-instance v0, LX/7AX;

    invoke-direct {v0, p0}, LX/7AX;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    new-instance v1, LX/7AY;

    invoke-direct {v1, p0}, LX/7AY;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    new-instance v2, LX/7AZ;

    invoke-direct {v2, p0}, LX/7AZ;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    new-instance v3, LX/7Aa;

    invoke-direct {v3, p0}, LX/7Aa;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    new-instance v4, LX/7Ab;

    invoke-direct {v4, p0}, LX/7Ab;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    new-instance v5, LX/7Ac;

    invoke-direct {v5, p0}, LX/7Ac;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    new-instance v6, LX/7Ad;

    invoke-direct {v6, p0}, LX/7Ad;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    new-instance v7, LX/7Ae;

    invoke-direct {v7, p0}, LX/7Ae;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    filled-new-array/range {v0 .. v7}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    new-instance v0, LX/7Af;

    invoke-direct {v0, p0}, LX/7Af;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0O:LX/7Af;

    new-instance v0, LX/7Ag;

    invoke-direct {v0, p0}, LX/7Ag;-><init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0N:LX/7Ag;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    iget-object v4, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0j:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b04450b90L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v5

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9WW;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0j:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v5, :cond_6

    iget-boolean v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_6

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v2, p1, v3, v0}, LX/9WW;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;Z)V
    .locals 12

    move-object v9, p1

    iget-object v7, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v7, :cond_0

    iget-object v0, p1, LX/cMe;->A07:LX/faK;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/cMe;->A09:LX/A13;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/16 v6, 0x8

    if-nez v3, :cond_2

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_4

    iget-object v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, LX/cMn;->A00:LX/9zl;

    invoke-static {v0}, LX/cPK;->A02(LX/9zl;)V

    iget-object v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01:LX/g2t;

    invoke-static {v0}, LX/7un;->A00(LX/g2t;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A04:LX/dLJ;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    const/4 v6, 0x0

    :goto_0
    iget-boolean v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0C:Z

    if-ne v2, v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v6, v0, :cond_5

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v2, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0C:Z

    iget-object v1, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A04:LX/dLJ;

    if-eqz v2, :cond_6

    iget-boolean v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v5, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, v1, LX/dLJ;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    iget-object v3, v1, LX/dLJ;->A01:Ljava/lang/String;

    const-string/jumbo v1, "subtitle video id does not match with the video player param: subtitle video id: "

    const-string v0, " player video id:"

    invoke-static {v1, v3, v0, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitleMismatch"

    invoke-interface {v4, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v3, :cond_7

    iget-object v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A08:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/79H;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/d37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_7
    iget-object v0, p1, LX/cMe;->A07:LX/faK;

    iget-object v1, p1, LX/cMe;->A09:LX/A13;

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v8, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/4 p2, 0x0

    if-eqz v8, :cond_16

    iget-object v11, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    iget-object v7, p1, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_b

    :cond_a
    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_b
    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/A13;->A03()LX/78n;

    move-result-object v5

    :goto_2
    if-nez v0, :cond_15

    if-eqz v1, :cond_13

    if-eqz v7, :cond_17

    invoke-virtual {v1, v7, v11}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    if-eqz v2, :cond_12

    sget-object v6, LX/7AW;->A03:LX/7AW;

    :goto_4
    if-eqz v1, :cond_11

    iget-object v0, v1, LX/A13;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v1, v7, v11}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/9Xi;->A2t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7jp;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/7jp;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/7jp;->A00:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/7jp;->A02:Ljava/lang/String;

    :cond_c
    if-nez v2, :cond_d

    :goto_5
    if-eqz v8, :cond_d

    iget-boolean v1, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v4, 0x0

    if-eqz v8, :cond_f

    :cond_e
    iget-object v3, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v3, :cond_f

    const/16 v1, 0x85

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_f
    iget-object v1, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0S:LX/7AW;

    if-eq v1, v6, :cond_0

    iput-object v6, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0S:LX/7AW;

    if-eqz v4, :cond_10

    iget-object v2, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A07:Ljava/lang/String;

    :cond_10
    iget-object v1, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0E:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v3, LX/f8u;

    move-object v4, p0

    move-object p0, v2

    move-object p1, v0

    invoke-direct/range {v3 .. v14}, LX/f8u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;LX/7AW;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    move-object v2, p2

    move-object v0, p2

    goto :goto_5

    :cond_12
    sget-object v6, LX/7AW;->A02:LX/7AW;

    goto :goto_4

    :cond_13
    move-object v10, p2

    goto :goto_3

    :cond_14
    sget-object v5, LX/78n;->A09:LX/78n;

    goto :goto_2

    :cond_15
    invoke-interface {v0}, LX/fQE;->Bda()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_16
    move-object v11, p2

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/79c;Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    sget-object v0, LX/7AW;->A04:LX/7AW;

    iput-object v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0S:LX/7AW;

    iget-object v1, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e0M;->A0C:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7AW;->A04:LX/7AW;

    iput-object v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0S:LX/7AW;

    iget-object v0, p1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A04()V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A03()V

    return-void
.end method

.method private A0m()V
    .locals 14

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cMe;->A09:LX/A13;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_0

    invoke-virtual {p0}, LX/cMn;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0B:Z

    iget-object v7, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v7, :cond_5

    iget-object v2, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A04:LX/dLJ;

    iget-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01:LX/g2t;

    if-eqz v1, :cond_8

    const v0, -0x41844b7c    # -0.2458058f

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/g2t;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/dLJ;->A00:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0J:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010262001c25a8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82019a000705d7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A01:J

    iput-object v3, v7, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A05:Ljava/lang/String;

    :cond_3
    :goto_2
    iget-object v6, p0, LX/cMn;->A00:LX/9zl;

    iget-object v5, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    sget-object v0, LX/78m;->A02:LX/78m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_4
    iget-object v0, v7, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    invoke-static {v0}, LX/dan;->A00(Landroid/widget/TextView;)LX/dm3;

    move-result-object v13

    :goto_3
    iget-object v12, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A04:LX/dLJ;

    iget-object v10, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0Q:LX/fLR;

    iget-object v9, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0P:LX/7AU;

    iget-object v11, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0R:LX/fLS;

    invoke-virtual/range {v7 .. v13}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/7AU;LX/fLR;LX/fLS;LX/dLJ;LX/dm3;)V

    iget-object v1, v7, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLongClickable(Z)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A03:LX/79c;

    invoke-static {v0, p0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A03(LX/79c;Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    return-void

    :cond_6
    invoke-static {v6}, LX/cPK;->A05(LX/9zl;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v13, v2

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0J:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081019a000b117fL    # 4.058830483241383E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01:LX/g2t;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    const v0, -0x41844b7c    # -0.2458058f

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/g2t;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    const-string v1, "asr"

    const v0, -0x4169f1a6

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1d0f797d

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/7un;->A00(LX/g2t;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1408c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method


# virtual methods
.method public A0H()Ljava/lang/String;
    .locals 1

    const-string v0, "SubtitlePlugin"

    return-object v0
.end method

.method public A0T(LX/9zl;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    invoke-super {p0, p1}, LX/cMe;->A0T(LX/9zl;)V

    sget-object v0, LX/7AW;->A04:LX/7AW;

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0S:LX/7AW;

    return-void
.end method

.method public A0b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A09:Z

    invoke-virtual {p0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0f()V

    return-void
.end method

.method public A0d(LX/9zl;)V
    .locals 5

    iget-object v1, p0, LX/cMe;->A0M:LX/78n;

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2P:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-object p1, p0, LX/cMn;->A00:LX/9zl;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/cMe;->A09:LX/A13;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/cMe;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A05(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/79c;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A03:LX/79c;

    :cond_2
    const/4 v2, 0x1

    if-eqz v4, :cond_6

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :cond_3
    iput-object v3, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A08:Ljava/lang/ref/SoftReference;

    iput-boolean v2, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A09:Z

    invoke-direct {p0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0m()V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, v2}, LX/cMn;->A0e(LX/9zl;Z)V

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public A0e(LX/9zl;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/cMn;->A00:LX/9zl;

    iget-object v1, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p1}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p1}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0p(LX/g2t;)V

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A08:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public A0f()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0o(Lcom/facebook/auth/usersession/FbUserSession;LX/dLJ;)V

    :cond_1
    iput-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A08:Ljava/lang/ref/SoftReference;

    iput-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    sget-object v0, LX/7AW;->A04:LX/7AW;

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0S:LX/7AW;

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A04()V

    :cond_2
    return-void
.end method

.method public A0h()I
    .locals 1

    const v0, 0x7f200618

    return v0
.end method

.method public A0i()I
    .locals 1

    const v0, 0x7f200619

    return v0
.end method

.method public A0j(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0b1255

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/subtitles/views/FbSubtitleView;

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    return-void
.end method

.method public A0l(LX/9zl;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/9zl;->A04()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A04:LX/dLJ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final A0n()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01:LX/g2t;

    iget-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_4

    const/16 v0, 0xd1b

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x1c109

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J6X;

    invoke-static {v5}, LX/7un;->A00(LX/g2t;)Z

    move-result v3

    const-string/jumbo v2, "off"

    iget-object v0, v4, LX/J6X;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    if-eqz v3, :cond_2

    sget-object v0, LX/Gsm;->A04:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/J6X;->A00(LX/J6X;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "asr"

    :cond_0
    :goto_0
    move-object v2, v0

    :cond_1
    :goto_1
    iput-object v2, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A07:Ljava/lang/String;

    return-void

    :cond_2
    sget-object v0, LX/Gsm;->A0D:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x41844b7c    # -0.2458058f

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/g2t;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/J6X;->A00(LX/J6X;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/J6X;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "off"

    goto :goto_1
.end method

.method public final A0o(Lcom/facebook/auth/usersession/FbUserSession;LX/dLJ;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/cMe;->A09:LX/A13;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A04:LX/dLJ;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A04:LX/dLJ;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object p2, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A04:LX/dLJ;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0m()V

    const/4 v1, 0x1

    :goto_0
    invoke-static {p1, p0, v1}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02()V

    :cond_4
    iput-boolean v2, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0B:Z

    goto :goto_0
.end method

.method public final A0p(LX/g2t;)V
    .locals 13

    iget-object v7, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v3, :cond_2

    :cond_0
    move-object v8, p1

    iput-object p1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01:LX/g2t;

    invoke-virtual {p0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0n()V

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01:LX/g2t;

    invoke-static {v0}, LX/7un;->A00(LX/g2t;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0m()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0J:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81019a000a117eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const/4 v11, 0x0

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    const v0, -0x41844b7c    # -0.2458058f

    invoke-virtual {p1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, LX/g2t;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {p1}, LX/g2t;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    const v0, -0x4169f1a6

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    const v0, -0x4169f1a6

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_a
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :cond_b
    iget-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0G:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/cMn;->A00:LX/9zl;

    invoke-static {v0}, LX/cPK;->A02(LX/9zl;)V

    if-nez v6, :cond_c

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FDj;

    invoke-static {v0}, LX/FDj;->A00(LX/FDj;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/cMn;->A00:LX/9zl;

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/cPK;->A02(LX/9zl;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A07:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v11, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_d
    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dpx;

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_e

    iget-object v11, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :cond_e
    iget-object v12, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A07:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0O:LX/7Af;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0N:LX/7Ag;

    invoke-virtual/range {v6 .. v12}, LX/dpx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/g2t;LX/7Ag;LX/7Af;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {p0, v7, v11}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0o(Lcom/facebook/auth/usersession/FbUserSession;LX/dLJ;)V

    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cMe;->G7s(LX/9Xd;)V

    iget-object v1, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v1, :cond_0

    const/16 v0, 0xbd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/dY9;->A00(Landroid/view/View;LX/9Xd;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "SubtitlePlugin"

    const-string v1, "SubtitleViewNotSetup"

    const-string v0, ""

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->setMaxLines(I)V

    :cond_0
    return-void
.end method
