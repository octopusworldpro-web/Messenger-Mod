.class public final LX/TbC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0p:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0q:LX/2jn;

.field public static final A0r:LX/2jn;

.field public static final A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public static final A0t:LX/Pt0;

.field public static final A0u:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/VZK;

.field public A03:LX/1HM;

.field public A04:LX/hbQ;

.field public A05:LX/RXW;

.field public A06:LX/UPd;

.field public A07:LX/UO6;

.field public A08:LX/Tsc;

.field public A09:LX/UQ3;

.field public A0A:LX/TqY;

.field public A0B:LX/U8r;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:LX/4Kj;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:LX/j4H;

.field public A0X:LX/j4H;

.field public A0Y:LX/j4H;

.field public A0Z:LX/j4H;

.field public A0a:LX/j4H;

.field public A0b:LX/j4H;

.field public A0c:LX/j4H;

.field public A0d:Lkotlin/jvm/functions/Function3;

.field public A0e:LX/Dvv;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "close_friends_feed_stories_card"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TbC;->A0p:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x1

    new-instance v0, LX/Qed;

    invoke-direct {v0, v1}, LX/Qed;-><init>(I)V

    sput-object v0, LX/TbC;->A0t:LX/Pt0;

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v1}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TbC;->A0q:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v1}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, LX/2jo;->A08:Landroid/graphics/PointF;

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TbC;->A0r:LX/2jn;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/78m;->A0g:LX/78m;

    const-string v1, "close_friends_feed_story_card"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sput-object v0, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-void
.end method

