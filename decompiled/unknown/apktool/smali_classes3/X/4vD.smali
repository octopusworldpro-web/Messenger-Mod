.class public final LX/4vD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/4vD;

.field public static final A07:Ljava/util/List;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/050;

.field public final A02:LX/050;

.field public final A03:LX/4r0;

.field public final A04:LX/4qz;

.field public volatile A05:LX/YoX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, LX/4vD;->A07:Ljava/util/List;

    new-instance v0, LX/4vD;

    invoke-direct {v0}, LX/4vD;-><init>()V

    sput-object v0, LX/4vD;->A06:LX/4vD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/4vD;->A02:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/4vD;->A01:LX/050;

    sget-object v0, LX/4r0;->A00:LX/4r0;

    iput-object v0, p0, LX/4vD;->A03:LX/4r0;

    sget-object v1, LX/1KJ;->A00:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/4vD;->A00:Landroid/os/Handler;

    sget-object v0, LX/4qz;->A07:LX/4qz;

    iput-object v0, p0, LX/4vD;->A04:LX/4qz;

    new-instance v0, LX/4vE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4vD;->A05:LX/YoX;

    return-void
.end method

.method public static A00(LX/4vD;LX/5rB;)LX/58r;
    .locals 4

    iget-object v1, p0, LX/4vD;->A02:LX/050;

    invoke-virtual {p1}, LX/5rB;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Y59;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v0, p0, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v0, p1}, LX/4qz;->A08(LX/3Il;)LX/5X9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/5X9;->A03:LX/BVE;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/BVE;->BfE()LX/5XB;

    move-result-object v0

    iget-object v0, v0, LX/5XB;->A01:LX/3Il;

    invoke-static {v1, v0, p1}, LX/9yn;->A00(LX/BVE;LX/3Il;LX/3Il;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/58r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/58r;->A01:Z

    iput-object v2, v1, LX/58r;->A00:LX/Y59;

    iput-boolean v0, v1, LX/58r;->A02:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/Y59;->A0S:LX/5rB;

    iget-object v0, v2, LX/Y59;->A0T:LX/BVE;

    invoke-static {v0, v1, p1}, LX/9yn;->A00(LX/BVE;LX/3Il;LX/3Il;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/58r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/58r;->A01:Z

    iput-object v2, v1, LX/58r;->A00:LX/Y59;

    iput-boolean v3, v1, LX/58r;->A02:Z

    goto :goto_1
.end method

.method public static A01(Landroid/content/Context;LX/4vD;LX/5rB;J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_2

    invoke-virtual {p2}, LX/5rB;->A0K()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, LX/4vD;->A03:LX/4r0;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, LX/4vD;->A02:LX/050;

    invoke-virtual {v0, v2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    sget-object v0, LX/5ok;->A03:LX/5ok;

    iget-object v3, v0, LX/5ok;->A02:LX/4r0;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/5ok;->A01:LX/050;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0QO;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "enable_scheduled_surface_cleanup_removal"

    invoke-virtual {p2, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, LX/3Il;->A0C()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/5rB;->A0J(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;

    move-result-object p2

    :cond_1
    new-instance v1, LX/5Hn;

    invoke-direct {v1, p1, p2, v2}, LX/5Hn;-><init>(LX/4vD;LX/5rB;Ljava/lang/String;)V

    iget-object v0, p1, LX/4vD;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;LX/5rB;)LX/Y59;
    .locals 19

    move-object/from16 v5, p1

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4vD;->A03:LX/4r0;

    monitor-enter v1

    :try_start_0
    move-object/from16 v14, p2

    invoke-static {v0, v14}, LX/4vD;->A00(LX/4vD;LX/5rB;)LX/58r;

    move-result-object v4

    invoke-virtual {v0, v14}, LX/4vD;->A03(LX/5rB;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-boolean v3, v4, LX/58r;->A01:Z

    iget-object v1, v4, LX/58r;->A00:LX/Y59;

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/Y59;->A0S:LX/5rB;

    invoke-virtual {v0, v1, v2}, LX/4vD;->A04(LX/3Il;Z)V

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v7, 0x1

    if-eqz v1, :cond_c

    iget-boolean v3, v4, LX/58r;->A02:Z

    if-nez v3, :cond_7

    iget-object v15, v1, LX/Y59;->A0T:LX/BVE;

    invoke-interface {v15, v1}, LX/BVE;->G63(LX/Yg8;)V

    iget-object v3, v0, LX/4vD;->A05:LX/YoX;

    invoke-interface {v3}, LX/YoX;->F6G()V

    move-object v6, v5

    const-string v3, "ignore_context_check"

    invoke-virtual {v14, v3}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :cond_2
    new-instance v12, LX/WTn;

    invoke-direct {v12, v6}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput v2, v12, LX/WTn;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    const/4 v3, -0x1

    const/16 v16, -0x1

    invoke-virtual {v14, v12}, LX/5rB;->A0I(LX/WTn;)LX/Xs3;

    move-result-object v11

    iget-object v10, v0, LX/4vD;->A05:LX/YoX;

    invoke-static {v5}, LX/XbH;->A03(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v2, v7}, LX/002;->A0y(II)Z

    move-result v8

    if-eqz v4, :cond_4

    iget v6, v14, LX/5rB;->A00:I

    if-ne v6, v3, :cond_3

    invoke-static {v4}, LX/XbH;->A00(Landroid/app/Activity;)I

    move-result v6

    :cond_3
    invoke-static {v4, v14}, LX/XbH;->A01(Landroid/app/Activity;LX/5rB;)I

    move-result v3

    invoke-static {v4, v14, v6}, LX/XbH;->A02(Landroid/app/Activity;LX/5rB;I)I

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    const/4 v6, 0x1

    :cond_4
    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    const/16 v18, 0x1

    :cond_5
    new-instance v9, LX/Y59;

    move/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/Y59;-><init>(LX/YoX;LX/Xs3;LX/WTn;LX/8CR;LX/5rB;LX/BVE;IIZ)V

    if-eqz v8, :cond_6

    instance-of v3, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_6

    new-instance v3, LX/MTv;

    invoke-direct {v3, v4, v0, v14}, LX/MTv;-><init>(Landroid/app/Activity;LX/4vD;LX/5rB;)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {v1}, LX/Y59;->A05()V

    invoke-virtual {v1}, LX/Y59;->A04()V

    move-object v1, v9

    :cond_7
    const-wide/16 v3, 0x0

    invoke-static {v14, v3, v4}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v7

    cmp-long v6, v7, v3

    iget-object v3, v0, LX/4vD;->A04:LX/4qz;

    if-eqz v6, :cond_a

    invoke-virtual {v3, v14}, LX/4qz;->A08(LX/3Il;)LX/5X9;

    :goto_0
    const-string v6, "ignore_context_check"

    invoke-virtual {v14, v6}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    return-object v1

    :cond_9
    invoke-virtual {v1, v5}, LX/Y59;->A06(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, LX/4vD;->A05:LX/YoX;

    invoke-interface {v3, v14}, LX/YoX;->Aqo(LX/3Il;)V

    iget-object v0, v0, LX/4vD;->A05:LX/YoX;

    invoke-interface {v0}, LX/YoX;->F6F()V

    invoke-static {}, LX/5WP;->A00()V

    goto :goto_1

    :cond_a
    invoke-virtual {v3, v14}, LX/4qz;->A09(LX/3Il;)LX/5X9;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v1, LX/Y59;->A07:LX/WTn;

    iget v4, v0, LX/WTn;->A00:I

    invoke-virtual {v14, v6}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    :cond_b
    new-instance v11, LX/WTn;

    invoke-direct {v11, v5}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput v4, v11, LX/WTn;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/Y59;->A0T:LX/BVE;

    invoke-interface {v0, v1}, LX/BVE;->G63(LX/Yg8;)V

    iget-object v6, v1, LX/Y59;->A0T:LX/BVE;

    invoke-virtual {v14, v11}, LX/5rB;->A0I(LX/WTn;)LX/Xs3;

    move-result-object v10

    iget-object v5, v1, LX/Y59;->A0A:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v4, v1, LX/Y59;->A0Q:I

    iget v3, v1, LX/Y59;->A0P:I

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v9, v1, LX/Y59;->A05:LX/YoX;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    iget-object v0, v1, LX/Y59;->A08:LX/8CR;

    new-instance v8, LX/Y59;

    move-object v12, v0

    move-object v13, v14

    move-object v14, v6

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/Y59;-><init>(LX/YoX;LX/Xs3;LX/WTn;LX/8CR;LX/5rB;LX/BVE;IIZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/5WP;->A00()V

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :cond_c
    new-instance v3, LX/5XB;

    invoke-direct {v3, v5, v14}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    iget-object v1, v0, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v1, v3, v14}, LX/4qz;->A04(LX/5XB;LX/3Il;)LX/1GI;

    move-result-object v1

    iget-object v15, v1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, LX/BVE;

    iget-object v1, v1, LX/1GI;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v15, v2}, LX/BVE;->Avg(I)Z

    :cond_d
    move-object v4, v5

    const-string v1, "ignore_context_check"

    invoke-virtual {v14, v1}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :cond_e
    new-instance v12, LX/WTn;

    invoke-direct {v12, v4}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput v2, v12, LX/WTn;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    const/4 v1, -0x1

    const/16 v16, -0x1

    invoke-virtual {v14, v12}, LX/5rB;->A0I(LX/WTn;)LX/Xs3;

    move-result-object v11

    iget-object v10, v0, LX/4vD;->A05:LX/YoX;

    invoke-static {v5}, LX/XbH;->A03(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v2, v7}, LX/002;->A0y(II)Z

    move-result v5

    if-eqz v3, :cond_10

    iget v2, v14, LX/5rB;->A00:I

    if-ne v2, v1, :cond_f

    invoke-static {v3}, LX/XbH;->A00(Landroid/app/Activity;)I

    move-result v2

    :cond_f
    invoke-static {v3, v14}, LX/XbH;->A01(Landroid/app/Activity;LX/5rB;)I

    move-result v1

    invoke-static {v3, v14, v2}, LX/XbH;->A02(Landroid/app/Activity;LX/5rB;I)I

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    const/4 v6, 0x1

    :cond_10
    if-eqz v5, :cond_11

    if-eqz v6, :cond_11

    const/16 v18, 0x1

    :cond_11
    new-instance v9, LX/Y59;

    move/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LX/Y59;-><init>(LX/YoX;LX/Xs3;LX/WTn;LX/8CR;LX/5rB;LX/BVE;IIZ)V

    if-eqz v5, :cond_12

    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_12

    new-instance v1, LX/MTv;

    invoke-direct {v1, v3, v0, v14}, LX/MTv;-><init>(Landroid/app/Activity;LX/4vD;LX/5rB;)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_12
    return-object v9

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public A03(LX/5rB;)V
    .locals 4

    iget-object v3, p0, LX/4vD;->A03:LX/4r0;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, LX/5rB;->A0K()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/5ok;->A03:LX/5ok;

    iget-object v1, v0, LX/5ok;->A02:LX/4r0;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/5ok;->A01:LX/050;

    invoke-virtual {v0, v2}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/4vD;->A02:LX/050;

    invoke-virtual {v0, v2}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public A04(LX/3Il;Z)V
    .locals 4

    instance-of v0, p1, LX/5rB;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/5rB;

    invoke-virtual {v0}, LX/5rB;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4vD;->A05(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/4vD;->A03:LX/4r0;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v0, p1}, LX/4qz;->A09(LX/3Il;)LX/5X9;

    move-result-object v0

    monitor-exit v3

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v0, LX/5X9;->A03:LX/BVE;

    invoke-interface {v0}, LX/BVE;->destroy()V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/4vD;->A01:LX/050;

    invoke-virtual {v1, v2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v3

    goto :goto_0

    :cond_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/4vD;->A07:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Il;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/4vD;->A04(LX/3Il;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A05(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/4vD;->A03:LX/4r0;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/5ok;->A03:LX/5ok;

    iget-object v1, v0, LX/5ok;->A02:LX/4r0;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/5ok;->A01:LX/050;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/4vD;->A02:LX/050;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y59;

    monitor-exit v2

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/Y59;->A05()V

    invoke-virtual {v0}, LX/Y59;->A04()V

    :cond_0
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
