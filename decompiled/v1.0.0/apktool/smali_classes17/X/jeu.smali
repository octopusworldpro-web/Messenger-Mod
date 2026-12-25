.class public final LX/jeu;
.super LX/3GE;
.source ""


# static fields
.field public static final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/3E7;

.field public A07:LX/3E7;

.field public A08:LX/3E7;

.field public A09:LX/3E7;

.field public A0A:LX/1XG;

.field public A0B:LX/1XG;

.field public A0C:LX/1XG;

.field public A0D:LX/L3g;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:LX/XrZ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:LX/kzs;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:LX/8wR;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0H:LX/3Il;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0I:LX/Vvb;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0J:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0K:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0L:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/jeu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "BasePaginationSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/jeu;->A0J:Z

    iput v0, p0, LX/jeu;->A00:I

    const/4 v0, 0x5

    iput v0, p0, LX/jeu;->A01:I

    const/16 v0, 0xa

    iput v0, p0, LX/jeu;->A02:I

    return-void
.end method

.method public static A00(LX/2Dl;)LX/3E7;
    .locals 1

    invoke-virtual {p0}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/jeu;

    iget-object v0, v0, LX/jeu;->A06:LX/3E7;

    return-object v0
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 23

    move-object/from16 v4, p0

    iget-object v3, v4, LX/3GE;->A03:LX/39f;

    check-cast v3, LX/jek;

    iget-object v2, v4, LX/jeu;->A0E:LX/XrZ;

    iget-object v5, v4, LX/jeu;->A0D:LX/L3g;

    iget-object v0, v4, LX/jeu;->A05:LX/3E7;

    iget-object v1, v4, LX/jeu;->A04:LX/3E7;

    move-object/from16 v22, v1

    iget-object v9, v4, LX/jeu;->A03:LX/1HM;

    iget-boolean v8, v4, LX/jeu;->A0J:Z

    iget-boolean v1, v4, LX/jeu;->A0K:Z

    move/from16 v21, v1

    iget-boolean v7, v4, LX/jeu;->A0L:Z

    iget-object v6, v4, LX/jeu;->A0I:LX/Vvb;

    iget-object v13, v4, LX/jeu;->A0G:LX/8wR;

    iget-object v12, v3, LX/jek;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/jek;->A00:LX/3hx;

    iget-object v1, v3, LX/jek;->A01:LX/kzs;

    move-object/from16 v3, p1

    if-eqz v13, :cond_0

    :try_start_0
    sget-object v4, LX/jeu;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v10, 0x3

    new-instance v4, LX/G5l;

    invoke-direct {v4, v10, v1, v11, v3}, LX/G5l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v4

    iget-object v11, v13, LX/8wR;->A01:Ljava/util/concurrent/Executor;

    new-instance v10, LX/kry;

    invoke-direct {v10, v4, v13, v12}, LX/kry;-><init>(LX/3E7;LX/8wR;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v11, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v10

    iget-object v4, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v10}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    sget-object v10, LX/L3g;->A02:LX/L3g;

    const/16 v20, 0x1

    if-eq v5, v10, :cond_2

    goto :goto_1

    :cond_1
    const-class v11, LX/jeu;

    const-string v10, "BasePaginationSection"

    const v4, -0x2a8faaf1

    invoke-static {v3, v11, v10, v4}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v4

    iget-object v11, v13, LX/8wR;->A01:Ljava/util/concurrent/Executor;

    new-instance v10, LX/kry;

    invoke-direct {v10, v4, v13, v12}, LX/kry;-><init>(LX/3E7;LX/8wR;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v4, v2, LX/XrZ;->A03:LX/avJ;

    iget-boolean v4, v4, LX/avJ;->hasNextPage:Z

    const/16 v19, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    if-eq v5, v10, :cond_4

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/XrZ;->A03:LX/avJ;

    iget-boolean v4, v4, LX/avJ;->hasPreviousPage:Z

    const/4 v12, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    if-eq v5, v10, :cond_6

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/XrZ;->A03:LX/avJ;

    iget-boolean v4, v4, LX/avJ;->isLoadingNext:Z

    const/16 v18, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/16 v18, 0x0

    :cond_7
    if-eq v5, v10, :cond_8

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/XrZ;->A03:LX/avJ;

    iget-boolean v4, v4, LX/avJ;->isLoadingPrevious:Z

    const/4 v11, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v4, 0x81010f000a0c99L

    invoke-static {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v2, :cond_b

    if-nez v19, :cond_b

    if-nez v12, :cond_b

    if-nez v18, :cond_b

    if-nez v11, :cond_b

    move-object v5, v1

    check-cast v5, LX/kla;

    iget-object v4, v5, LX/kla;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_a

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    :cond_a
    invoke-static {v5}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v3}, LX/jeu;->A00(LX/2Dl;)LX/3E7;

    move-result-object v11

    sget-object v12, LX/0PC;->A1G:Ljava/lang/Integer;

    const/4 v15, -0x1

    new-instance v10, LX/kUw;

    invoke-direct/range {v10 .. v15}, LX/kUw;-><init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v10}, LX/kWJ;->A00(LX/kUw;)V

    :cond_b
    sget-object v17, LX/gVH;->A01:LX/gVH;

    move-object v10, v1

    check-cast v10, LX/kla;

    iget-object v4, v10, LX/kla;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v4, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v10, LX/kla;->A04:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/joT;

    monitor-exit v10

    if-nez v12, :cond_d

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_2
    :try_start_3
    sget-object v12, LX/joT;->A07:LX/joT;

    :cond_d
    invoke-static {v3}, LX/j4c;->A0x(LX/2Dl;)V

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v4

    if-nez v4, :cond_e

    const/4 v15, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v4

    check-cast v4, LX/jeu;

    iget-object v15, v4, LX/jeu;->A08:LX/3E7;

    :goto_3
    invoke-static {v3}, LX/j4c;->A0x(LX/2Dl;)V

    const/4 v11, 0x0

    invoke-static {v3}, LX/j4c;->A0x(LX/2Dl;)V

    invoke-static {v3}, LX/j4c;->A0x(LX/2Dl;)V

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v4

    check-cast v4, LX/jeu;

    iget-object v10, v4, LX/jeu;->A07:LX/3E7;

    goto :goto_5

    :goto_4
    const/4 v10, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v16

    :try_start_4
    new-instance v5, LX/2Fc;

    invoke-direct {v5}, LX/2Fc;-><init>()V

    const/4 v4, 0x0

    if-eqz v15, :cond_19

    if-eqz v0, :cond_19

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    iget-object v13, v2, LX/XrZ;->A03:LX/avJ;

    iget-object v13, v13, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    goto :goto_7

    :goto_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_7
    invoke-static {v3}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v14

    invoke-virtual {v14, v13}, LX/KDK;->A05(Ljava/util/List;)V

    invoke-virtual {v14, v15}, LX/KDK;->A04(LX/3E7;)V

    iget-object v13, v14, LX/KDK;->A01:LX/2kk;

    iput-object v0, v13, LX/2kk;->A01:LX/3E7;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/2kk;->A00:LX/3E7;

    invoke-virtual {v14}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Fc;->A01(LX/3GE;)V

    if-eqz v10, :cond_12

    sget-object v0, LX/joT;->A05:LX/joT;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_11

    iget-object v11, v6, LX/Vvb;->A08:Ljava/lang/Throwable;

    :cond_11
    new-instance v0, LX/kTF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/kTF;->A00:Ljava/lang/Throwable;

    invoke-virtual {v10, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3GE;

    goto :goto_a

    :cond_12
    if-nez v9, :cond_13

    new-instance v9, LX/CNG;

    invoke-direct {v9}, LX/CNG;-><init>()V

    :cond_13
    if-eqz v7, :cond_14

    if-eqz v18, :cond_14

    :goto_8
    if-eqz v8, :cond_15

    if-nez v19, :cond_16

    if-eqz v20, :cond_15

    goto :goto_9

    :cond_14
    const/16 v20, 0x0

    goto :goto_8

    :cond_15
    if-eqz v16, :cond_17

    :cond_16
    :goto_9
    invoke-static {v3}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v6

    const-string v0, "nextPageSpinner"

    invoke-virtual {v6, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-static {v3}, LX/1WB;->A08(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/2L2;->A28(LX/1HM;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/1HP;->A03:LX/1HP;

    const-class v9, LX/jeu;

    const-string v10, "BasePaginationSection"

    const v12, -0x4f80be5a

    move-object v8, v3

    invoke-static/range {v7 .. v12}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1W(LX/3E7;)V

    invoke-virtual {v6, v4}, LX/2kV;->A04(LX/3G4;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/2kV;->A03()LX/2kN;

    move-result-object v4

    :cond_17
    :goto_a
    invoke-virtual {v5, v4}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v4, v5, LX/2Fc;->A00:LX/2Fd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v1, v3, v2}, LX/kzs;->FYk(LX/2Dl;LX/XrZ;)V

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    :cond_18
    return-object v4

    :cond_19
    :try_start_5
    const-string v0, "Only accepts single render Event handler"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v1, v3, v2}, LX/kzs;->FYk(LX/2Dl;LX/XrZ;)V

    invoke-static {v3}, LX/j4c;->A0x(LX/2Dl;)V

    throw v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget v0, p1, LX/3E7;->A01:I

    const/4 v6, 0x0

    const/4 v11, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v11

    :sswitch_0
    check-cast v2, LX/1WX;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v4, LX/2Dl;

    iget v9, v2, LX/1WX;->A04:I

    iget v10, v2, LX/1WX;->A00:F

    check-cast v1, LX/jeu;

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jek;

    iget-object v5, v1, LX/jeu;->A0E:LX/XrZ;

    iget-object v3, v0, LX/jek;->A01:LX/kzs;

    iget-object v2, v0, LX/jek;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    const v0, 0x2003b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LXh;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81034e00171d76L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v5, :cond_6

    :cond_1
    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_2

    int-to-float v7, v9

    iget v0, v8, LX/LXh;->A00:F

    cmpl-float v0, v7, v0

    if-lez v0, :cond_6

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v3, LX/kla;

    iget-object v0, v3, LX/kla;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_5

    iget-object v12, v3, LX/kla;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/kla;->A03:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    invoke-static {v4}, LX/jeu;->A00(LX/2Dl;)LX/3E7;

    move-result-object v9

    invoke-static {v3}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object v0

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/kUw;

    invoke-direct/range {v8 .. v13}, LX/kUw;-><init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/kWJ;->A00(LX/kUw;)V

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :cond_4
    const/4 v13, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/kla;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :sswitch_1
    check-cast v2, LX/LXG;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v4, LX/2Dl;

    iget v1, v2, LX/LXG;->A00:I

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jek;

    iget-object v3, v0, LX/jek;->A00:LX/3hx;

    iget-object v2, v0, LX/jek;->A01:LX/kzs;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/3hx;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/3hx;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kpp;

    invoke-direct {v0, v3}, LX/kpp;-><init>(LX/3hx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    invoke-interface {v2, v4}, LX/kzs;->F5l(LX/2Dl;)V

    return-object v11

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/2Dl;

    invoke-virtual {v1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2Dl;->A0V()LX/3GE;

    return-object v11

    :sswitch_3
    check-cast v2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v4, LX/2Dl;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v6

    check-cast v1, LX/3E7;

    iget-object v3, v2, LX/2l8;->A01:Ljava/lang/Object;

    new-instance v0, LX/kTE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/kTE;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ko;

    invoke-static {v4}, LX/1WB;->A08(LX/1Wa;)LX/2L2;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/1HP;->A03:LX/1HP;

    const-class v5, LX/jeu;

    const-string v6, "BasePaginationSection"

    const v8, 0x65b294c7

    invoke-static/range {v3 .. v8}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1X(LX/3E7;)V

    new-instance v0, LX/2kp;

    invoke-direct {v0, v2}, LX/2kp;-><init>(LX/2ko;)V

    iget-object v0, v0, LX/2kp;->A00:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    iput-object v0, v2, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v2}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4f80be5a -> :sswitch_0
        -0x2a8faaf1 -> :sswitch_1
        0x65b294c7 -> :sswitch_2
        0x6a5f1d29 -> :sswitch_3
    .end sparse-switch
.end method

.method public A0R(LX/1XG;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x92cfab9    # -2.1400033E33f

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x74841666

    if-ne v1, v0, :cond_0

    iget-object v6, p1, LX/1XG;->A00:LX/1Wa;

    check-cast v6, LX/2Dl;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    check-cast v0, LX/jeu;

    iget-object v5, v0, LX/jeu;->A0E:LX/XrZ;

    iget v4, v0, LX/jeu;->A02:I

    iget v3, v0, LX/jeu;->A00:I

    iget-object v0, v0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jek;

    iget-object v2, v0, LX/jek;->A01:LX/kzs;

    check-cast v2, LX/kla;

    iget-object v1, v2, LX/kla;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v5, v4, v3}, LX/kla;->FBN(LX/2Dl;LX/XrZ;II)V

    :cond_0
    return-object v7

    :cond_1
    iget-object v4, p1, LX/1XG;->A00:LX/1Wa;

    check-cast v4, LX/2Dl;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    check-cast v0, LX/jeu;

    iget-object v3, v0, LX/jeu;->A0E:LX/XrZ;

    iget v2, v0, LX/jeu;->A02:I

    iget v1, v0, LX/jeu;->A00:I

    iget-object v0, v0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jek;

    iget-object v0, v0, LX/jek;->A01:LX/kzs;

    invoke-interface {v0, v4, v3, v2, v1}, LX/kzs;->FBN(LX/2Dl;LX/XrZ;II)V

    return-object v7
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/jek;

    check-cast p2, LX/jek;

    iget-object v0, p1, LX/jek;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p2, LX/jek;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/jek;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p2, LX/jek;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/jek;->A02:Ljava/lang/String;

    iput-object v0, p2, LX/jek;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/jek;->A01:LX/kzs;

    iput-object v0, p2, LX/jek;->A01:LX/kzs;

    iget-object v0, p1, LX/jek;->A00:LX/3hx;

    iput-object v0, p2, LX/jek;->A00:LX/3hx;

    return-void
.end method

.method public A0T(LX/1Wt;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/Vvb;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vvb;

    iput-object v0, p0, LX/jeu;->A0I:LX/Vvb;

    const-class v0, LX/8wR;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wR;

    iput-object v0, p0, LX/jeu;->A0G:LX/8wR;

    const-class v0, LX/3Il;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Il;

    iput-object v0, p0, LX/jeu;->A0H:LX/3Il;

    :cond_0
    return-void
.end method

.method public A0U(LX/2Fh;LX/2Dl;IIIJZZ)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v12, p3

    iget-object v0, v1, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jek;

    iget-object v3, v1, LX/jeu;->A0E:LX/XrZ;

    iget-object v2, v0, LX/jek;->A00:LX/3hx;

    iget-object v1, v0, LX/jek;->A01:LX/kzs;

    iget-object v0, v0, LX/jek;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, LX/kla;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/XrZ;->A03:LX/avJ;

    iget-object v14, v4, LX/avJ;->nextPageUUID:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    iget-boolean v4, v4, LX/avJ;->isLoadingNext:Z

    if-nez v4, :cond_8

    move-object/from16 v6, p1

    if-nez p1, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_1
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-object/from16 v4, p2

    if-eqz v5, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2kr;

    iget v7, v5, LX/2kr;->A03:I

    const/4 v5, 0x1

    if-eq v7, v5, :cond_3

    const/4 v5, -0x1

    if-ne v7, v5, :cond_2

    :cond_3
    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v5

    if-nez v5, :cond_d

    const/4 v11, 0x0

    :goto_0
    invoke-static {v1}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object v8

    const/4 v13, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v15, -0x1

    new-instance v10, LX/kUw;

    invoke-direct/range {v10 .. v15}, LX/kUw;-><init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v10, LX/kUw;->A01:LX/3E7;

    if-eqz v9, :cond_4

    iget-object v5, v8, LX/kWJ;->A00:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qL;

    invoke-interface {v5}, LX/0qL;->now()J

    iget-object v7, v8, LX/kWJ;->A01:Ljava/util/concurrent/Executor;

    new-instance v5, LX/krf;

    invoke-direct {v5, v9, v10, v8}, LX/krf;-><init>(LX/3E7;LX/kUw;LX/kWJ;)V

    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    if-nez p1, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2kr;

    iget v6, v5, LX/2kr;->A03:I

    const/4 v5, 0x1

    if-eq v6, v5, :cond_6

    const/4 v5, -0x1

    if-ne v6, v5, :cond_5

    :cond_6
    iget-object v5, v1, LX/kla;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v1, LX/kla;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v18, 0x0

    invoke-static {v4}, LX/jeu;->A00(LX/2Dl;)LX/3E7;

    move-result-object v16

    const-string v5, ""

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v7, v1, LX/kla;->A02:Ljava/lang/String;

    :goto_2
    iget-object v8, v1, LX/kla;->A01:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/kWJ;

    sget-object v17, LX/0PC;->A0u:Ljava/lang/Integer;

    const/16 v20, -0x1

    new-instance v5, LX/kUw;

    move-object v15, v5

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/kUw;-><init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, LX/kWJ;->A00(LX/kUw;)V

    if-eqz v9, :cond_7

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/kWJ;

    sget-object v17, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v5, LX/kUw;

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/kUw;-><init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, LX/kWJ;->A00(LX/kUw;)V

    :cond_7
    sget-object v6, LX/joT;->A08:LX/joT;

    const/4 v5, 0x0

    invoke-static {v4, v1, v6, v5, v14}, LX/kla;->A02(LX/2Dl;LX/kla;LX/joT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/3hx;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v4, v2, LX/3hx;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/kpo;

    invoke-direct {v1, v2}, LX/kpo;-><init>(LX/3hx;)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    if-eqz v3, :cond_a

    iget-object v1, v3, LX/XrZ;->A03:LX/avJ;

    iget-object v1, v1, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    return-void

    :cond_b
    move-object v7, v14

    goto :goto_2

    :cond_c
    iget-object v5, v6, LX/2Fh;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v5

    check-cast v5, LX/jeu;

    iget-object v11, v5, LX/jeu;->A09:LX/3E7;

    goto/16 :goto_0

    :cond_e
    const/4 v10, 0x0

    if-gez p3, :cond_f

    const/4 v12, 0x0

    :cond_f
    add-int v12, v12, p5

    if-gez p4, :cond_10

    const/16 p4, 0x0

    :cond_10
    add-int v11, p5, p4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v9, v6, LX/2Fh;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :goto_3
    if-ge v10, v8, :cond_1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2kr;

    iget v5, v7, LX/2kr;->A01:I

    iget v4, v7, LX/2kr;->A00:I

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v5, v4, :cond_11

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_3
.end method

.method public A0V(LX/2Dl;)V
    .locals 7

    iget-object v6, p0, LX/3GE;->A03:LX/39f;

    check-cast v6, LX/jek;

    iget-object v5, p0, LX/jeu;->A0F:LX/kzs;

    new-instance v4, LX/3hx;

    invoke-direct {v4}, LX/3hx;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/j4c;->A0x(LX/2Dl;)V

    const/4 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v6, LX/jek;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iput-object v5, v6, LX/jek;->A01:LX/kzs;

    :cond_0
    iput-object v4, v6, LX/jek;->A00:LX/3hx;

    iput-object v1, v6, LX/jek;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v6, LX/jek;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public A0X(LX/2Dl;IIIII)V
    .locals 20

    move/from16 v8, p4

    move-object/from16 v3, p0

    iget-object v1, v3, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/jek;

    iget-object v7, v3, LX/jeu;->A0E:LX/XrZ;

    iget-object v2, v3, LX/jeu;->A0D:LX/L3g;

    iget v6, v3, LX/jeu;->A02:I

    iget-boolean v0, v3, LX/jeu;->A0J:Z

    iget v5, v3, LX/jeu;->A01:I

    iget v4, v3, LX/jeu;->A00:I

    iget-object v3, v1, LX/jek;->A01:LX/kzs;

    iget-object v13, v1, LX/jek;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/L3g;->A02:LX/L3g;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-gtz v6, :cond_2

    const/16 v6, 0xa

    :cond_2
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    const/4 v2, -0x1

    move-object/from16 v12, p1

    move/from16 v9, p3

    if-eq v9, v2, :cond_3

    iget-object v0, v7, LX/XrZ;->A03:LX/avJ;

    iget-boolean v0, v0, LX/avJ;->hasNextPage:Z

    if-eqz v0, :cond_3

    move-object v14, v3

    check-cast v14, LX/kla;

    iget-object v0, v14, LX/kla;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v14, LX/kla;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v0, p3, 0x1

    if-ne v0, v8, :cond_3

    invoke-static {v12}, LX/jeu;->A00(LX/2Dl;)LX/3E7;

    move-result-object v15

    invoke-static {v14}, LX/kla;->A00(LX/kla;)LX/kWJ;

    move-result-object v0

    const/16 v17, 0x0

    sget-object v16, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v14, LX/kUw;

    move-object/from16 v18, v10

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/kUw;-><init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v14}, LX/kWJ;->A00(LX/kUw;)V

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81010f000a0c99L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v9, v2, :cond_4

    iget-object v0, v7, LX/XrZ;->A03:LX/avJ;

    iget-boolean v0, v0, LX/avJ;->hasNextPage:Z

    if-eqz v0, :cond_4

    add-int/lit8 v0, p3, 0x1

    :goto_0
    if-lt v0, v8, :cond_4

    invoke-interface {v3, v12, v7, v6, v4}, LX/kzs;->FBN(LX/2Dl;LX/XrZ;II)V

    :cond_4
    return-void

    :cond_5
    if-eq v9, v2, :cond_4

    iget-object v0, v7, LX/XrZ;->A03:LX/avJ;

    iget-boolean v0, v0, LX/avJ;->hasNextPage:Z

    if-eqz v0, :cond_4

    add-int/lit8 v0, p3, 0x1

    sub-int v8, p4, v5

    goto :goto_0
.end method

.method public A0Y(LX/3GE;LX/3GE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/jek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    check-cast v1, LX/jeu;

    iget-object v0, v1, LX/jeu;->A03:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/jeu;->A03:LX/1HM;

    if-nez p1, :cond_0

    new-instance v0, LX/jek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0d(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/jeu;->A0C:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/jeu;->A0A:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/jeu;->A0B:LX/1XG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_12

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/jeu;

    iget-boolean v1, p0, LX/jeu;->A0J:Z

    iget-boolean v0, p1, LX/jeu;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jeu;->A0D:LX/L3g;

    iget-object v0, p1, LX/jeu;->A0D:LX/L3g;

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
    iget v1, p0, LX/jeu;->A00:I

    iget v0, p1, LX/jeu;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jeu;->A0K:Z

    iget-boolean v0, p1, LX/jeu;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jeu;->A04:LX/3E7;

    iget-object v0, p1, LX/jeu;->A04:LX/3E7;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/jeu;->A05:LX/3E7;

    iget-object v0, p1, LX/jeu;->A05:LX/3E7;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/jeu;->A03:LX/1HM;

    iget-object v0, p1, LX/jeu;->A03:LX/1HM;

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/jeu;->A01:I

    iget v0, p1, LX/jeu;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jeu;->A02:I

    iget v0, p1, LX/jeu;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jeu;->A0E:LX/XrZ;

    iget-object v0, p1, LX/jeu;->A0E:LX/XrZ;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/jeu;->A0F:LX/kzs;

    iget-object v0, p1, LX/jeu;->A0F:LX/kzs;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/jeu;->A0L:Z

    iget-boolean v0, p1, LX/jeu;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jeu;->A0I:LX/Vvb;

    iget-object v0, p1, LX/jeu;->A0I:LX/Vvb;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/jeu;->A0G:LX/8wR;

    iget-object v0, p1, LX/jeu;->A0G:LX/8wR;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/jeu;->A0H:LX/3Il;

    iget-object v0, p1, LX/jeu;->A0H:LX/3Il;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    return v3
.end method
