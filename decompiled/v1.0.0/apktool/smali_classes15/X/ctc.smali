.class public final LX/ctc;
.super LX/1U5;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/78n;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/9Xf;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/9zl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/A1P;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/faM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/dfc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CoverImagePluginComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ctc;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CoverImagePluginComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0k()LX/4xC;
    .locals 1

    new-instance v0, LX/eT9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0l(LX/1Wa;)V
    .locals 3

    iget-object v2, p0, LX/ctc;->A04:LX/9zl;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x40133

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v0, "CoverImagePluginComponent"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-static {v2}, LX/cHo;->A1H(LX/9zl;)V

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/eT9;

    iput-object v1, v0, LX/eT9;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public A0o(LX/4xC;LX/4xC;)V
    .locals 1

    check-cast p1, LX/eT9;

    check-cast p2, LX/eT9;

    iget-object v0, p2, LX/eT9;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, p1, LX/eT9;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 3

    iget-object v0, p0, LX/ctc;->A04:LX/9zl;

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/9zl;->A00:D

    double-to-float v0, v1

    invoke-static {p4, v0, p5, p6}, LX/2vR;->A03(LX/1UF;FII)V

    :cond_0
    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/cMe;

    iget-object v4, p0, LX/ctc;->A06:LX/faM;

    iget-object v3, p0, LX/ctc;->A04:LX/9zl;

    iget-object v0, p0, LX/ctc;->A05:LX/A1P;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v0, LX/A1P;->A00:LX/79H;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, p3, LX/cMe;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, v3, v2, v4}, LX/cMe;->A0U(LX/9zl;LX/79H;LX/faM;)V

    invoke-virtual {v3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/cMe;->A0A:Ljava/lang/String;

    iput-boolean v1, p3, LX/cMe;->A0D:Z

    :cond_0
    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p3

    check-cast v3, LX/cMl;

    move-object/from16 v1, p0

    iget-object v15, v1, LX/ctc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/ctc;->A03:LX/9Xf;

    iget-object v0, v1, LX/ctc;->A06:LX/faM;

    move-object/from16 v18, v0

    iget-object v6, v1, LX/ctc;->A04:LX/9zl;

    iget-object v5, v1, LX/ctc;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v10, v1, LX/ctc;->A01:LX/78n;

    iget-object v2, v1, LX/ctc;->A05:LX/A1P;

    iget-object v14, v1, LX/ctc;->A07:LX/dfc;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/eT9;

    iget-object v1, v0, LX/eT9;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-class v0, LX/7Xo;

    invoke-virtual {v4, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7Xo;

    const-class v0, LX/fHn;

    invoke-virtual {v4, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v3, v15}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v17, 0xc4d5

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v4

    const/16 v16, 0x15

    iput-object v1, v3, LX/cMl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/78m;->A0L:LX/78m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/78m;->A0U:LX/78m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    :goto_2
    const-string v0, "fb_shorts_ifr_single_video_feed_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v12, v3, LX/cMl;->A07:Z

    :cond_1
    if-eqz v6, :cond_8

    iget-object v0, v6, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v15, v5, v1}, LX/9WW;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/dFs;

    move-result-object v0

    iget-object v7, v3, LX/cMl;->A01:Landroid/widget/ImageView;

    new-instance v1, LX/che;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/che;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, Ljava/lang/ref/SoftReference;

    invoke-direct {v15, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v15, v1, LX/che;->A04:Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/che;->A03:Ljava/lang/ref/SoftReference;

    iput-object v14, v1, LX/che;->A02:LX/dfc;

    iput-object v5, v1, LX/che;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v11, :cond_2

    invoke-virtual {v11, v1}, LX/7Xo;->A01(LX/SZW;)V

    move-object v1, v11

    :cond_2
    iput-object v1, v3, LX/cMl;->A03:LX/SZW;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v7

    :goto_4
    const/4 v15, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v4, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    invoke-virtual {v7}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v14

    if-eqz v11, :cond_3

    if-eqz v14, :cond_3

    iget-object v0, v14, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_3

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v1, v0, LX/9Xe;->A01:Ljava/lang/String;

    invoke-virtual {v14}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    :cond_3
    if-eqz v15, :cond_5

    iget-object v0, v4, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    :goto_5
    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v15, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iget-boolean v0, v0, LX/9Xf;->A0f:Z

    if-eqz v0, :cond_4

    iput-boolean v12, v3, LX/cMl;->A06:Z

    :cond_4
    move-object v1, v13

    :goto_6
    if-eqz v2, :cond_c

    iget-object v0, v2, LX/A1P;->A00:LX/79H;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    :goto_7
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v11, LX/0nX;

    const-string v2, "CoverImagePluginComponentSpec"

    const-string v0, "event bus is null"

    invoke-interface {v11, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-object v13, v3, LX/cMe;->A04:LX/9Xf;

    sget-object v0, LX/78n;->A0D:LX/78n;

    if-ne v0, v10, :cond_e

    :try_start_1
    invoke-static/range {v17 .. v17}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/7A6;

    invoke-virtual {v0}, LX/7A6;->ERR()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/78n;->A05:LX/78n;

    const/4 v11, 0x0

    if-ne v0, v10, :cond_10

    :cond_f
    const/4 v11, 0x1

    :cond_10
    if-eqz v1, :cond_1a

    if-eqz v11, :cond_1a

    invoke-virtual {v1}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/9Xi;->A1o()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v12, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    iget-object v0, v1, LX/9Xf;->A0N:LX/Pt0;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/Pt0;->A01()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    move-object/from16 v0, v18

    invoke-virtual {v3, v10, v5, v6, v0}, LX/cMe;->A0S(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/faM;)V

    if-eqz v7, :cond_13

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iput-boolean v9, v0, LX/9Xf;->A0f:Z

    :cond_13
    if-eqz v11, :cond_16

    if-nez v2, :cond_18

    if-nez v1, :cond_18

    :goto_9
    invoke-virtual {v3, v8}, LX/cMl;->A0k(Z)V

    if-nez v2, :cond_14

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/16 v0, 0x8

    :cond_15
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    const-class v2, Lcom/facebook/video/plugins/CoverImagePlugin;

    if-eqz v5, :cond_17

    if-eqz v6, :cond_17

    iget-object v1, v6, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v5, v0}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    iget-object v1, v0, LX/9Xf;->A0E:Ljava/util/Map;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-void

    :cond_18
    const/4 v8, 0x0

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/cMe;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/cMe;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/cMe;->A0L()V

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/cMe;->A0D:Z

    :cond_0
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 7

    check-cast p3, LX/cMe;

    iget-object v0, p0, LX/ctc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/ctc;->A03:LX/9Xf;

    iget-object v5, p0, LX/ctc;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, p0, LX/ctc;->A04:LX/9zl;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, p3, LX/cMe;->A04:LX/9Xf;

    invoke-virtual {p3}, LX/cMe;->A0O()V

    if-eqz v6, :cond_0

    const-string v0, "UNSET"

    new-instance v2, LX/dHo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dHo;->A00:Ljava/lang/String;

    const-string v1, "CoverImageVisibility"

    iget-object v0, v6, LX/9Xf;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-class v2, Lcom/facebook/video/plugins/CoverImagePlugin;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v5, v0}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    iget-object v0, v0, LX/9Xf;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public AZg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEqualivalentTreePropContainer(LX/1Wa;LX/1Wa;)Z
    .locals 4

    const-class v2, LX/7Xo;

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const-class v1, LX/fHn;

    invoke-virtual {p1, v1}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    const-string v0, "equals"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p2, v1}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_4
    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    const/4 v3, 0x1

    return v3
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_10

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/ctc;

    iget-object v1, p0, LX/ctc;->A05:LX/A1P;

    iget-object v0, p1, LX/ctc;->A05:LX/A1P;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/ctc;->A07:LX/dfc;

    iget-object v0, p1, LX/ctc;->A07:LX/dfc;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/ctc;->A03:LX/9Xf;

    iget-object v0, p1, LX/ctc;->A03:LX/9Xf;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/ctc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/ctc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/ctc;->A06:LX/faM;

    iget-object v0, p1, LX/ctc;->A06:LX/faM;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/ctc;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p1, LX/ctc;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/ctc;->A01:LX/78n;

    iget-object v0, p1, LX/ctc;->A01:LX/78n;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/ctc;->A04:LX/9zl;

    iget-object v0, p1, LX/ctc;->A04:LX/9zl;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/ctc;->A08:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v2, 0x0

    const v1, 0x7f2002aa

    new-instance v0, Lcom/facebook/video/plugins/CoverImagePlugin;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;I)V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 3

    check-cast p1, LX/ctc;

    check-cast p3, LX/ctc;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    move-object v1, v2

    :goto_0
    if-eqz p3, :cond_0

    iget-object v2, p3, LX/ctc;->A04:LX/9zl;

    :cond_0
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_1
    return v0

    :cond_2
    iget-object v1, p1, LX/ctc;->A04:LX/9zl;

    goto :goto_0
.end method
