.class public final Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(LX/Tzl;Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;I)LX/UJk;
    .locals 4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/Tzl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    iget-object v0, p0, LX/Tzl;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    new-instance v1, LX/VGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/VGe;->A00:LX/Yez;

    iput-object v0, v1, LX/VGe;->A01:LX/Yez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/iPf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/iPf;->A00:LX/Yez;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/VS2;

    invoke-direct {v0, p1, v3, v1}, LX/VS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    if-nez p2, :cond_0

    invoke-static {v1}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/Tzl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UJk;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/UJk;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    if-ge p2, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {v1, p2}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;LX/4I3;LX/3F1;I)Ljava/lang/Object;
    .locals 16

    move/from16 v6, p3

    move-object/from16 v1, p2

    const/4 v4, 0x3

    move-object/from16 v7, p1

    instance-of v0, v7, LX/kuf;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/kuf;

    iget v0, v5, LX/kuf;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/kuf;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/kuf;->A01:I

    :goto_0
    iget-object v7, v5, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuf;->A01:I

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v10, v5, LX/kuf;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v5, LX/kuf;->A03:Ljava/lang/Object;

    check-cast v12, LX/1oE;

    goto/16 :goto_2

    :cond_0
    new-instance v5, LX/kuf;

    invoke-direct {v5, v11, v7, v4}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    iget v6, v5, LX/kuf;->A00:I

    iget-object v10, v5, LX/kuf;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v5, LX/kuf;->A03:Ljava/lang/Object;

    check-cast v12, LX/1oE;

    iget-object v1, v5, LX/kuf;->A02:Ljava/lang/Object;

    check-cast v1, LX/MnM;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1nr;->A09:LX/1nr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v8

    const/4 v7, -0x1

    new-instance v0, LX/1oC;

    invoke-direct {v0, v8, v7, v2}, LX/1oC;-><init>(Ljava/util/EnumSet;IZ)V

    new-instance v12, LX/1oE;

    invoke-direct {v12}, LX/1oE;-><init>()V

    iput-object v0, v12, LX/1oE;->A02:LX/1oC;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    :try_start_0
    const/16 v14, 0xf

    new-instance v9, LX/SiK;

    invoke-direct/range {v9 .. v14}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v5, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/kuf;->A04:Ljava/lang/Object;

    iput v6, v5, LX/kuf;->A00:I

    iput v2, v5, LX/kuf;->A01:I

    invoke-static {v5, v9}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/1oR;

    if-nez v7, :cond_5

    sget-object v7, LX/UJk;->A02:LX/UJk;

    goto :goto_3

    :cond_5
    iget-object v9, v7, LX/1oR;->A00:LX/26H;

    if-nez v9, :cond_6

    sget-object v7, LX/UJk;->A02:LX/UJk;

    goto :goto_3

    :cond_6
    iget-object v8, v9, LX/26H;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v9, LX/26H;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/Tzl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/Tzl;->A00:Ljava/lang/String;

    iput-object v7, v15, LX/Tzl;->A01:Ljava/util/List;

    iput-object v0, v15, LX/Tzl;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_7

    :try_start_2
    invoke-static {v15, v11, v6}, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A00(LX/Tzl;Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;I)LX/UJk;

    move-result-object v7

    goto :goto_3

    :cond_7
    new-instance v14, LX/VIK;

    move-object/from16 p1, v13

    move/from16 p3, v2

    move/from16 p2, v6

    invoke-direct/range {v14 .. v19}, LX/VIK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v13, v5, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v13, v5, LX/kuf;->A07:Ljava/lang/Object;

    iput v6, v5, LX/kuf;->A00:I

    iput v3, v5, LX/kuf;->A01:I

    invoke-static {v5, v1, v14}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/UJk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-static {v10, v2}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v13, v12, LX/1oE;->A01:LX/SYm;

    :cond_9
    return-object v7

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    invoke-static {v10, v2}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v13, v12, LX/1oE;->A01:LX/SYm;

    :cond_a
    throw v1
.end method
