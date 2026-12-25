.class public abstract LX/cMl;
.super LX/d4h;
.source ""


# instance fields
.field public A00:Landroid/view/SurfaceView;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/SZW;

.field public A04:LX/33c;

.field public A05:LX/9zl;

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/graphics/PointF;

.field public A09:LX/2jp;

.field public A0A:Ljava/lang/String;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13X;

.field public final A0K:Z

.field public final A0L:LX/2jo;

.field public final A0M:LX/7AK;

.field public volatile A0N:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-direct {p0, p1}, LX/cMe;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/cMl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/cMl;->A03:LX/SZW;

    iput-boolean v5, p0, LX/cMl;->A07:Z

    const v0, 0x38035

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0G:LX/13Y;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0J:LX/13X;

    const v0, 0xc0e8

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0H:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0C:LX/13Y;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0I:LX/13Y;

    const v0, 0x404a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0B:LX/13Y;

    const v0, 0xc2d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0E:LX/13Y;

    const v0, 0x40122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0F:LX/13Y;

    const v0, 0x3802e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0D:LX/13Y;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0L:LX/2jo;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    iput-object v0, p0, LX/cMl;->A09:LX/2jp;

    new-instance v0, LX/7AJ;

    invoke-direct {v0, p0}, LX/7AJ;-><init>(LX/cMl;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v1}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/cMl;->A0K:Z

    new-instance v0, LX/7AK;

    invoke-direct {v0, p0}, LX/7AK;-><init>(LX/cMl;)V

    iput-object v0, p0, LX/cMl;->A0M:LX/7AK;

    iget-object v0, p0, LX/cMl;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7AL;

    iget-boolean v0, v4, LX/7AL;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/7AL;->A0K:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81012c00db0d0bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/7AL;->A02:Z

    iput-boolean v5, v4, LX/7AL;->A03:Z

    :goto_0
    if-eqz v0, :cond_0

    new-instance v0, LX/d3i;

    invoke-direct {v0, p0}, LX/d3i;-><init>(LX/cMl;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    :cond_0
    new-instance v1, LX/7AM;

    invoke-direct {v1, p0}, LX/7AM;-><init>(LX/cMl;)V

    new-instance v0, LX/7AN;

    invoke-direct {v0, p0}, LX/7AN;-><init>(LX/cMl;)V

    filled-new-array {v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    return-void

    :cond_1
    iget-boolean v0, v4, LX/7AL;->A02:Z

    goto :goto_0
.end method

.method public static final A00(LX/9zl;)LX/33c;
    .locals 3

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {p0, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/33c;

    if-eqz v0, :cond_1

    check-cast v1, LX/33c;

    move-object v2, v1

    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object p0

    iget-object v0, v1, LX/33c;->A09:LX/6gu;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v0

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/1As;->A06:LX/6gu;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/33c;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/33c;

    return-object v2
.end method

.method private final A01()V
    .locals 8

    iget-object v1, p0, LX/cMl;->A00:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    sget-object v0, LX/OQC;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/cMl;->A00:Landroid/view/SurfaceView;

    iput-object v7, p0, LX/cMl;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    sget-object v5, LX/6fm;->A04:LX/6fn;

    iget-object v0, p0, LX/cMl;->A0L:LX/2jo;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    iget-object v0, p0, LX/cMl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v0, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    const-string v2, "i"

    const-string/jumbo v1, "video_base_cover_image"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v5, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    iput-object v7, p0, LX/cMl;->A04:LX/33c;

    :cond_1
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    iget-boolean v0, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0H:Z

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, LX/cMl;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/cMl;->A0k(Z)V

    :goto_0
    iput-boolean v1, p0, LX/cMl;->A07:Z

    iput-object v7, p0, LX/cMl;->A05:LX/9zl;

    iput-object v7, p0, LX/cMl;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_3
    invoke-virtual {p0, v1}, LX/cMl;->A0k(Z)V

    goto :goto_0
.end method

.method public static final A03(Landroid/widget/ImageView;LX/9zl;LX/cMl;)V
    .locals 12

    invoke-static {p1}, LX/cMl;->A00(LX/9zl;)LX/33c;

    move-result-object v8

    sget-object v9, LX/PvW;->A08:LX/PvW;

    const-string v1, "CanAutoplayByPreviewKey"

    invoke-virtual {p1, v1}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/PvW;->A09:LX/PvW;

    :cond_0
    const-string v0, "CoverImageParamsKey"

    invoke-virtual {p1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    iget-object v10, p2, LX/cMl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, p2, LX/cMl;->A0A:Ljava/lang/String;

    iget-object v5, p1, LX/9zl;->A07:Ljava/util/Map;

    const-string/jumbo v3, "video_base_cover_image"

    iget-object v2, v10, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    const-string v0, "i"

    new-instance v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/common/callercontext/ContextChain;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v10, v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    if-eqz v5, :cond_2

    iget-object v0, v10, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v0, v5}, LX/9Cd;->A00(Lcom/facebook/common/callercontext/ContextChain;Ljava/util/Map;)V

    :cond_2
    instance-of v0, v7, [Ljava/lang/Object;

    const-string v1, "DIALTONE_FEATURE_TAG"

    if-eqz v0, :cond_5

    instance-of v0, v7, [LX/33c;

    if-eqz v0, :cond_5

    check-cast v7, [LX/33c;

    invoke-static {v1, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/6gw;->A00(Ljava/util/Map;[LX/33c;)LX/6h7;

    move-result-object v9

    iget-object v0, p2, LX/cMl;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p2, LX/cMl;->A0L:LX/2jo;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a8003e12b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/9lq;->A03:LX/9lq;

    :goto_0
    iput-object v0, v3, LX/2jo;->A0J:LX/9lq;

    :goto_1
    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v8

    iget-object v0, p2, LX/cMl;->A03:LX/SZW;

    if-eqz v0, :cond_3

    new-instance v7, LX/6fh;

    invoke-direct {v7, v0}, LX/6fh;-><init>(LX/SZW;)V

    :goto_2
    const-string/jumbo v11, "view"

    move-object v6, p0

    invoke-static/range {v6 .. v11}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/9lq;->A02:LX/9lq;

    goto :goto_0

    :cond_5
    invoke-static {v1, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v0}, LX/6gw;->A03(LX/33c;Ljava/util/Map;)LX/GkY;

    move-result-object v9

    iget-object v3, p2, LX/cMl;->A0L:LX/2jo;

    goto :goto_1
.end method

.method public static final A04(Landroid/widget/ImageView;LX/cMl;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {p1}, LX/cMe;->A0E()LX/9Xf;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    const-string v0, "VISIBLE"

    :goto_0
    new-instance p0, LX/dHo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dHo;->A00:Ljava/lang/String;

    const-string v1, "CoverImageVisibility"

    iget-object v0, p1, LX/9Xf;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "INVISIBLE"

    goto :goto_0
.end method

.method private final A05(LX/79c;I)V
    .locals 9

    iget-boolean v0, p0, LX/cMl;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cMe;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/cMl;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/cMl;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/cMe;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v5, p1

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onStateChange this[%s] coverImage[%s] state[%s] videoId[%s] disabled[%s] visibility[%s]"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/9zl;LX/cMl;)V
    .locals 5

    iget-object v2, p0, LX/9zl;->A04:LX/dUK;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/dUK;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-wide v0, v2, LX/dUK;->A00:D

    double-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    iput-object v0, p1, LX/cMl;->A09:LX/2jp;

    iget-object v3, p1, LX/cMl;->A0L:LX/2jo;

    iput-object v0, v3, LX/2jo;->A0H:LX/2jp;

    iget-object v2, v2, LX/dUK;->A01:LX/dCh;

    sget-object v0, LX/dCh;->A02:LX/dCh;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    move v1, p0

    :cond_0
    sget-object v0, LX/dCh;->A04:LX/dCh;

    if-ne v2, v0, :cond_1

    move v4, p0

    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iput-object v0, p1, LX/cMl;->A08:Landroid/graphics/PointF;

    iput-object v0, v3, LX/2jo;->A08:Landroid/graphics/PointF;

    :cond_2
    return-void

    :cond_3
    const-string v1, "NeedCenteringKey"

    invoke-virtual {p0, v1}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/2jp;->A01:LX/2jp;

    iput-object v1, p1, LX/cMl;->A09:LX/2jp;

    iget-object v0, p1, LX/cMl;->A0L:LX/2jo;

    iput-object v1, v0, LX/2jo;->A0H:LX/2jp;

    return-void

    :cond_4
    sget-object v0, LX/2jp;->A0B:LX/2jp;

    iput-object v0, p1, LX/cMl;->A09:LX/2jp;

    iget-object v3, p1, LX/cMl;->A0L:LX/2jo;

    iput-object v0, v3, LX/2jo;->A0H:LX/2jp;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public static final A08(LX/cMl;)V
    .locals 5

    iget-object v4, p0, LX/cMl;->A05:LX/9zl;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cMl;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9WW;

    iget-object v2, v4, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/dFs;

    :cond_0
    return-void
.end method

.method private final A09()Z
    .locals 3

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    sget-object v0, LX/78m;->A0L:LX/78m;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMl;->A0J:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100e700050af3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/9zl;LX/9zl;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {p0, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v2, LX/33c;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/33c;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, [Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, LX/88m;->A0d([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public A0b()V
    .locals 1

    iget-object v0, p0, LX/cMl;->A0M:LX/7AK;

    filled-new-array {v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0a([LX/7Wq;)V

    invoke-direct {p0}, LX/cMl;->A01()V

    return-void
.end method

.method public A0c(LX/9zl;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/cMl;->A00(LX/9zl;)LX/33c;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/cMl;->A04:LX/33c;

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMe;->A0E:Z

    :cond_1
    iput-object p1, p0, LX/cMl;->A05:LX/9zl;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0d(LX/9zl;)V
    .locals 3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/cMl;->A0A:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, LX/cMl;->A0j(LX/9zl;Z)V

    iget-object v1, p0, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/cMl;->A05:LX/9zl;

    invoke-static {v0, p1}, LX/cMl;->A0A(LX/9zl;LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/cMl;->A00(LX/9zl;)LX/33c;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A04:LX/33c;

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/cMe;->A0E:Z

    :cond_1
    iput-object p1, p0, LX/cMl;->A05:LX/9zl;

    :cond_2
    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cMl;->A0M:LX/7AK;

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0e(LX/9zl;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/cMl;->A0j(LX/9zl;Z)V

    invoke-virtual {p1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/cMl;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-static {p1}, LX/cMl;->A00(LX/9zl;)LX/33c;

    move-result-object v0

    iput-object v0, p0, LX/cMl;->A04:LX/33c;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMe;->A0E:Z

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/cMl;->A06(LX/9zl;LX/cMl;)V

    invoke-static {v1, p1, p0}, LX/cMl;->A03(Landroid/widget/ImageView;LX/9zl;LX/cMl;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0f()V
    .locals 0

    invoke-direct {p0}, LX/cMl;->A01()V

    return-void
.end method

.method public final A0h()V
    .locals 9

    iget-object v7, p0, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/cMl;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cTN;

    const-wide/16 v4, 0x64

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v8, LX/cTN;->A01:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/W6P;

    invoke-direct {v0, v7, v6, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v7, p0}, LX/cMl;->A04(Landroid/widget/ImageView;LX/cMl;)V

    :cond_0
    return-void
.end method

.method public A0i(LX/79c;)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/16 v0, 0x9

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/cMl;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7AL;

    iget-boolean v0, v4, LX/7AL;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/7AL;->A0K:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81012c00db0d0bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/7AL;->A02:Z

    iput-boolean v5, v4, LX/7AL;->A03:Z

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/cMl;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cMl;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v6}, LX/cMl;->A05(LX/79c;I)V

    invoke-virtual {p0, v5}, LX/cMl;->A0k(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/7AL;->A02:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/cMl;->A0K:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v1}, LX/cMl;->A05(LX/79c;I)V

    :cond_3
    invoke-virtual {p0}, LX/cMl;->A0h()V

    return-void
.end method

.method public A0j(LX/9zl;Z)V
    .locals 6

    if-eqz p1, :cond_6

    const-string v0, "CoverImageShouldHideKey"

    invoke-virtual {p1, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/cMl;->A06:Z

    if-nez v0, :cond_7

    iget-object v5, p0, LX/cMe;->A08:LX/faM;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/fQE;->Cy9()LX/78n;

    move-result-object v1

    sget-object v0, LX/78n;->A07:LX/78n;

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/fQE;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/faM;->Eac()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/cMe;->A0H()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Potential invisible CoverImagePlugin at newsfeed inline."

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cMl;->A0C:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-ne v0, v4, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {p0, v4}, LX/cMl;->A0k(Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/fQE;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {v5}, LX/fQE;->Cy9()LX/78n;

    move-result-object v1

    sget-object v0, LX/78n;->A05:LX/78n;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/cMl;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    invoke-virtual {p0, v3}, LX/cMl;->A0k(Z)V

    return-void

    :cond_5
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/cMe;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "should hide the coverimage"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/cMl;->A0k(Z)V

    iput-boolean v3, p0, LX/cMl;->A06:Z

    return-void
.end method

.method public final A0k(Z)V
    .locals 2

    iget-object v1, p0, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cMl;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-static {p1}, LX/cHp;->A04(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1, p0}, LX/cMl;->A04(Landroid/widget/ImageView;LX/cMl;)V

    :cond_0
    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cMe;->G7s(LX/9Xd;)V

    iget-object v0, p0, LX/cMl;->A04:LX/33c;

    invoke-virtual {p0}, LX/cMe;->A0H()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverImageUri"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/cMl;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const-string v0, "CoverImage"

    invoke-static {v1, p1, v0}, LX/dY9;->A00(Landroid/view/View;LX/9Xd;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "CoverImageRequestNotSetup"

    const-string v0, ""

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0
.end method
