.class public final LX/Tar;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:LX/9BD;

.field public static final A0B:LX/9BF;

.field public static final A0C:LX/1Yw;

.field public static final A0D:LX/Vdq;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/TqZ;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v3, LX/5ZY;

    invoke-direct {v3, v0}, LX/5ZY;-><init>(Landroid/view/animation/Interpolator;)V

    sput-object v3, LX/Tar;->A0D:LX/Vdq;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/Tar;->A0C:LX/1Yw;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v4

    const/16 v0, 0xc8

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v6

    new-instance v2, LX/5ZZ;

    invoke-direct/range {v2 .. v7}, LX/5ZZ;-><init>(LX/Vdq;JJ)V

    invoke-static {v2}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v4

    const/16 v0, 0xc8

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v6

    new-instance v2, LX/5ZZ;

    invoke-direct/range {v2 .. v7}, LX/5ZZ;-><init>(LX/Vdq;JJ)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-static {v2, v0}, LX/9B8;->A02(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v0

    sput-object v0, LX/Tar;->A0A:LX/9BD;

    const/16 v1, 0x190

    invoke-static {v3, v1}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v2

    invoke-static {v3, v1}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-static {v1, v0}, LX/9B8;->A05(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9BF;->A00(LX/9BF;)LX/9BF;

    move-result-object v0

    sput-object v0, LX/Tar;->A0B:LX/9BF;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TqZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tar;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p10, p0, LX/Tar;->A09:J

    iput-object p7, p0, LX/Tar;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/Tar;->A06:Ljava/lang/Long;

    iput-object p5, p0, LX/Tar;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/Tar;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/Tar;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p2, p0, LX/Tar;->A02:LX/TqZ;

    iput p9, p0, LX/Tar;->A00:I

    iput-object p8, p0, LX/Tar;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A06(LX/VlT;I)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 p1, 0x0

    move p0, v3

    invoke-static/range {v0 .. v5}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x2e739b30

    const/4 v9, 0x0

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x277

    invoke-static {v4, v1}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x2e739b2f

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v1, p0

    iget-wide v2, v1, LX/Tar;->A09:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x44

    invoke-static {v4, v3, v2}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x2e739b2e

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x32

    invoke-static {v11, v2}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x2e739b2d

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v2, v1, LX/Tar;->A02:LX/TqZ;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0xf

    new-instance v2, LX/Sk0;

    move-object v12, v2

    move-object v13, v6

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/Sk0;-><init>(Landroid/os/Handler;LX/2Zw;LX/Tar;Ljava/lang/Runnable;I)V

    invoke-static {v4, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x2e739b2c

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x10

    new-instance v2, LX/Sk0;

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, LX/Sk0;-><init>(Landroid/os/Handler;LX/2Zw;LX/Tar;Ljava/lang/Runnable;I)V

    invoke-static {v4, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4, v11}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UVz;

    iget-object v2, v7, LX/UVz;->A01:LX/TqZ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    if-eq v2, v10, :cond_7

    if-ne v2, v0, :cond_8

    iget v2, v7, LX/UVz;->A00:I

    rem-int/2addr v2, v3

    if-nez v2, :cond_7

    const v2, 0x7f1459bc

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVz;

    iget v2, v2, LX/UVz;->A00:I

    if-lez v2, :cond_0

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVz;

    iget-object v3, v2, LX/UVz;->A01:LX/TqZ;

    sget-object v2, LX/TqZ;->A04:LX/TqZ;

    if-eq v3, v2, :cond_0

    const/4 v9, 0x1

    :cond_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v7, v2, v12, v12, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {v10}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v13, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/4 v10, 0x6

    new-instance v3, LX/VSj;

    move-object v14, v3

    move v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v13, v3, v15, v15}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v14

    const/16 v13, 0x11

    new-instance v3, LX/VUW;

    invoke-direct {v3, v6, v5, v13}, LX/VUW;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v14, v3, v15, v15}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v7, v2, v2, v12, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v12, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v13, 0x21

    new-instance v12, LX/fbw;

    invoke-direct {v12, v9, v13}, LX/fbw;-><init>(ZI)V

    const/16 v28, 0x7

    new-instance v27, LX/VSj;

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    invoke-direct/range {v27 .. v32}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/VVj;

    invoke-direct {v5, v1, v10}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x7d

    invoke-static {v6}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v26

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v24, "AnimatedContent"

    new-instance v6, LX/Ta8;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    move-object/from16 v28, v5

    invoke-direct/range {v19 .. v28}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/Tar;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x7f1459bc

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v1, LX/Tar;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/Tar;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    sget-object v7, LX/Tar;->A0C:LX/1Yw;

    new-instance v5, LX/Bg2;

    move v11, v0

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, LX/Bg2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/Tar;->A07:Ljava/lang/String;

    new-instance v5, LX/Bg2;

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/Bg2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v27, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v25, v14

    move/from16 v26, v0

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_1
    iget-object v3, v1, LX/Tar;->A06:Ljava/lang/Long;

    const-wide/16 v12, 0x1

    if-eqz v3, :cond_7

    iget-object v2, v1, LX/Tar;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v8, v10, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v7, v2, v12

    if-nez v7, :cond_5

    const v14, 0x7f145aeb

    :goto_1
    invoke-static {v4, v8}, LX/Tar;->A06(LX/VlT;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v14}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v7, v2, v12

    if-nez v7, :cond_3

    const v2, 0x7f145aec

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_3
    const v14, 0x7f145aea

    const-wide/32 v12, 0x7fffffff

    cmp-long v7, v2, v12

    if-lez v7, :cond_4

    const-wide/32 v2, 0x7fffffff

    :cond_4
    long-to-int v8, v2

    goto :goto_1

    :cond_5
    const v12, 0x7f145ae9

    const-wide/32 v13, 0x7fffffff

    cmp-long v7, v2, v13

    if-lez v7, :cond_6

    const-wide/32 v2, 0x7fffffff

    :cond_6
    long-to-int v7, v2

    invoke-static {v4, v7}, LX/Tar;->A06(LX/VlT;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v8}, LX/Tar;->A06(LX/VlT;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2, v12}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_7
    iget-object v8, v1, LX/Tar;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