.method public static final A06(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {p0, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f100000    # 0.5625f

    return v0
.end method

.method public static final A07(Landroid/graphics/drawable/GradientDrawable;Z)LX/2Ky;
    .locals 10

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {v5, v2, v1, v0}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    :goto_0
    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {p0, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    invoke-static {v5, v2, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A08(LX/2KW;LX/OHs;Lkotlin/jvm/functions/Function0;)LX/OZ7;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1df4258d

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, p2, p0, p1}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZ7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x1df4258c

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 189

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x226abd84

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/TbC;->A0e:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v128
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x226abd85

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v6, LX/TbC;->A07:LX/UO6;

    iget-object v0, v0, LX/UO6;->A02:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x226abd86

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x63

    new-instance v0, LX/DwB;

    invoke-direct {v0, v6, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x226abd87

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v55, 0xa

    new-instance v1, LX/VpE;

    move/from16 v0, v55

    invoke-direct {v1, v6, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v32
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x226abd88

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v56, 0xb

    new-instance v1, LX/VpE;

    move/from16 v0, v56

    invoke-direct {v1, v6, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x226abd89

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v46, 0x3

    new-instance v1, LX/VmY;

    move/from16 v0, v46

    invoke-direct {v1, v6, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v77
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v4}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v48

    move-object/from16 v0, v48

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v98, v0

    invoke-static/range {v98 .. v98}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v39

    const v0, 0x226abd8a

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x62

    new-instance v0, LX/DwB;

    invoke-direct {v0, v6, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v151
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, 0x226abd8b

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x64

    new-instance v0, LX/DwB;

    invoke-direct {v0, v6, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, 0x226abd8c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x256

    invoke-static {v4, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/graphics/drawable/GradientDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x226abd8d

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24e

    invoke-static {v4, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroid/graphics/drawable/GradientDrawable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf34b

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v4, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroid/graphics/drawable/GradientDrawable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v3, v6, LX/TbC;->A0D:LX/4Kj;

    iget-object v0, v6, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v182, v0

    const v0, 0x2aecf34c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v0, v6, LX/TbC;->A0B:LX/U8r;

    move-object/from16 v181, v0

    iget-object v0, v0, LX/U8r;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v51, 0x27

    new-instance v1, LX/ShQ;

    move/from16 v0, v51

    invoke-direct {v1, v6, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v0, v182

    invoke-interface {v3, v0, v1}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v59

    const v0, 0x2aecf34d

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v0, 0x3e

    invoke-static {v4, v6, v0}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v0, v181

    iget-object v0, v0, LX/U8r;->A0C:Ljava/util/List;

    move-object/from16 v99, v0

    move-object/from16 v0, v181

    iget v7, v0, LX/U8r;->A01:I

    move-object/from16 v0, v99

    invoke-static {v0, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQx;

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/UQx;->A09:Ljava/lang/String;

    move-object/from16 v64, v0

    :goto_0
    if-nez v13, :cond_0

    iget-boolean v0, v6, LX/TbC;->A0m:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v0, v181

    iget-object v0, v0, LX/U8r;->A02:LX/OUE;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v3, v64

    if-eqz v1, :cond_3

    move-object v8, v15

    move-object v3, v15

    :cond_3
    const v0, 0x2aecf34e

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_4
    move-object/from16 v64, v15

    goto :goto_0

    :goto_1
    :try_start_d
    move-object/from16 v0, v181

    iget-object v9, v0, LX/U8r;->A04:Ljava/lang/String;

    const/16 v36, 0x1

    const/16 v52, 0x2

    filled-new-array {v9, v8, v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v23, 0x13

    new-instance v2, LX/Sjc;

    move-object/from16 v1, v64

    move/from16 v0, v23

    invoke-direct {v2, v1, v0}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2, v10}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v104
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, 0x2aecf34f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array {v9, v8, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x257

    invoke-static {v4, v1, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v105
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual/range {v104 .. v104}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {v99 .. v99}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQx;

    iget-object v0, v0, LX/UQx;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    :cond_6
    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v3

    if-ltz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-static/range {v99 .. v99}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v0, v5, :cond_8

    const/4 v0, 0x0

    :cond_8
    if-ge v7, v5, :cond_a

    const/4 v3, 0x0

    :cond_9
    :goto_3
    const v0, 0x2aecf350

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_a
    move v3, v7

    if-le v7, v0, :cond_9

    move v3, v0

    goto :goto_3

    :goto_4
    :try_start_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xb1

    invoke-static {v4, v2, v0}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v119
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-interface/range {v99 .. v99}, Ljava/util/List;->size()I

    move-result v17

    if-nez v13, :cond_b

    iget-boolean v0, v6, LX/TbC;->A0m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    if-gtz v17, :cond_e

    const/16 v17, 0x0

    :cond_d
    :goto_5
    const v0, 0x2aecf351

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_d

    add-int/lit8 v0, v17, -0x1

    invoke-static {v3, v5, v0}, LX/1IJ;->A04(III)I

    move-result v0

    sub-int v17, v17, v0

    goto :goto_5

    :goto_6
    :try_start_10
    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v4, v1, v0}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v100
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, 0x2aecf352

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v47, 0x15

    new-instance v1, LX/Moc;

    move/from16 v0, v47

    invoke-direct {v1, v3, v0}, LX/Moc;-><init>(II)V

    sget-object v14, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v14}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v117
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, 0x2aecf353

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v0, 0x24d

    invoke-static {v4, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v114
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, 0x2aecf354

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_13
    const/16 v0, 0x251

    invoke-static {v4, v14, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v45
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v0, 0x2aecf36a

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v0, 0x252

    invoke-static {v4, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v49
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, 0x2aecf36b

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_15
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0xe

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v7}, LX/Yqm;-><init>(I)V

    invoke-static {v4, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v116
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v0, 0x2aecf36c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_16
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v85

    check-cast v85, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf36d

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_17
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v4, v1, v0}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/os/Handler;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf36e

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_18
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x30

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf36f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_19
    const/16 v58, 0x20

    new-instance v1, LX/Ypf;

    move/from16 v0, v58

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    invoke-static {v4, v1}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v112
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, 0x2aecf370

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1a
    const/16 v0, 0x255

    invoke-static {v4, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v113
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, 0x2aecf371

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1b
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/cIR;

    invoke-direct {v0, v7}, LX/cIR;-><init>(I)V

    invoke-static {v4, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v44
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v0, 0x2aecf372

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1c
    const/16 v0, 0x24c

    invoke-static {v4, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v40
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v0, 0x2aecf373

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1d
    const/16 v0, 0xb0

    invoke-static {v4, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v136
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v0, 0x2aecf389

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0x12

    move-object/from16 v0, v40

    invoke-static {v4, v0, v1, v10}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v1, v6, LX/TbC;->A09:LX/UQ3;

    iget-boolean v0, v1, LX/UQ3;->A02:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/UQ3;->A00:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/UQ3;->A01:Z

    move/from16 v33, v0

    invoke-virtual/range {v44 .. v44}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v28, :cond_f

    move-object/from16 v0, v181

    iget-object v0, v0, LX/U8r;->A02:LX/OUE;

    const/16 v127, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v127, 0x1

    :cond_10
    invoke-static/range {v105 .. v105}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v119 .. v119}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    const/4 v2, 0x0

    move/from16 v0, v17

    if-lt v1, v0, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-interface/range {v99 .. v99}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v126, 0x1

    if-nez v2, :cond_14

    :cond_13
    const/16 v126, 0x0

    :cond_14
    invoke-interface/range {v99 .. v99}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {v119 .. v119}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v105 .. v105}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-gtz v2, :cond_1a

    const/16 v16, 0x0

    :goto_7
    invoke-interface/range {v99 .. v99}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v126, :cond_19

    add-int/lit8 v37, v0, -0x1

    move/from16 v0, v37

    if-ge v0, v5, :cond_15

    const/16 v37, 0x0

    :cond_15
    :goto_8
    move-object/from16 v1, v99

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UQx;

    move-object/from16 v0, v181

    iget-object v0, v0, LX/U8r;->A02:LX/OUE;

    move-object/from16 v35, v0

    move-object v7, v13

    if-nez v0, :cond_17

    const/16 v21, 0x0

    :cond_16
    :goto_9
    const v0, 0x2aecf38a

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_c

    :cond_17
    if-eqz v13, :cond_18

    iget-object v0, v13, LX/UQx;->A02:LX/OUE;

    move-object/from16 v21, v0

    if-nez v0, :cond_16

    :cond_18
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x71d

    move-object/from16 v0, v35

    invoke-static {v0, v2, v1}, LX/OUE;->A01(LX/OUE;Ljava/lang/Integer;I)LX/OUE;

    move-result-object v21

    goto :goto_9

    :cond_19
    move/from16 v37, v16

    goto :goto_8

    :cond_1a
    if-eqz v0, :cond_1b

    sub-int v2, v2, v36

    invoke-static {v3, v5, v2}, LX/1IJ;->A04(III)I

    move-result v16

    goto :goto_7

    :cond_1b
    move/from16 v0, v17

    if-lt v1, v0, :cond_1e

    move v1, v0

    move/from16 v0, v36

    if-ge v1, v0, :cond_1d

    const/4 v1, 0x1

    :cond_1c
    :goto_a
    add-int v16, v3, v1

    sub-int v16, v16, v36

    :goto_b
    rem-int v16, v16, v2

    goto :goto_7

    :cond_1d
    if-le v1, v2, :cond_1c

    move v1, v2

    goto :goto_a

    :cond_1e
    add-int v16, v3, v1

    goto :goto_b

    :goto_c
    :try_start_1f
    invoke-static/range {v99 .. v99}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v182

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x5

    new-instance v1, LX/VNj;

    move-object/from16 v0, v99

    invoke-direct {v1, v0, v6, v2}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v8}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v38

    if-eqz v13, :cond_21
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    iget-boolean v0, v13, LX/UQx;->A0G:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v6, LX/TbC;->A0l:Z

    if-nez v0, :cond_20

    :cond_1f
    iget-boolean v0, v13, LX/UQx;->A0F:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v6, LX/TbC;->A0i:Z

    if-eqz v0, :cond_21

    :cond_20
    const/16 v150, 0x1

    goto :goto_d

    :cond_21
    const/16 v150, 0x0

    if-eqz v13, :cond_24

    :goto_d
    iget-object v1, v13, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v0, v13, LX/UQx;->A07:Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v0, v1

    :cond_22
    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    :goto_e
    invoke-static/range {v119 .. v119}, LX/Baf;->A00(LX/2Zw;)I

    move-result v8

    invoke-static/range {v100 .. v100}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    if-eqz v13, :cond_23

    iget-object v0, v13, LX/UQx;->A0A:Ljava/lang/String;

    :goto_f
    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/U8E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/U8E;->A03:Ljava/lang/String;

    iput v3, v2, LX/U8E;->A00:I

    iput v8, v2, LX/U8E;->A01:I

    iput v1, v2, LX/U8E;->A02:I

    iput-object v0, v2, LX/U8E;->A05:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/U8E;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2aecf38b

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_10

    :cond_23
    move-object v0, v15

    goto :goto_f

    :cond_24
    move-object/from16 v41, v15

    goto :goto_e

    :goto_10
    :try_start_20
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-static {v4, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v115
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const v0, 0x2aecf38c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_21
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/Tw9;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf38d

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_22
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x250

    invoke-static {v4, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v120
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    const v0, 0x2aecf38e

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_23
    const/16 v50, 0x9

    new-instance v0, LX/W1i;

    move-object/from16 v79, v0

    move/from16 v80, v50

    move-object/from16 v81, v63

    move-object/from16 v82, v115

    move-object/from16 v83, v6

    move-object/from16 v84, v13

    move-object/from16 v86, v116

    invoke-direct/range {v79 .. v86}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v62

    const-wide/16 v19, 0x1

    cmp-long v0, v11, v19

    if-nez v0, :cond_25
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-static/range {v32 .. v32}, LX/TbC;->A06(F)F

    move-result v19

    goto :goto_11

    :cond_25
    const-wide/16 v19, 0x2

    cmp-long v0, v11, v19

    if-nez v0, :cond_26

    const/high16 v19, 0x3f400000    # 0.75f

    :goto_11
    const v0, 0x2aecf38f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_13

    :cond_26
    const-wide/16 v19, 0x3

    cmp-long v0, v11, v19

    if-nez v0, :cond_28

    if-eqz v13, :cond_27

    iget-object v0, v13, LX/UQx;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_12
    invoke-static {v0}, LX/TbC;->A06(F)F

    move-result v19

    goto :goto_11

    :cond_27
    move-object/from16 v0, v181

    iget v0, v0, LX/U8r;->A00:F

    goto :goto_12

    :cond_28
    move-object/from16 v0, v181

    iget v0, v0, LX/U8r;->A00:F

    invoke-static {v0}, LX/TbC;->A06(F)F

    move-result v19

    goto :goto_11

    :goto_13
    :try_start_24
    new-instance v3, LX/Shs;

    move/from16 v1, v23

    move/from16 v0, v33

    invoke-direct {v3, v1, v6, v0}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v60

    if-eqz v13, :cond_29
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    iget-object v0, v13, LX/UQx;->A0A:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/UQx;->A09:Ljava/lang/String;

    move-object/from16 v42, v0

    if-eqz v34, :cond_2a

    iget-object v1, v6, LX/TbC;->A0F:Ljava/util/Map;

    move-object/from16 v0, v34

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/Vdy;

    goto :goto_14

    :cond_29
    move-object/from16 v34, v15

    move-object/from16 v42, v15

    :cond_2a
    move-object/from16 v68, v15

    :goto_14
    if-nez v24, :cond_2b

    invoke-virtual/range {v44 .. v44}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v1, "overflow"

    invoke-static {v1, v9}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v180, 0x0

    if-eqz v0, :cond_2c

    :cond_2b
    const/16 v180, 0x1

    :cond_2c
    const v0, 0x2aecf390

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_25
    new-instance v3, LX/Sjs;

    move/from16 v1, v47

    move-object/from16 v0, v60

    invoke-direct {v3, v13, v0, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v144
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    const v0, 0x2aecf391

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_26
    new-instance v0, LX/VWL;

    move-object/from16 v139, v0

    move/from16 v140, v52

    move-object/from16 v141, v13

    move-object/from16 v142, v4

    move-object/from16 v143, v6

    move/from16 v145, v24

    invoke-direct/range {v139 .. v145}, LX/VWL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v97
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    iget-boolean v0, v6, LX/TbC;->A0n:Z

    move/from16 v57, v0

    if-eqz v0, :cond_2d

    const-string v1, "\ud83d\udc4d"

    :goto_15
    const v0, 0x2aecf392

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_16

    :cond_2d
    const-string v1, "\u2764"

    goto :goto_15

    :goto_16
    :try_start_27
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v1, v10}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/Vdy;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3a8

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_28
    new-instance v0, LX/VOx;

    move-object/from16 v173, v0

    move-object/from16 v174, v33

    move-object/from16 v175, v6

    move-object/from16 v176, v42

    move-object/from16 v177, v34

    move-object/from16 v178, v144

    move/from16 v179, v24

    invoke-direct/range {v173 .. v180}, LX/VOx;-><init>(LX/Vdy;LX/TbC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v87
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    const v0, 0x2aecf3a9

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_29
    new-instance v0, LX/VPE;

    move-object/from16 v172, v0

    move-object/from16 v173, v33

    move-object/from16 v174, v6

    move-object/from16 v175, v42

    move-object/from16 v176, v34

    move-object/from16 v177, v1

    invoke-direct/range {v172 .. v180}, LX/VPE;-><init>(LX/Vdy;LX/TbC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v0, 0x2aecf3aa

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2a
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v4, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/OHs;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3ab    # 4.20911E-13f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2b
    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v61

    move-object/from16 v1, v23

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v52

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc51fdf

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :try_start_2c
    const/16 v0, 0x232

    invoke-static {v4, v14, v0}, LX/SgG;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :try_start_2d
    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xc51fe0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :try_start_2e
    const/16 v54, 0x4

    new-instance v0, LX/Ss2;

    move-object/from16 v69, v0

    move/from16 v70, v54

    move-object/from16 v71, v8

    move-object/from16 v72, v3

    move-object/from16 v73, v15

    move/from16 v74, v36

    invoke-direct/range {v69 .. v74}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    :try_start_2f
    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xc51fe1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    :try_start_30
    move-object/from16 v0, v61

    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v129, 0xc

    new-instance v0, LX/Sk0;

    move-object/from16 v69, v0

    move/from16 v70, v129

    move-object/from16 v71, v61

    move-object/from16 v72, v23

    move-object/from16 v73, v3

    move-object/from16 v74, v4

    invoke-direct/range {v69 .. v74}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/OVu;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :try_start_31
    invoke-static {v4, v8}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/UPk;

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3ac

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v13, :cond_2e

    goto :goto_17

    :cond_2e
    move-object v0, v15

    goto :goto_18

    :goto_17
    :try_start_32
    iget-object v0, v13, LX/UQx;->A04:Ljava/lang/Integer;

    :goto_18
    invoke-virtual/range {v115 .. v115}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v90

    invoke-virtual/range {v120 .. v120}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v91

    invoke-virtual/range {v116 .. v116}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v92

    invoke-static/range {v126 .. v126}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v127 .. v127}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v95

    move-object/from16 v88, v2

    move-object/from16 v89, v0

    move-object/from16 v93, v8

    move-object/from16 v94, v67

    move-object/from16 v96, v25

    filled-new-array/range {v88 .. v96}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VPu;

    move-object/from16 v110, v0

    move-object/from16 v111, v22

    move-object/from16 v118, v45

    move-object/from16 v121, v13

    move-object/from16 v122, v2

    move-object/from16 v123, v41

    move-object/from16 v124, v60

    move/from16 v125, v37

    invoke-direct/range {v110 .. v128}, LX/VPu;-><init>(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/UQx;LX/U8E;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3ad

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_33
    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v71

    invoke-virtual/range {v115 .. v115}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v74

    invoke-virtual/range {v120 .. v120}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v75

    move-object/from16 v69, v2

    move-object/from16 v70, v67

    move-object/from16 v72, v25

    move-object/from16 v73, v8

    filled-new-array/range {v69 .. v75}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VPb;

    move-object/from16 v69, v0

    move-object/from16 v70, v22

    move-object/from16 v71, v45

    move-object/from16 v72, v115

    move-object/from16 v73, v120

    move-object/from16 v74, v13

    move-object/from16 v75, v41

    move-object/from16 v76, v60

    move/from16 v79, v127

    move/from16 v80, v128

    move/from16 v81, v126

    invoke-direct/range {v69 .. v81}, LX/VPb;-><init>(Landroid/os/Handler;LX/2Zw;LX/2Zw;LX/2Zw;LX/UQx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    new-instance v41, LX/VUh;

    move-object/from16 v3, v41

    move-object/from16 v2, v45

    move-object/from16 v1, v49

    move/from16 v0, v27

    invoke-direct {v3, v2, v1, v0, v5}, LX/VUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x2aecf3ae

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_34
    const/16 v0, 0x253

    invoke-static {v4, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v73
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    const v0, 0x2aecf3af

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_35
    iget-object v0, v6, LX/TbC;->A0H:Lkotlin/jvm/functions/Function0;

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SlH;

    move-object/from16 v69, v0

    move/from16 v70, v56

    move-object/from16 v71, v49

    move-object/from16 v72, v6

    move/from16 v74, v126

    invoke-direct/range {v69 .. v74}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v126, :cond_35

    move-object v7, v15

    :cond_2f
    :goto_19
    const/4 v1, 0x1

    :cond_30
    xor-int/lit8 v3, v1, 0x1

    if-eqz v7, :cond_31

    iget-object v0, v7, LX/UQx;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    or-int/2addr v3, v0

    if-eqz v7, :cond_33

    iget-object v0, v7, LX/UQx;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    or-int/2addr v3, v0

    const v0, 0x2aecf3b0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v7, :cond_36

    goto :goto_1a

    :cond_35
    if-eqz v13, :cond_2f

    iget-object v0, v13, LX/UQx;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_30

    goto :goto_19

    :cond_36
    move-object v2, v15

    move-object v1, v15

    goto :goto_1b

    :goto_1a
    :try_start_36
    iget-object v2, v7, LX/UQx;->A0A:Ljava/lang/String;

    iget-object v1, v7, LX/UQx;->A04:Ljava/lang/Integer;

    :goto_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v72

    if-eqz v7, :cond_38

    iget-object v0, v7, LX/UQx;->A07:Ljava/lang/String;

    if-nez v0, :cond_37

    iget-object v0, v7, LX/UQx;->A0A:Ljava/lang/String;

    :cond_37
    :goto_1c
    invoke-static/range {v150 .. v150}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    const/16 v80, 0x8

    move-object/from16 v69, v2

    move-object/from16 v70, v1

    move-object/from16 v73, v0

    move-object/from16 v75, v182

    move-object/from16 v76, v18

    filled-new-array/range {v69 .. v76}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VOZ;

    move-object/from16 v145, v0

    move-object/from16 v146, v7

    move-object/from16 v147, v6

    move/from16 v149, v19

    move-object/from16 v148, v85

    invoke-direct/range {v145 .. v151}, LX/VOZ;-><init>(LX/UQx;LX/TbC;Ljava/util/concurrent/ConcurrentHashMap;FZZ)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9zl;

    goto :goto_1d

    :cond_38
    move-object v0, v15

    goto :goto_1c
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    :goto_1d
    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    if-nez v24, :cond_39

    iget-boolean v0, v6, LX/TbC;->A0k:Z

    if-eqz v0, :cond_39

    if-eqz v2, :cond_39

    const/16 v18, 0x1

    if-eqz v126, :cond_3a

    :cond_39
    const/16 v18, 0x0

    :cond_3a
    const v0, 0x2aecf3b1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_37
    iget-boolean v0, v6, LX/TbC;->A0k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v182

    move-object/from16 v0, v66

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v0, LX/SiE;

    invoke-direct {v0, v1, v6, v2}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/79H;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v0, v6, LX/TbC;->A0f:Z

    if-eqz v39, :cond_3b

    const/16 v27, 0x0

    if-eqz v0, :cond_3c

    :cond_3b
    const/16 v27, 0x1

    :cond_3c
    if-eqz v128, :cond_3d

    invoke-static/range {v45 .. v45}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v75, 0x1

    if-eqz v127, :cond_3e

    :cond_3d
    const/16 v75, 0x0

    :cond_3e
    const v0, 0x2aecf3c7

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_38
    new-instance v2, LX/Sla;

    move/from16 v1, v54

    move/from16 v0, v43

    invoke-direct {v2, v1, v14, v6, v0}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v65
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    const v0, 0x2aecf3c8

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_39
    new-instance v0, LX/Mq7;

    move-object/from16 v69, v0

    move/from16 v70, v46

    move-object/from16 v71, v65

    move-object/from16 v72, v7

    move-object/from16 v73, v6

    move/from16 v74, v43

    invoke-direct/range {v69 .. v75}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v43
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    const v0, 0x2aecf3c9

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3a
    const/16 v49, 0x7d

    move-object/from16 v1, v43

    move/from16 v0, v49

    invoke-static {v4, v1, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    const v0, 0x2aecf3ca

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v7, :cond_3f

    :try_start_3b
    iget-object v3, v7, LX/UQx;->A0A:Ljava/lang/String;

    iget-object v2, v7, LX/UQx;->A07:Ljava/lang/String;

    if-nez v2, :cond_40

    move-object v2, v3

    goto :goto_1e

    :cond_3f
    move-object v3, v15

    move-object v2, v15

    :cond_40
    :goto_1e
    move-object/from16 v1, v63

    move-object/from16 v0, v62

    filled-new-array {v9, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQO;

    move-object/from16 v69, v0

    move/from16 v70, v56

    move-object/from16 v71, v63

    move-object/from16 v72, v22

    move-object/from16 v73, v7

    move-object/from16 v74, v62

    invoke-direct/range {v69 .. v74}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UyC;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3cb

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3c
    new-instance v0, LX/VQX;

    move-object/from16 v128, v0

    move-object/from16 v130, v22

    move-object/from16 v131, v7

    move-object/from16 v132, v1

    move-object/from16 v133, v62

    move-object/from16 v134, v6

    move-object/from16 v135, v63

    invoke-direct/range {v128 .. v135}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v77
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1

    const v0, 0x2aecf3cc

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v7, :cond_41

    goto :goto_1f

    :cond_41
    move-object v0, v15

    goto :goto_20

    :goto_1f
    :try_start_3d
    iget-object v0, v7, LX/UQx;->A07:Ljava/lang/String;

    if-nez v0, :cond_42

    iget-object v0, v7, LX/UQx;->A0A:Ljava/lang/String;

    :cond_42
    :goto_20
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/VQO;

    move-object/from16 v69, v0

    move/from16 v70, v50

    move-object/from16 v71, v77

    move-object/from16 v72, v1

    move-object/from16 v73, v6

    move-object/from16 v74, v7

    invoke-direct/range {v69 .. v74}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3cd

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3e
    new-instance v0, LX/VTe;

    move-object/from16 v69, v0

    move/from16 v70, v46

    move-object/from16 v71, v43

    move-object/from16 v72, v65

    move-object/from16 v73, v115

    move-object/from16 v74, v63

    move-object/from16 v75, v6

    move-object/from16 v76, v7

    move-object/from16 v78, v116

    move-object/from16 v79, v112

    invoke-direct/range {v69 .. v79}, LX/VTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    const/16 v116, -0x1

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v15, v15, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x2aecf3ce

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3f
    move-object/from16 v0, v63

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQO;

    move-object/from16 v69, v0

    move/from16 v70, v55

    move-object/from16 v71, v63

    move-object/from16 v72, v22

    move-object/from16 v73, v7

    move-object/from16 v74, v2

    invoke-direct/range {v69 .. v74}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ths;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v18, :cond_47

    iget-object v10, v6, LX/TbC;->A0E:Ljava/util/List;

    :goto_21
    if-eqz v12, :cond_46

    iget-boolean v0, v6, LX/TbC;->A0h:Z

    if-nez v0, :cond_46

    sget-object v9, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v129 .. v129}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_43

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static/range {v98 .. v98}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v0, v1

    new-instance v1, LX/MsX;

    invoke-direct {v1, v0, v5}, LX/MsX;-><init>(FI)V

    invoke-virtual {v9, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_43

    move-object v2, v1

    :cond_43
    check-cast v2, Landroid/view/ViewOutlineProvider;

    invoke-static/range {v48 .. v48}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v1

    move-object/from16 v0, v182

    invoke-virtual {v1, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v1, LX/9zn;->A01:LX/9zm;

    iput-object v8, v3, LX/9zm;->A0G:LX/fR3;

    invoke-virtual {v1, v11}, LX/3G4;->A1W(LX/3E7;)V

    if-eqz v14, :cond_44

    iput-object v14, v3, LX/9zm;->A0I:LX/79H;

    :cond_44
    invoke-virtual {v1, v10}, LX/9zn;->A2E(Ljava/util/List;)V

    sget-object v0, LX/TbC;->A0t:LX/Pt0;

    invoke-virtual {v1, v0}, LX/9zn;->A2C(LX/Pt0;)V

    invoke-virtual {v1, v5}, LX/3G4;->A0z(I)V

    sget-object v0, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    move/from16 v0, v36

    invoke-virtual {v1, v0}, LX/9zn;->A2G(Z)V

    invoke-virtual {v1, v0}, LX/9zn;->A2F(Z)V

    sget-object v0, LX/78n;->A07:LX/78n;

    invoke-virtual {v1, v0}, LX/9zn;->A2A(LX/78n;)V

    sget-object v0, LX/6eS;->A09:LX/6eS;

    iput-object v0, v3, LX/9zm;->A0B:LX/6eS;

    invoke-virtual {v1, v12}, LX/9zn;->A2D(LX/9zl;)V

    iget-wide v8, v12, LX/9zl;->A00:D

    double-to-float v0, v8

    invoke-virtual {v1, v0}, LX/9zn;->A28(F)V

    iput-boolean v5, v3, LX/9zm;->A0a:Z

    invoke-virtual {v1, v2}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    move/from16 v0, v36

    invoke-virtual {v1, v0}, LX/3G4;->A1z(Z)V

    invoke-virtual {v1}, LX/3G4;->A0P()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v150, :cond_45

    const/high16 v2, 0x41400000    # 12.0f

    :cond_45
    invoke-virtual {v1, v2}, LX/3G4;->A0v(F)V

    sget-object v2, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v1, v2, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0w(F)V

    sget-object v2, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v1, v2, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v1}, LX/9zn;->A27()LX/9zm;

    move-result-object v9

    :goto_22
    const v0, 0x2aecf3cf

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_23

    :cond_46
    move-object v9, v15

    goto :goto_22

    :cond_47
    sget-object v10, LX/fay;->A00:LX/fay;

    goto/16 :goto_21

    :goto_23
    :try_start_40
    const/16 v109, 0x6

    new-instance v0, LX/VVV;

    move-object/from16 v102, v0

    move-object/from16 v103, v119

    move-object/from16 v106, v6

    move-object/from16 v107, v100

    move-object/from16 v108, v64

    invoke-direct/range {v102 .. v109}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v46
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1

    const v0, 0x2aecf3d0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_41
    new-instance v0, LX/W1i;

    move-object/from16 v79, v0

    move-object/from16 v81, v119

    move-object/from16 v82, v99

    move-object/from16 v84, v100

    move-object/from16 v85, v104

    move-object/from16 v86, v105

    invoke-direct/range {v79 .. v86}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v72
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1

    const v0, 0x2aecf3e6

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_42
    new-instance v0, LX/VQW;

    move-object/from16 v69, v0

    move-object/from16 v70, v44

    move-object/from16 v71, v6

    move-object/from16 v73, v42

    move/from16 v74, v52

    move/from16 v75, v24

    invoke-direct/range {v69 .. v75}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1

    const v0, 0x2aecf3e7

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_43
    new-instance v0, LX/VQX;

    move-object/from16 v132, v0

    move/from16 v133, v56

    move-object/from16 v134, v68

    move-object/from16 v135, v44

    move-object/from16 v137, v13

    move-object/from16 v138, v6

    move-object/from16 v139, v40

    invoke-direct/range {v132 .. v139}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v22
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1

    const v0, 0x2aecf3e8

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_44
    new-instance v0, LX/VUs;

    move-object/from16 v69, v0

    move-object/from16 v70, v72

    move-object/from16 v72, v44

    move/from16 v74, v54

    invoke-direct/range {v69 .. v74}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1

    const v0, 0x2aecf3e9

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_45
    new-instance v0, LX/Ma0;

    move-object/from16 v98, v0

    move-object/from16 v101, v144

    move-object/from16 v102, v119

    move-object/from16 v103, v6

    move/from16 v105, v16

    move/from16 v106, v5

    move/from16 v107, v24

    invoke-direct/range {v98 .. v107}, LX/Ma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v64
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1

    const v0, 0x2aecf3ea

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_46
    new-instance v0, LX/SrS;

    move-object/from16 v69, v0

    move-object/from16 v70, v6

    move-object/from16 v71, v119

    move-object/from16 v72, v60

    move-object/from16 v73, v13

    move/from16 v74, v17

    move/from16 v75, v36

    move/from16 v76, v24

    invoke-direct/range {v69 .. v76}, LX/SrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v63
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1

    const v0, 0x2aecf3eb

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_47
    move-object/from16 v1, v23

    move-object/from16 v0, v61

    invoke-static {v4, v1, v0, v10}, LX/UWy;->A01(LX/2KW;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)LX/OZ7;

    move-result-object v62
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3ec

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_48
    move-object/from16 v1, v64

    move-object/from16 v0, v23

    invoke-static {v4, v0, v1}, LX/TbC;->A08(LX/2KW;LX/OHs;Lkotlin/jvm/functions/Function0;)LX/OZ7;

    move-result-object v61
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3ed

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_49
    move-object/from16 v1, v63

    move-object/from16 v0, v23

    invoke-static {v4, v0, v1}, LX/TbC;->A08(LX/2KW;LX/OHs;Lkotlin/jvm/functions/Function0;)LX/OZ7;

    move-result-object v60
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3ee

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v7, :cond_48

    goto :goto_24

    :cond_48
    move-object v2, v15

    goto :goto_25

    :goto_24
    :try_start_4a
    iget-object v2, v7, LX/UQx;->A07:Ljava/lang/String;

    if-nez v2, :cond_49

    iget-object v2, v7, LX/UQx;->A0A:Ljava/lang/String;

    :cond_49
    :goto_25
    invoke-virtual/range {v45 .. v45}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v67

    move-object/from16 v0, v25

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5d

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf3ef

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4b
    move-object/from16 v1, v26

    move-object/from16 v0, v66

    filled-new-array {v1, v0, v14}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VNj;

    move-object/from16 v1, v65

    move/from16 v0, v54

    invoke-direct {v2, v1, v6, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2aecf405

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4c
    move/from16 v1, v47

    move-object/from16 v0, v44

    invoke-static {v13, v0, v6, v1}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v92
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1

    const v0, 0x2aecf406

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4d
    move/from16 v1, v51

    move-object/from16 v0, v44

    invoke-static {v0, v6, v1}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1

    const v0, 0x2aecf407

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4e
    new-instance v3, LX/VQl;

    move-object/from16 v2, v44

    move-object/from16 v1, v42

    move/from16 v0, v55

    invoke-direct {v3, v2, v6, v1, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v84
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1

    const v0, 0x2aecf408

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4f
    new-instance v2, LX/Sjt;

    move/from16 v0, v55

    invoke-direct {v2, v1, v6, v0}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1

    const v0, 0x2aecf409

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_50
    const/16 v1, 0x25

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v85

    if-nez v126, :cond_4a

    goto :goto_26

    :cond_4a
    move-object/from16 v16, v15

    goto :goto_27

    :goto_26
    if-eqz v13, :cond_4a
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1

    iget-object v1, v6, LX/TbC;->A0W:LX/j4H;

    if-eqz v1, :cond_4a

    move/from16 v0, v16

    invoke-static {v13, v1, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/U5u;

    :goto_27
    if-eqz v21, :cond_71

    move-object/from16 v0, v21

    iget-object v1, v0, LX/OUE;->A02:LX/Ts8;

    sget-object v0, LX/Ts8;->A04:LX/Ts8;

    if-ne v1, v0, :cond_71

    move-object/from16 v0, v21

    iget-object v1, v0, LX/OUE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_71

    move-object/from16 v0, v21

    iget-boolean v3, v0, LX/OUE;->A09:Z

    if-nez v3, :cond_4b

    iget-boolean v0, v0, LX/OUE;->A08:Z

    if-eqz v0, :cond_71

    :cond_4b
    move-object/from16 v0, v21

    iget-object v2, v0, LX/OUE;->A05:Ljava/lang/String;

    iget-boolean v7, v0, LX/OUE;->A08:Z

    iget-boolean v0, v0, LX/OUE;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U7X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U7X;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/U7X;->A03:Z

    iput-boolean v7, v1, LX/U7X;->A02:Z

    iput-boolean v0, v1, LX/U7X;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/TbC;->A0U:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_4c

    iget-object v0, v6, LX/TbC;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_71

    :cond_4c
    iget-object v2, v6, LX/TbC;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v6, LX/TbC;->A0T:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v52

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/TQl;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/TQl;->A01:LX/U7X;

    move-object/from16 v0, v182

    iput-object v0, v8, LX/TQl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v8, LX/TQl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v8, LX/TQl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/TQl;->A03:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v25

    move-wide/from16 v0, v25

    invoke-static {v11, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v133, 0x0

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v179

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v41

    if-eqz v13, :cond_65

    invoke-static {v11, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    if-nez v24, :cond_4d

    if-eqz v35, :cond_4e

    :cond_4d
    move-object/from16 v20, v15

    :cond_4e
    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/UWy;->A00(LX/1Yw;LX/OVu;)LX/1Yw;

    move-result-object v169

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    iget-object v0, v6, LX/TbC;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v91, v0

    iget-object v0, v6, LX/TbC;->A02:LX/VZK;

    move-object/from16 v86, v0

    iget-object v0, v6, LX/TbC;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v83, v0

    iget-boolean v0, v6, LX/TbC;->A0o:Z

    move/from16 v66, v0

    iget-object v0, v6, LX/TbC;->A0A:LX/TqY;

    move-object/from16 v65, v0

    iget-object v0, v6, LX/TbC;->A0X:LX/j4H;

    if-nez v0, :cond_4f

    iget-object v0, v6, LX/TbC;->A0Z:LX/j4H;

    move-object/from16 v52, v15

    if-eqz v0, :cond_50

    :cond_4f
    move-object/from16 v52, v12

    :cond_50
    iget-object v0, v6, LX/TbC;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v51, v15

    if-eqz v0, :cond_51

    move-object/from16 v51, v53

    :cond_51
    iget-object v0, v6, LX/TbC;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v15

    if-eqz v0, :cond_52

    move-object/from16 v20, v22

    :cond_52
    iget-object v0, v6, LX/TbC;->A0d:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_53

    move-object/from16 v92, v15

    :cond_53
    iget-object v0, v6, LX/TbC;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v82, v0

    iget v0, v6, LX/TbC;->A00:I

    move/from16 v53, v0

    iget-object v0, v6, LX/TbC;->A03:LX/1HM;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/TbC;->A0a:LX/j4H;

    move-object/from16 v48, v0

    iget-boolean v14, v6, LX/TbC;->A0h:Z

    invoke-static/range {v115 .. v115}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    invoke-virtual/range {v117 .. v117}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/U7J;

    iget-object v0, v6, LX/TbC;->A0Y:LX/j4H;

    move-object/from16 v45, v15

    if-eqz v0, :cond_54

    move-object/from16 v45, v10

    :cond_54
    move/from16 v0, v19

    invoke-static {v11, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/6ij;->A00:LX/6ik;

    const/16 v10, 0xc

    invoke-static/range {v129 .. v129}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    if-eqz v150, :cond_70

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    :goto_29
    if-eqz v18, :cond_55

    new-instance v3, LX/Slk;

    move/from16 v2, v27

    move/from16 v1, v55

    move-object/from16 v0, v23

    invoke-direct {v3, v1, v0, v2}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    :cond_55
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v9, :cond_56

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v77, 0x0

    if-nez v7, :cond_57

    :cond_56
    const/16 v77, 0x1

    :cond_57
    sget-object v72, LX/9BD;->A01:LX/9BD;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v2, LX/Vdq;->A00:LX/UTl;

    sget-object v2, LX/UTl;->A02:LX/Vdq;

    invoke-static {v2, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v73

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    if-nez v150, :cond_58

    const/4 v10, 0x0

    :cond_58
    invoke-static {v10}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v3, v2, v1, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v70

    new-instance v76, LX/VST;

    move-object/from16 v98, v76

    move-object/from16 v99, v182

    move-object/from16 v100, v13

    move/from16 v101, v19

    move/from16 v102, v14

    move/from16 v103, v150

    invoke-direct/range {v98 .. v103}, LX/VST;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UQx;FZZ)V

    const-string v74, "close_friends_story_video_poster"

    new-instance v0, LX/9BJ;

    move-object/from16 v69, v0

    move-object/from16 v71, v15

    move-object/from16 v75, v15

    invoke-direct/range {v69 .. v77}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v30

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/TbC;->A07(Landroid/graphics/drawable/GradientDrawable;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-static {v0, v5}, LX/TbC;->A07(Landroid/graphics/drawable/GradientDrawable;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_59

    new-instance v2, LX/TWR;

    move-object/from16 v1, v21

    move-object/from16 v0, v91

    invoke-direct {v2, v11, v1, v0, v15}, LX/TWR;-><init>(LX/1Yw;LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    if-eqz v45, :cond_5a

    if-nez v126, :cond_5a

    if-nez v24, :cond_5a

    const v0, 0x7f140f24

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f140f23

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f140f22

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    move-object/from16 v1, v61

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v62 .. v62}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    move-object/from16 v1, v60

    move/from16 v0, v56

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TaM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/TaM;->A0C:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/TaM;->A0B:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/TaM;->A0A:Z

    iput-object v7, v1, LX/TaM;->A06:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/TaM;->A05:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/TaM;->A04:Ljava/lang/CharSequence;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/TaM;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/TaM;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/TaM;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/TaM;->A03:LX/OZ7;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/TaM;->A01:LX/OZ7;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/TaM;->A02:LX/OZ7;

    iput-object v14, v1, LX/TaM;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    if-eqz v8, :cond_5b

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    if-eqz v126, :cond_6e

    if-nez v28, :cond_6f

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v151, LX/2LP;->A02:LX/2LP;

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x67000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v146

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static/range {v80 .. v80}, LX/2LC;->A0f(I)J

    move-result-wide v7

    invoke-static {v1, v0, v7, v8}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    invoke-static {v3, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x1a000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v10, LX/1pt;->A5t:LX/1pt;

    sget-object v9, LX/234;->A07:LX/234;

    sget-object v2, LX/2Km;->A04:LX/2Km;

    move-wide/from16 v0, v25

    invoke-static {v11, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v91

    invoke-static {v10, v9, v1, v2, v0}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140f21

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v110

    sget-object v107, LX/23I;->A03:LX/23I;

    sget-object v106, LX/2Kv;->A0C:LX/2Kv;

    invoke-static {v11, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v103

    sget-object v100, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v99, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v113, 0x3f800000    # 1.0f

    sget-object v101, LX/1VG;->A03:LX/4Cg;

    sget-object v105, LX/2j2;->A04:LX/2j2;

    const v114, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v98, v0

    move-object/from16 v102, v15

    move-object/from16 v104, v15

    move-object/from16 v108, v91

    move-object/from16 v109, v15

    move-object/from16 v111, v15

    move-object/from16 v112, v15

    move/from16 v115, v36

    move/from16 v117, v5

    move/from16 v118, v36

    move/from16 v119, v5

    move/from16 v120, v36

    move/from16 v121, v5

    move/from16 v122, v5

    move/from16 v123, v5

    move/from16 v124, v5

    invoke-direct/range {v98 .. v124}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v69, v0

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v18

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v3

    move/from16 v80, v5

    invoke-direct/range {v69 .. v80}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v145, v0

    move-object/from16 v147, v15

    move-object/from16 v148, v15

    move-object/from16 v149, v15

    move-object/from16 v150, v18

    move-object/from16 v152, v15

    move-object/from16 v153, v15

    move-object/from16 v154, v14

    move/from16 v155, v5

    invoke-direct/range {v145 .. v155}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_2a
    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/MnF;->A0Q(LX/1Yw;J)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v75, LX/L4p;->A02:LX/L4p;

    sget-object v76, LX/L68;->A02:LX/L68;

    move-object/from16 v0, v181

    iget-object v0, v0, LX/U8r;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v36

    if-ge v1, v0, :cond_5d

    const/4 v1, 0x1

    :cond_5d
    move-object/from16 v0, v47

    iget v2, v0, LX/U7J;->A00:F

    if-eqz v126, :cond_5e

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_5e
    sget-object v73, LX/L5a;->A05:LX/L5a;

    new-instance v0, LX/KPv;

    move-object/from16 v71, v0

    move-object/from16 v72, v15

    move-object/from16 v74, v47

    move-object/from16 v77, v15

    move/from16 v78, v2

    move/from16 v79, v1

    move/from16 v80, v37

    move/from16 v81, v5

    invoke-direct/range {v71 .. v81}, LX/KPv;-><init>(LX/KQ1;LX/L5a;LX/U7J;LX/L4p;LX/L68;Ljava/lang/String;FIIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v69, v0

    move-object/from16 v71, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v3

    move/from16 v80, v5

    invoke-direct/range {v69 .. v80}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v18, v24, 0x1

    sget-object v151, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v7, v8, v0, v1}, LX/KDD;->A0O(LX/1Yw;JJ)LX/1Yw;

    move-result-object v157

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static/range {v133 .. v133}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v15, v15, v9, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, v181

    iget-object v10, v0, LX/U8r;->A08:Ljava/lang/String;

    invoke-static/range {v52 .. v52}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v65

    move/from16 v0, v59

    invoke-static {v4, v1, v10, v0, v2}, LX/UWx;->A00(LX/VlT;LX/TqY;Ljava/lang/String;ZZ)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-eqz v52, :cond_5f

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_5f
    new-instance v0, LX/VT8;

    move-object/from16 v60, v0

    move-object/from16 v61, v182

    move-object/from16 v62, v21

    move-object/from16 v63, v181

    move-object/from16 v64, v91

    move/from16 v65, v53

    move/from16 v67, v59

    invoke-direct/range {v60 .. v67}, LX/VT8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OUE;LX/U8r;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZZ)V

    new-instance v2, LX/2Kx;

    invoke-direct {v2, v1, v15, v15, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v52, LX/2LP;->A06:LX/2LP;

    const/high16 v113, 0x3f800000    # 1.0f

    invoke-static/range {v113 .. v113}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v159

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v75, LX/2LQ;->A03:LX/2LQ;

    if-eqz v51, :cond_6d

    move-object/from16 v0, v51

    invoke-static {v11, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v70

    :goto_2b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v126, LX/23I;->A03:LX/23I;

    sget-object v124, LX/2Kv;->A0C:LX/2Kv;

    invoke-static {v11, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v121

    const/16 v137, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v117, v0

    move-object/from16 v118, v15

    move-object/from16 v119, v15

    move-object/from16 v120, v15

    move-object/from16 v122, v15

    move-object/from16 v123, v15

    move-object/from16 v125, v15

    move-object/from16 v127, v91

    move-object/from16 v128, v15

    move-object/from16 v129, v15

    move-object/from16 v130, v10

    move-object/from16 v131, v15

    move-object/from16 v132, v15

    move/from16 v134, v5

    move/from16 v135, v5

    move/from16 v136, v5

    move/from16 v138, v49

    move/from16 v139, v5

    move/from16 v140, v5

    move/from16 v141, v5

    move/from16 v142, v5

    move/from16 v143, v5

    invoke-direct/range {v117 .. v143}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v38, :cond_6c

    iget-object v0, v13, LX/UQx;->A05:Ljava/lang/Long;

    :goto_2c
    if-eqz v0, :cond_60

    invoke-static {v0}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v27

    invoke-static/range {v83 .. v83}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v29

    move-object/from16 v25, v86

    move-object/from16 v26, v4

    move/from16 v31, v5

    invoke-static/range {v25 .. v31}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v110

    sget-object v107, LX/23I;->A0A:LX/23I;

    sget-object v106, LX/2Kv;->A0F:LX/2Kv;

    move/from16 v31, v36

    invoke-static/range {v25 .. v31}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v112

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15, v15, v9, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v103

    sget-object v100, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v99, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v101, LX/1VG;->A03:LX/4Cg;

    sget-object v105, LX/2j2;->A04:LX/2j2;

    const v114, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v98, v0

    move-object/from16 v102, v15

    move-object/from16 v104, v15

    move-object/from16 v108, v91

    move-object/from16 v109, v15

    move-object/from16 v111, v15

    move/from16 v115, v36

    move/from16 v117, v5

    move/from16 v118, v36

    move/from16 v119, v5

    move/from16 v120, v36

    move/from16 v121, v5

    move/from16 v122, v5

    move/from16 v123, v5

    move/from16 v124, v5

    invoke-direct/range {v98 .. v124}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    new-instance v0, LX/2LR;

    move-object/from16 v69, v0

    move-object/from16 v79, v2

    invoke-direct/range {v69 .. v80}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/UQx;->A00:LX/URO;

    if-eqz v1, :cond_61

    if-eqz v18, :cond_61

    new-instance v0, LX/TXY;

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v91

    move-object/from16 v29, v82

    move/from16 v30, v36

    invoke-direct/range {v25 .. v30}, LX/TXY;-><init>(LX/1Yw;LX/URO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    new-instance v0, LX/2Ky;

    move-object/from16 v158, v0

    move-object/from16 v160, v15

    move-object/from16 v161, v15

    move-object/from16 v162, v15

    move-object/from16 v163, v15

    move-object/from16 v164, v15

    move-object/from16 v165, v15

    move-object/from16 v166, v15

    move-object/from16 v167, v3

    move/from16 v168, v5

    invoke-direct/range {v158 .. v168}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v15, v15, v9, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v146

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v13, LX/UQx;->A01:LX/TtS;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15, v15, v9, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v89

    const/16 v94, 0x14

    new-instance v0, LX/KpJ;

    move-object/from16 v88, v0

    move-object/from16 v90, v8

    move/from16 v93, v58

    move/from16 v95, v36

    move/from16 v96, v5

    invoke-direct/range {v88 .. v96}, LX/KpJ;-><init>(LX/1Yw;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_62

    sget-object v70, LX/1qG;->A0z:LX/1qG;

    sget-object v71, LX/4fE;->A03:LX/4fE;

    const v0, 0x7f140e2c

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v81

    sget-object v82, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v75, LX/2Km;->A04:LX/2Km;

    const/16 v2, 0x7c

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v15, v15, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v54

    invoke-static {v11, v0}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v74

    sget-object v78, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v69, v0

    move-object/from16 v72, v2

    move-object/from16 v79, v15

    move-object/from16 v80, v91

    move/from16 v83, v36

    invoke-direct/range {v69 .. v83}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    if-eqz v22, :cond_63

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    new-instance v0, LX/2LR;

    move-object/from16 v145, v0

    move-object/from16 v147, v15

    move-object/from16 v148, v15

    move-object/from16 v149, v15

    move-object/from16 v150, v15

    move-object/from16 v152, v15

    move-object/from16 v153, v15

    move-object/from16 v154, v15

    move-object/from16 v155, v1

    move/from16 v156, v5

    invoke-direct/range {v145 .. v156}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v45, v0

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v151

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v7

    move/from16 v56, v5

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v156, v0

    move-object/from16 v158, v15

    move-object/from16 v159, v15

    move-object/from16 v162, v151

    move-object/from16 v166, v14

    move/from16 v167, v5

    invoke-direct/range {v156 .. v167}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v46, v17

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v12

    move/from16 v55, v5

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v40

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_64

    move-object/from16 v0, v16

    iget-object v1, v0, LX/U5u;->A01:Ljava/lang/String;

    const-string v0, "cf_story_vpv_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    iget-object v1, v1, LX/U5u;->A00:LX/1HM;

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    new-instance v2, LX/TVc;

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-direct {v2, v0, v1}, LX/TVc;-><init>(LX/Vdy;LX/UPk;)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v168, v0

    move-object/from16 v170, v15

    move-object/from16 v171, v15

    move-object/from16 v172, v15

    move-object/from16 v173, v15

    move-object/from16 v174, v15

    move-object/from16 v175, v15

    move-object/from16 v176, v15

    move-object/from16 v177, v40

    move/from16 v178, v5

    invoke-direct/range {v168 .. v178}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    if-eqz v35, :cond_67

    if-eqz v21, :cond_66

    move-object/from16 v35, v21

    :cond_66
    iget-object v2, v6, LX/TbC;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/TVe;

    move-object/from16 v1, v35

    invoke-direct {v0, v1, v2}, LX/TVe;-><init>(LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_2d
    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v178, LX/2Ky;

    move-object/from16 v180, v15

    move-object/from16 v181, v15

    move-object/from16 v182, v15

    move-object/from16 v183, v15

    move-object/from16 v184, v15

    move-object/from16 v185, v15

    move-object/from16 v186, v15

    move-object/from16 v187, v1

    move/from16 v188, v5

    invoke-direct/range {v178 .. v188}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v178

    :cond_67
    iget-object v12, v6, LX/TbC;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v6, LX/TbC;->A04:LX/hbQ;

    iget-boolean v10, v6, LX/TbC;->A0g:Z

    iget-object v8, v6, LX/TbC;->A06:LX/UPd;

    iget-object v7, v6, LX/TbC;->A0b:LX/j4H;

    iget-object v3, v6, LX/TbC;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/TbC;->A0c:LX/j4H;

    move-object/from16 v96, v15

    if-eqz v0, :cond_68

    move-object/from16 v96, v43

    :cond_68
    xor-int/lit8 v109, v24, 0x1

    move-object/from16 v0, v181

    iget-object v1, v0, LX/U8r;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/U8r;->A07:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/UZB;->A03(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    invoke-static {v4, v1, v0, v5}, LX/UZB;->A00(LX/VlT;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v71

    const v2, 0x7f140eeb

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v73

    const v2, 0x7f140f04

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v74

    const/16 v98, 0x0

    if-nez v180, :cond_69

    if-eqz v42, :cond_69

    if-nez v34, :cond_6a

    :cond_69
    move-object/from16 v87, v15

    if-eqz v42, :cond_6b

    if-nez v180, :cond_6b

    if-eqz v34, :cond_6b

    :cond_6a
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/UZB;->A02(LX/VlT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v140

    new-instance v98, LX/VWW;

    move-object/from16 v135, v98

    move-object/from16 v136, v182

    move-object/from16 v137, v9

    move-object/from16 v138, v8

    move-object/from16 v139, v12

    move-object/from16 v141, v34

    move-object/from16 v142, v42

    move-object/from16 v143, v3

    move-object/from16 v145, v44

    move-object/from16 v146, v7

    move/from16 v147, v57

    move/from16 v148, v10

    invoke-direct/range {v135 .. v148}, LX/VWW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hbQ;LX/UPd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    :cond_6b
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v66

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    sget-object v67, LX/23I;->A0A:LX/23I;

    const/16 v0, 0x223

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v86

    const-string v77, ""

    const/16 v99, 0x28

    new-instance v0, LX/CRH;

    move-object/from16 v64, v0

    move-object/from16 v65, v182

    move-object/from16 v69, v12

    move-object/from16 v72, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v88, v15

    move-object/from16 v89, v15

    move-object/from16 v90, v15

    move-object/from16 v91, v15

    move-object/from16 v92, v15

    move-object/from16 v93, v15

    move-object/from16 v94, v15

    move-object/from16 v95, v15

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v57

    move/from16 v103, v10

    move/from16 v104, v5

    move/from16 v105, v36

    move/from16 v106, v5

    move/from16 v107, v5

    move/from16 v108, v36

    move/from16 v110, v5

    move/from16 v111, v36

    move/from16 v112, v36

    move/from16 v113, v36

    move/from16 v114, v36

    move/from16 v115, v5

    move/from16 v116, v5

    invoke-direct/range {v64 .. v116}, LX/CRH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_2d

    :cond_6c
    move-object/from16 v0, v181

    iget-object v0, v0, LX/U8r;->A03:Ljava/lang/Long;

    goto/16 :goto_2c

    :cond_6d
    move-object/from16 v70, v11

    goto/16 :goto_2b

    :cond_6e
    if-eqz v28, :cond_5c

    :cond_6f
    if-eqz v48, :cond_5c

    const/16 v2, 0x14

    move-object/from16 v1, v181

    move-object/from16 v0, v48

    invoke-static {v1, v0, v13, v2}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v3

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v91

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TOi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TOi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TOi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TOi;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_70
    move-object/from16 v0, v91

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v17

    goto/16 :goto_29

    :cond_71
    move-object v8, v15

    goto/16 :goto_28

    :catchall_0
    :try_start_51
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
