.class public final LX/XuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTz;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/Yia;

.field public final A09:LX/UbJ;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/ArrayList;

.field public final A0E:Ljava/util/ArrayList;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public volatile A0L:LX/Wsk;

.field public volatile A0M:Ljava/lang/Integer;

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/YVo;->A00:LX/YVo;

    sget-object v0, LX/YVp;->A00:LX/YVp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/XuB;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XuB;->A0K:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/Vlo;->A10(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A0H:LX/0T4;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A03:LX/13Y;

    const v0, 0x103a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A04:LX/13Y;

    const v0, 0x300be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A05:LX/13Y;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/Vlo;->A10(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A0I:LX/0T4;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A06:LX/13Y;

    const v0, 0x18096

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A02:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/Sj5;

    invoke-direct {v0, p0, v1}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A0G:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/XuB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A0A:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A0C:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XuB;->A0E:Ljava/util/ArrayList;

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UbJ;

    iput-object v0, p0, LX/XuB;->A09:LX/UbJ;

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yia;

    iput-object v0, p0, LX/XuB;->A08:LX/Yia;

    const v0, 0x7f0800d9

    iput v0, p0, LX/XuB;->A01:I

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Ljava/util/List;Z)LX/Wqy;
    .locals 5

    invoke-static {p1, p2}, LX/XuB;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p2, LX/XuB;->A0M:Ljava/lang/Integer;

    :cond_0
    :goto_0
    new-instance v1, LX/Wqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Wqy;->A01:Ljava/util/List;

    iput-object v4, v1, LX/Wqy;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p2, LX/XuB;->A0M:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p2, LX/XuB;->A0M:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, LX/XuB;->A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z

    :cond_4
    iget-object v4, p2, LX/XuB;->A0M:Ljava/lang/Integer;

    xor-int/lit8 v0, v1, 0x1

    invoke-static {p1, p2, v0}, LX/XuB;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Z)Z

    move-result v3

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2}, LX/XuB;->A0A(LX/XuB;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/YND;

    invoke-direct {v0, v2, p1, p2}, LX/YND;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    if-eqz v3, :cond_0

    invoke-static {p1, p2, p3}, LX/XuB;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/WxN;LX/Xdx;LX/Yhl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/Wx8;
    .locals 9

    const/16 v6, 0x11

    new-instance v5, LX/VQo;

    move-object v7, p0

    move-object v8, p1

    move-object p0, p2

    move-object/from16 p1, p8

    move-object/from16 p2, p9

    invoke-direct/range {v5 .. v11}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/XuB;->A0A(LX/XuB;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/MaE;

    invoke-direct {v2, v7, v8, p0, v0}, LX/MaE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;I)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Wx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p11

    iput-object v0, v1, LX/Wx8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Wx8;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Wx8;->A06:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/Wx8;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/Wx8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, v1, LX/Wx8;->A02:LX/Yhl;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/Wx8;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, v1, LX/Wx8;->A04:Ljava/lang/Integer;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/Wx8;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p14

    iput-boolean v0, v1, LX/Wx8;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, v1, LX/Wx8;->A0D:Z

    iput-object v4, v1, LX/Wx8;->A05:Ljava/util/List;

    iput-object p4, v1, LX/Wx8;->A01:LX/Xdx;

    iput-object p3, v1, LX/Wx8;->A00:LX/WxN;

    iput-object p0, v1, LX/Wx8;->A03:LX/PTz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/view/Window;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/XBF;LX/XuB;LX/Yhl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;Z)LX/XfZ;
    .locals 50

    move-object/from16 v0, p4

    iget-object v1, v0, LX/XuB;->A0H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yfj;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, LX/XuB;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p2

    if-eqz v6, :cond_3

    const/16 v3, 0x1f

    new-instance v5, LX/Shf;

    invoke-direct {v5, v6, v1, v3}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0}, LX/XuB;->A0J(LX/XuB;)Z

    move-result v45

    const/16 v26, 0x0

    if-eqz v45, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    move-object/from16 v6, p0

    move-object/from16 v3, p7

    invoke-static {v6, v0, v5, v3, v14}, LX/XuB;->A04(Landroid/view/Window;LX/XuB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/Xz8;

    move-result-object v25

    if-nez v25, :cond_4

    return-object v2

    :cond_3
    move-object v5, v2

    goto :goto_0

    :cond_4
    move-object/from16 p2, p1

    move-object/from16 v29, p9

    if-eqz p9, :cond_2d

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static/range {p2 .. p2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v30

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v5, 0x102056300050bc6L

    invoke-static {v3, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v31

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v5, 0x102056300060bc7L

    invoke-static {v3, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v33

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v5, 0x102056300040bc5L

    invoke-static {v3, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v35

    new-instance v24, LX/XHR;

    move-object/from16 v27, v24

    move-object/from16 v28, v4

    invoke-direct/range {v27 .. v36}, LX/XHR;-><init>(LX/Yfj;LX/j4H;FJJJ)V

    :goto_1
    const/16 v3, 0x14

    new-instance v9, LX/PKf;

    invoke-direct {v9, v4, v3}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v3

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v6, 0x2101056300444affL

    invoke-static {v5, v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_29

    check-cast v4, LX/Xz9;

    invoke-static {v4}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v3

    invoke-virtual {v3}, LX/Xeh;->A07()LX/Wly;

    move-result-object v3

    invoke-static {v3}, LX/Xeh;->A01(LX/Wly;)LX/WjY;

    move-result-object v6

    const/16 v4, 0x16

    new-instance v3, LX/PKf;

    invoke-direct {v3, v6, v4}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    :goto_2
    move-object v6, v2

    :goto_3
    if-eqz v14, :cond_27

    const/16 v4, 0x198

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    const/16 v7, 0x199

    invoke-static {v7}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v13

    :goto_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v23

    iget-object v7, v0, LX/XuB;->A09:LX/UbJ;

    if-eqz v7, :cond_26

    invoke-static {v0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v10

    const-wide v7, 0x101056300ff4b5eL

    invoke-static {v5, v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static {v0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v10

    const-wide v7, 0x1010563002c4aedL

    invoke-static {v5, v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {}, LX/1vd;->A04()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static/range {p2 .. p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    new-instance v20, LX/WX6;

    move-object/from16 v7, v20

    invoke-direct {v7, v8, v1, v0}, LX/WX6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)V

    :goto_5
    invoke-static {v0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v10

    const-wide v7, 0x2101056300844b15L    # 1.039963996955365E-149

    invoke-static {v5, v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v44

    if-nez v23, :cond_5

    const/4 v12, 0x0

    if-nez v44, :cond_6

    :cond_5
    const/4 v12, 0x1

    :cond_6
    new-instance v7, LX/YZC;

    move-object/from16 v32, p5

    move-object/from16 v33, p6

    move-object/from16 v43, p8

    move-object/from16 v34, v7

    move-object/from16 v35, p2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v39, v32

    move-object/from16 v40, v25

    move-object/from16 v41, v33

    move-object/from16 v42, v9

    invoke-direct/range {v34 .. v45}, LX/YZC;-><init>(Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/WxN;LX/Yhl;LX/Yij;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    if-eqz v45, :cond_25

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-nez v8, :cond_25

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {}, LX/1vd;->A04()Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-static/range {p2 .. p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v0, v2}, LX/XuB;->A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v26 .. v26}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v35

    const/16 v10, 0x12

    new-instance v17, LX/MaE;

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    invoke-direct {v9, v8, v1, v0, v10}, LX/MaE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;I)V

    if-eqz v19, :cond_8

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v8

    invoke-virtual {v8, v1}, LX/1vd;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    :cond_8
    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v45, 0x5

    new-instance v37, LX/VQr;

    move-object/from16 v44, v37

    move-object/from16 v46, v32

    move-object/from16 v47, v25

    move-object/from16 v48, v1

    move-object/from16 v49, v18

    move-object/from16 p0, v0

    move-object/from16 p1, v43

    invoke-direct/range {v44 .. v51}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/VQm;

    move-object/from16 v9, v16

    move-object/from16 v8, p2

    invoke-direct {v9, v8, v1, v0}, LX/VQm;-><init>(Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)V

    if-eqz v2, :cond_24

    const/16 v9, 0x8

    new-instance v8, LX/PLM;

    invoke-direct {v8, v2, v0, v9}, LX/PLM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    const/16 v9, 0x20

    new-instance v15, LX/VmZ;

    invoke-direct {v15, v9}, LX/VmZ;-><init>(I)V

    invoke-static {v0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v11

    const-wide v9, 0x2101056300e04b4bL

    invoke-static {v5, v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v41

    if-eqz v19, :cond_23

    sget-object v9, LX/Xty;->A00:LX/Xty;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :goto_7
    if-eqz v2, :cond_22

    if-eqz p11, :cond_22

    if-nez v23, :cond_9

    if-eqz v14, :cond_22

    :cond_9
    invoke-static {v1, v0, v2}, LX/XuB;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/1JF;)LX/Xdx;

    move-result-object v31

    :goto_8
    const/16 v42, 0x1

    const/16 v22, 0x0

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v36, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v8

    move-object/from16 v40, v15

    invoke-static/range {v27 .. v42}, LX/XuB;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/WxN;LX/Xdx;LX/Yhl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/Wx8;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_9
    if-eqz v23, :cond_1e

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_a
    const/4 v8, 0x0

    :goto_b
    iget-object v2, v0, LX/XuB;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8gU;

    new-instance v11, LX/YEx;

    invoke-direct {v11, v2}, LX/YEx;-><init>(LX/8gU;)V

    if-eqz v23, :cond_1d

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v14, v2}, LX/YZC;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wvn;

    :goto_c
    const/16 v14, 0xd

    new-instance v20, LX/byc;

    move-object/from16 v2, v20

    invoke-direct {v2, v14, v13, v1, v0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xe

    new-instance v19, LX/byc;

    move-object/from16 v2, v19

    invoke-direct {v2, v13, v4, v1, v0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x23

    new-instance v18, LX/SgF;

    move-object/from16 v2, v18

    invoke-direct {v2, v1, v0, v4}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x20

    new-instance v17, LX/SgF;

    move-object/from16 v2, v17

    invoke-direct {v2, v1, v0, v4}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x21

    new-instance v16, LX/SgF;

    move-object/from16 v2, v16

    invoke-direct {v2, v1, v0, v13}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v14, LX/SgF;

    invoke-direct {v14, v1, v0, v2}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xee

    new-instance v4, LX/Sg6;

    invoke-direct {v4, v3, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_1c

    const/4 v2, 0x3

    new-instance v12, LX/VQ3;

    invoke-direct {v12, v1, v0, v2}, LX/VQ3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v23, :cond_a

    invoke-static {v0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v15

    const-wide v2, 0x2101056300674b09L

    invoke-static {v5, v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    new-instance v2, LX/Sjs;

    invoke-direct {v2, v12, v3, v13}, LX/Sjs;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V

    move-object v12, v2

    :cond_a
    :goto_d
    const/4 v2, 0x7

    new-instance v13, LX/PLM;

    invoke-direct {v13, v1, v0, v2}, LX/PLM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/1vd;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v13, 0x0

    :cond_b
    if-nez v23, :cond_c

    invoke-static {v0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v15

    const-wide v2, 0x2101056300684b0aL

    invoke-static {v5, v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v22, 0x1

    :cond_c
    const/16 v5, 0x9

    new-instance v3, LX/VQF;

    move-object/from16 v2, p2

    invoke-direct {v3, v5, v2, v0, v1}, LX/VQF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/XfZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v25

    iput-object v2, v0, LX/XfZ;->A0D:LX/Yij;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    move-object/from16 v2, v24

    iput-object v2, v0, LX/XfZ;->A0B:LX/XHR;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/XfZ;->A05:LX/XBF;

    move-object/from16 v2, p10

    iput-object v2, v0, LX/XfZ;->A0W:Lkotlin/jvm/functions/Function3;

    iput-object v11, v0, LX/XfZ;->A0H:Ljava/lang/Runnable;

    iput-object v7, v0, LX/XfZ;->A08:LX/Wvn;

    move-object/from16 v2, v21

    iput-object v2, v0, LX/XfZ;->A07:LX/Wx8;

    move-object/from16 v2, v20

    iput-object v2, v0, LX/XfZ;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/XfZ;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/XfZ;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/XfZ;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/XfZ;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/XfZ;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/XfZ;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/XfZ;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/XfZ;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/XfZ;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/XfZ;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/XfZ;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v22

    iput-boolean v2, v0, LX/XfZ;->A0f:Z

    iput-object v3, v0, LX/XfZ;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x2

    new-array v2, v4, [I

    iput-object v2, v0, LX/XfZ;->A0g:[I

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v0, LX/XfZ;->A03:Landroid/graphics/RectF;

    new-instance v2, LX/XBJ;

    invoke-direct {v2, v0}, LX/XBJ;-><init>(LX/XfZ;)V

    iput-object v2, v0, LX/XfZ;->A09:LX/XBJ;

    iget-object v2, v0, LX/XfZ;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, LX/XfZ;->A0e:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/XfZ;->A0I:Ljava/util/ArrayList;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v0, LX/XfZ;->A02:Landroid/graphics/Rect;

    new-instance v2, LX/XMC;

    invoke-direct {v2, v0}, LX/XMC;-><init>(LX/XfZ;)V

    iput-object v2, v0, LX/XfZ;->A0A:LX/XMC;

    iget-object v2, v0, LX/XfZ;->A08:LX/Wvn;

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/XfZ;->A07:LX/Wx8;

    :goto_e
    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    invoke-static {v2, v0}, LX/XfZ;->A03(LX/Wx8;LX/XfZ;)LX/XfJ;

    move-result-object v2

    :goto_f
    iput-object v2, v0, LX/XfZ;->A06:LX/XfJ;

    sget-boolean v7, LX/XfZ;->A0u:Z

    if-nez v7, :cond_d

    if-eqz v24, :cond_e

    :cond_d
    const/4 v2, 0x3

    new-instance v5, LX/ksn;

    invoke-direct {v5, v0, v2}, LX/ksn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v25

    iput-object v5, v2, LX/Xz8;->A0M:LX/ksn;

    :cond_e
    new-instance v5, LX/Xz6;

    invoke-direct {v5, v0}, LX/Xz6;-><init>(LX/XfZ;)V

    move-object/from16 v2, v25

    iput-object v5, v2, LX/Xz8;->A0I:LX/Yd8;

    iput-object v11, v2, LX/Xz8;->A0i:Ljava/lang/Runnable;

    if-eqz v7, :cond_f

    new-instance v5, LX/YF0;

    invoke-direct {v5, v0}, LX/YF0;-><init>(LX/XfZ;)V

    iput-object v5, v2, LX/Xz8;->A0R:Ljava/lang/Runnable;

    iget-object v2, v2, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v2, :cond_f

    invoke-virtual {v5}, LX/YF0;->run()V

    :cond_f
    iget-object v7, v0, LX/XfZ;->A06:LX/XfJ;

    iget-object v8, v0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v8, :cond_19

    iget-boolean v2, v0, LX/XfZ;->A0e:Z

    if-eqz v2, :cond_10

    iget-object v3, v8, LX/Wvn;->A02:LX/Xdx;

    :cond_10
    :goto_10
    if-eqz v7, :cond_18

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/Xdx;->A07()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v8, :cond_11

    iget-object v2, v8, LX/Wvn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_11
    iput-boolean v1, v0, LX/XfZ;->A0Z:Z

    iget-boolean v2, v7, LX/XfJ;->A0j:Z

    if-nez v2, :cond_12

    iget-object v2, v7, LX/XfJ;->A0B:LX/WuL;

    if-nez v2, :cond_12

    iget-object v2, v7, LX/XfJ;->A0A:LX/W9T;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/W9T;->A07()Z

    move-result v2

    if-ne v2, v1, :cond_14

    :cond_12
    :goto_11
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_13

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v5

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v4, LX/YK1;

    invoke-direct {v4, v6, v1}, LX/YK1;-><init>(LX/XFT;Ljava/lang/ref/WeakReference;)V

    iget-object v3, v6, LX/XFT;->A02:LX/XuB;

    iget-object v2, v6, LX/XFT;->A01:LX/Yfj;

    new-instance v1, LX/YK0;

    invoke-direct {v1, v5, v4}, LX/YK0;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-static {v3, v2, v1}, LX/XuB;->A0K(LX/XuB;LX/Yfj;Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-object v0

    :cond_14
    invoke-virtual {v3}, LX/Xdx;->A07()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v7, LX/XfJ;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/XfJ;->A06(LX/XfJ;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/Xdx;->A06(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/XfJ;->A0G()V

    iget-object v5, v7, LX/XfJ;->A0A:LX/W9T;

    if-eqz v5, :cond_15

    iget-object v2, v7, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    iget-object v2, v7, LX/XfJ;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-boolean v2, v7, LX/XfJ;->A0W:Z

    if-eqz v2, :cond_17

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_17

    iget-object v5, v7, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v7, LX/XfJ;->A0D:LX/XBI;

    iget-object v12, v7, LX/XfJ;->A0J:Ljava/lang/Integer;

    iget-boolean v14, v7, LX/XfJ;->A0X:Z

    new-instance v9, LX/W9T;

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/W9T;-><init>(Landroid/content/Context;LX/XBI;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    :goto_12
    const/4 v1, 0x4

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/XfJ;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_16

    invoke-static {v9, v7, v1}, LX/XfJ;->A04(LX/W9T;LX/XfJ;Ljava/util/Map;)V

    :cond_16
    iget-object v2, v7, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    invoke-static {v2, v9, v1}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v9, v7, LX/XfJ;->A0A:LX/W9T;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v5, LX/XlE;

    invoke-direct {v5, v7, v4}, LX/XlE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/WuL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/WuL;->A03:LX/Xdx;

    iput-object v9, v2, LX/WuL;->A02:LX/W9T;

    iput-object v8, v2, LX/WuL;->A01:Landroid/view/ViewTreeObserver;

    iput-object v5, v2, LX/WuL;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/XfJ;->A0B:LX/WuL;

    invoke-virtual {v8, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_11

    :cond_17
    iget-object v5, v7, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v8, v7, LX/XfJ;->A0D:LX/XBI;

    iget-object v2, v7, LX/XfJ;->A0J:Ljava/lang/Integer;

    iget-boolean v1, v7, LX/XfJ;->A0X:Z

    new-instance v9, LX/W9T;

    move-object v11, v8

    move-object v12, v2

    move v14, v1

    move/from16 v15, v26

    invoke-direct/range {v9 .. v15}, LX/W9T;-><init>(Landroid/content/Context;LX/XBI;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    goto :goto_12

    :cond_18
    move/from16 v1, v26

    iput-boolean v1, v0, LX/XfZ;->A0Z:Z

    goto/16 :goto_11

    :cond_19
    iget-object v5, v0, LX/XfZ;->A07:LX/Wx8;

    if-eqz v5, :cond_10

    iget-boolean v2, v5, LX/Wx8;->A0D:Z

    if-eqz v2, :cond_10

    iget-object v3, v5, LX/Wx8;->A01:LX/Xdx;

    goto/16 :goto_10

    :cond_1a
    move-object v2, v3

    goto/16 :goto_f

    :cond_1b
    iget-object v2, v2, LX/Wvn;->A01:LX/Wx8;

    goto/16 :goto_e

    :cond_1c
    const/16 v2, 0x197

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v12

    goto/16 :goto_d

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1e
    if-eqz v2, :cond_20

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    const/16 v2, 0x20

    new-instance v8, LX/Slw;

    invoke-direct {v8, v2, v4, v7, v11}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    new-instance v10, LX/MoP;

    invoke-direct {v10, v2, v8, v12}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    if-eqz v6, :cond_1f

    const/16 v2, 0x57

    new-instance v9, LX/Shm;

    invoke-direct {v9, v8, v2}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    :goto_13
    const/16 v2, 0x72

    new-instance v8, LX/VpE;

    invoke-direct {v8, v11, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_1f
    const/4 v9, 0x0

    goto :goto_13

    :cond_20
    const/16 v2, 0x10

    new-instance v10, LX/Sla;

    invoke-direct {v10, v2, v7, v4, v12}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v6, :cond_21

    const/16 v2, 0x49

    new-instance v9, LX/Skm;

    invoke-direct {v9, v4, v7, v2}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_22
    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_23
    sget-object v34, LX/fay;->A00:LX/fay;

    goto/16 :goto_7

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_25
    const/16 v22, 0x0

    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_26
    move-object/from16 v20, v2

    goto/16 :goto_5

    :cond_27
    const/16 v7, 0x15

    new-instance v4, LX/PKf;

    invoke-direct {v4, v3, v7}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_28

    const/16 v7, 0x33

    new-instance v13, LX/Si3;

    invoke-direct {v13, v4, v9, v7}, LX/Si3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :cond_28
    move-object v13, v9

    goto/16 :goto_4

    :cond_29
    invoke-static {v0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v3

    const-wide v6, 0x2101056300834b14L

    invoke-static {v5, v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v4}, LX/Yfj;->CIN()LX/WjY;

    move-result-object v3

    if-nez v3, :cond_2c

    iget-boolean v3, v0, LX/XuB;->A0N:Z

    if-eqz v3, :cond_2a

    iget-object v6, v0, LX/XuB;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v3, v0, LX/XuB;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-nez v3, :cond_2a

    new-instance v6, LX/XFT;

    invoke-direct {v6, v0, v4}, LX/XFT;-><init>(LX/XuB;LX/Yfj;)V

    const/16 v3, 0x1f

    invoke-static {v6, v3}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v3

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v4}, LX/Yfj;->CIN()LX/WjY;

    move-result-object v6

    if-nez v6, :cond_2b

    check-cast v4, LX/Xz9;

    invoke-static {v4}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v3

    invoke-static {v3}, LX/Xeh;->A02(LX/Xeh;)LX/Wly;

    move-result-object v4

    sget-object v3, LX/Wly;->A06:LX/Wly;

    invoke-static {v4, v3}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, LX/Wly;

    invoke-static {v3}, LX/Xeh;->A01(LX/Wly;)LX/WjY;

    move-result-object v6

    :cond_2b
    const/16 v4, 0x18

    new-instance v3, LX/PKf;

    invoke-direct {v3, v6, v4}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_2c
    const/16 v6, 0x17

    new-instance v3, LX/PKf;

    invoke-direct {v3, v4, v6}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_2d
    move-object/from16 v24, v2

    goto/16 :goto_1

    :cond_2e
    const-wide/16 v1, 0x1f4

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/1JF;)LX/Xdx;
    .locals 5

    invoke-static {p0, p1}, LX/XuB;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {}, LX/1vd;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/XuB;->A09:LX/UbJ;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/XuB;->A0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/UbJ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p1, LX/XuB;->A0G:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/khA;

    iget-object v0, p1, LX/XuB;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    move-object v4, p2

    invoke-static {v1, v0, p2}, LX/Xdx;->A03(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/XuB;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/khA;

    const/4 p2, 0x1

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string p1, "quicksnap_fireworks_game_invite_picked"

    const-string p0, "quicksnap_fireworks_game_invite_session_count"

    new-instance v1, LX/Xdx;

    invoke-direct/range {v1 .. v7}, LX/Xdx;-><init>(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A04(Landroid/view/Window;LX/XuB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/Xz8;
    .locals 9

    iget-object v0, p1, LX/XuB;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Yfj;

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-static {p1}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {v5}, LX/X4f;->A00(LX/Yfj;)V

    const v3, 0x3f0ccccd    # 0.55f

    check-cast v5, LX/Xz9;

    if-eqz p2, :cond_0

    iget-object v0, v5, LX/Xz9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XE1;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_2

    iget-object v0, v4, LX/XE1;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WtF;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, v5, LX/Xz9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XE1;

    iget-object v0, v0, LX/XE1;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WtF;

    :cond_1
    :goto_0
    sget-object v1, LX/3mc;->A00:LX/3mc;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v7

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x301fb

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_2
    const/16 v0, 0x2a

    new-instance v1, LX/VmT;

    invoke-direct {v1, v4, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/dsT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/dsT;->A00:Landroid/media/AudioManager;

    iput-object p2, v6, LX/dsT;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27

    invoke-static {v6, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/dsT;->A02:LX/0T4;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v6, LX/dsT;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x26

    new-instance v5, LX/VmT;

    invoke-direct {v5, v6, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    const/16 v0, 0x25

    new-instance v2, LX/VmT;

    invoke-direct {v2, v4, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/VX9;

    invoke-direct {v0, v4, v5, v1}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/WtF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/WtF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/WtF;->A02:LX/4aF;

    iput-object v6, v4, LX/WtF;->A00:LX/dsT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/Xeh;

    if-eqz p4, :cond_3

    iget-object v0, v0, LX/Xeh;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v8

    :cond_3
    invoke-virtual {v0}, LX/Xeh;->A0C()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v8

    :cond_4
    if-nez v1, :cond_5

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    check-cast v1, LX/Xeh;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/Xz8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/Xz8;->A06:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/Xz8;->A0E:LX/Xeh;

    iput v3, v2, LX/Xz8;->A00:F

    iput-object v4, v2, LX/Xz8;->A0J:LX/WtF;

    iput-object v7, v2, LX/Xz8;->A0W:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, v2, LX/Xz8;->A0X:Z

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, LX/Xz8;->A03:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Xz8;->A07:LX/13Y;

    new-array v0, v5, [F

    iput-object v0, v2, LX/Xz8;->A0c:[F

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/Xz8;->A0P:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/Xz8;->A0S:Ljava/util/ArrayDeque;

    iput-object v1, v2, LX/Xz8;->A0O:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/Xz8;->A0U:Ljava/util/ArrayDeque;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/Xz8;->A05:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/Xz8;->A0T:Ljava/util/ArrayDeque;

    iput-object v1, v2, LX/Xz8;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/Xz8;->A0V:Ljava/util/concurrent/Executor;

    iput-object v1, v2, LX/Xz8;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/Wly;->A04:LX/Wly;

    iput-object v0, v2, LX/Xz8;->A0K:LX/Wly;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/Xz8;->A04:Landroid/graphics/RectF;

    new-instance v0, LX/YQf;

    invoke-direct {v0, v2}, LX/YQf;-><init>(LX/Xz8;)V

    iput-object v0, v2, LX/Xz8;->A0D:LX/YQf;

    const/16 v1, 0xe

    new-instance v0, LX/Vy0;

    invoke-direct {v0, v2, v1}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Xz8;->A0L:LX/Vy0;

    const/4 v0, 0x6

    new-instance v1, LX/XgB;

    invoke-direct {v1, v2, v0}, LX/XgB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/Xz8;->A02:Landroid/content/ComponentCallbacks2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/XBH;

    invoke-direct {v0, p3}, LX/XBH;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/Xz8;->A08:LX/XBH;

    iget-object v0, p1, LX/XuB;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWm;

    invoke-virtual {v0, v1}, LX/XWm;->A01(Landroid/content/ComponentCallbacks2;)V

    return-object v2

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    return-object v8
.end method

.method public static final A05(LX/XuB;)LX/1vd;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/XuB;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1vd;

    return-object p0
.end method

.method public static A06(LX/XuB;)LX/YoF;
    .locals 0

    invoke-static {p0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(LX/XuB;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/XuB;->A06:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/UbJ;)Ljava/lang/Boolean;
    .locals 4

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p1, LX/XuB;->A0L:LX/Wsk;

    return-object v3

    :cond_0
    iget-object v2, p1, LX/XuB;->A0L:LX/Wsk;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-object v0, v2, LX/Wsk;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    return-object v3

    :cond_2
    iget v1, v2, LX/Wsk;->A00:I

    iget-object v0, p2, LX/UbJ;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/Wsk;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Ljava/util/List;)Ljava/util/List;
    .locals 2

    sget-object v0, LX/YiU;->A00:LX/XS9;

    invoke-static {p1}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object p1

    sget-object p0, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300ed4b51L    # 1.039963998449072E-149

    invoke-static {p0, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/XS9;->A02:LX/XS9;

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/Wil;->A02:LX/Wil;

    new-instance v1, LX/Xtx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xtx;->A00:LX/Wil;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance p0, LX/1vQ;

    invoke-direct {p0, v0}, LX/1vQ;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p2, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p2, v1}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-static {v0, p2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/XuB;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/XuB;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final A0B(Landroid/content/Context;LX/XuB;)V
    .locals 8

    iget-boolean v0, p1, LX/XuB;->A0O:Z

    if-nez v0, :cond_5

    iget-object v4, p1, LX/XuB;->A09:LX/UbJ;

    if-eqz v4, :cond_5

    sget-object v7, LX/fay;->A00:LX/fay;

    :try_start_0
    iget-object v3, p1, LX/XuB;->A0B:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p1, LX/XuB;->A0O:Z

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/UbJ;->A0T:LX/Wr1;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v0, v4, LX/UbJ;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGz;

    iget-object v0, v0, LX/XGz;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ConfigurationInfo;

    iget v1, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v0, 0x30000

    if-lt v1, v0, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "msgr_quicksnap_fireworks_game_shaders.glsl"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v4, LX/UbJ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5bH;->A00()LX/5bI;

    move-result-object v1

    iget-boolean v0, v1, LX/5bI;->A02:Z

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/5bI;->A01:J

    invoke-static {v0, v1}, LX/WmC;->A00(J)LX/WmC;

    move-result-object v1

    sget-object v0, LX/WmC;->A04:LX/WmC;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    new-instance v1, LX/Wr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/Wr1;->A00:Z

    goto :goto_0

    :catch_0
    :cond_1
    new-instance v1, LX/Wr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/Wr1;->A00:Z

    :goto_0
    iput-boolean v5, v1, LX/Wr1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/UbJ;->A0T:LX/Wr1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    iget-object v2, p1, LX/XuB;->A0A:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-boolean v0, p1, LX/XuB;->A0O:Z

    iget-object v0, p1, LX/XuB;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v1

    iget-object v2, p1, LX/XuB;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, p1, LX/XuB;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v2

    :goto_1
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_3
    :goto_2
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v3

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    throw v2

    :cond_5
    return-void
.end method

.method public static final A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p2, LX/XuB;->A0L:LX/Wsk;

    :cond_0
    return v3

    :cond_1
    iget-object v2, p2, LX/XuB;->A09:LX/UbJ;

    if-eqz v2, :cond_0

    invoke-static {p0, p2}, LX/XuB;->A0B(Landroid/content/Context;LX/XuB;)V

    invoke-static {p1, p2, v2}, LX/XuB;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/UbJ;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_2
    iget-object v0, v2, LX/UbJ;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v2, p1}, LX/UbJ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v2, LX/Wsk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wsk;->A01:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v2, LX/Wsk;->A02:Z

    iput v1, v2, LX/Wsk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v0, p1, LX/XuB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/XuB;->A0A(LX/XuB;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/YNE;

    invoke-direct {v0, v2, p1, p2}, LX/YNE;-><init>(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3
.end method

.method public static A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z
    .locals 4

    invoke-static {p1}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, p1, LX/XuB;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/XuB;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TimeZone;

    invoke-virtual {v3, p0, v2, v0, v1}, LX/1vd;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z
    .locals 7

    iget-object v0, p1, LX/XuB;->A08:LX/Yia;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/XuH;

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/XuH;->A00:LX/Xbw;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Xbw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, LX/Xbw;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v1, v5}, LX/Xbw;->A00(LX/Xbw;Ljava/util/List;)V

    iget-object v3, v1, LX/Xbw;->A02:Ljava/util/HashMap;

    const/4 v1, 0x0

    new-instance v2, LX/YTB;

    invoke-direct {v2, p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/YTB;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XDt;->A01:LX/Wxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v4

    invoke-static {v5}, LX/Xbw;->A01(Ljava/util/List;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/Wxx;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/Wxx;->A00:LX/Xbp;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v1, LX/Xbp;->A0D:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return v6
.end method

.method public static final A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z
    .locals 4

    invoke-static {p1}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1vd;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/XuB;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/XuB;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TimeZone;

    invoke-virtual {v3, p0, v2, v0, v1}, LX/1vd;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/Yhl;LX/Yij;Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    invoke-static {p1}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300b84b32L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/XuB;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/XuB;->A09:LX/UbJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/UbJ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2}, LX/Yhl;->F3W()V

    return v1

    :cond_1
    iget-object v2, p1, LX/XuB;->A09:LX/UbJ;

    if-eqz v2, :cond_2

    iput-object p3, v2, LX/UbJ;->A00:LX/Yij;

    :cond_2
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/UbJ;->A00:LX/Yij;

    :cond_3
    return v0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_4

    iput-object v1, v2, LX/UbJ;->A00:LX/Yij;

    :cond_4
    throw v0
.end method

.method public static final A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Z)Z
    .locals 5

    iget-object v1, p1, LX/XuB;->A09:LX/UbJ;

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :goto_0
    if-eqz p2, :cond_1

    if-nez v4, :cond_0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/UbJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/UbJ;->A0A(LX/UbJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/UbJ;->A09(LX/UbJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/UbJ;->A06(LX/UbJ;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010563002c4aedL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056300094ae7L

    invoke-static {v2, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    :cond_1
    return v4

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v1, p0}, LX/UbJ;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p0}, LX/UbJ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto :goto_0
.end method

.method public static final A0J(LX/XuB;)Z
    .locals 4

    iget-object v0, p0, LX/XuB;->A09:LX/UbJ;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010563002c4aedL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101056300a84b28L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(LX/XuB;LX/Yfj;Ljava/lang/Runnable;)Z
    .locals 3

    iget-object v2, p0, LX/XuB;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/XuB;->A00:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v1

    :cond_0
    if-eqz p2, :cond_1

    :try_start_1
    iget-object v0, p0, LX/XuB;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/XuB;->A0N:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/XuB;->A0N:Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/XuB;->A0A(LX/XuB;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/YK3;

    invoke-direct {v0, p0, p1}, LX/YK3;-><init>(LX/XuB;LX/Yfj;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    monitor-enter v2

    :try_start_2
    iget-boolean v0, p0, LX/XuB;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0L(LX/XuB;ZZ)Z
    .locals 2

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    iget-object v1, p0, LX/XuB;->A0H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfj;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/XuB;->A0M(LX/Yfj;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-static {}, LX/5bH;->A00()LX/5bI;

    move-result-object v1

    iget-boolean v0, v1, LX/5bI;->A02:Z

    if-nez v0, :cond_2

    iget-wide v0, v1, LX/5bI;->A01:J

    invoke-static {v0, v1}, LX/WmC;->A00(J)LX/WmC;

    move-result-object v1

    sget-object v0, LX/WmC;->A04:LX/WmC;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p0}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object p1

    sget-object p0, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101056300174aebL

    invoke-static {p0, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(LX/Yfj;Z)Z
    .locals 0

    check-cast p0, LX/Xz9;

    invoke-static {p0}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object p0

    if-eqz p1, :cond_1

    iget-object p0, p0, LX/Xeh;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, LX/Xeh;->A0C()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public EPl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/XuB;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/XuB;->A0M:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/XuB;->A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    invoke-static {p2, p0, p3}, LX/XuB;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Z)Z

    move-result v0

    return v0
.end method

.method public GqG(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/XuB;->A09:LX/UbJ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/XuB;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/XuB;->A0O:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/XuB;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/XuB;->A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return v2
.end method
