.class public final LX/cZM;
.super LX/dv3;
.source ""


# static fields
.field public static final $redex_init_class:LX/cZM;


# instance fields
.field public A00:I

.field public A01:Landroid/util/Rational;

.field public A02:LX/fGr;

.field public A03:LX/dQd;

.field public A04:LX/eG8;

.field public A05:LX/cZk;

.field public A06:LX/eHl;

.field public A07:LX/eGC;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dag;->A02:LX/diZ;

    return-void
.end method

.method public static A00(LX/cZM;)I
    .locals 5

    iget-object v4, p0, LX/cZM;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/dv3;->A05:LX/fSt;

    check-cast v3, LX/eHs;

    const/4 v0, 0x2

    sget-object v2, LX/eHs;->A03:LX/dUr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v2, v1}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(LX/cZM;LX/eHs;LX/dnq;)LX/cZk;
    .locals 15

    move-object/from16 v9, p2

    invoke-static {}, LX/dv7;->A00()V

    const/4 v8, 0x2

    const/16 p2, 0x0

    check-cast v9, LX/cZm;

    iget-object v7, v9, LX/cZm;->A01:Landroid/util/Size;

    move-object v10, p0

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSr;

    invoke-interface {v0}, LX/fSr;->C5R()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/cZM;->A03:LX/dQd;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0FV;->A04(Z)V

    invoke-virtual {v0}, LX/dQd;->A00()V

    :cond_0
    iget-object v3, p0, LX/dv3;->A05:LX/fSt;

    sget-object v1, LX/eHs;->A0A:LX/dUr;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    invoke-interface {v0}, LX/fSr;->Bsp()LX/fT1;

    move-result-object v1

    sget-object v0, LX/fT1;->A03:LX/dUr;

    invoke-interface {v1, v0, v13}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v3, 0x23

    new-instance v11, LX/dQd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/dv7;->A00()V

    move-object/from16 v4, p1

    iput-object v4, v11, LX/dQd;->A04:LX/eHs;

    sget-object v1, LX/fSt;->A00:LX/dUr;

    iget-object v0, v4, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v1, v13}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fIh;

    if-eqz v1, :cond_11

    new-instance v0, LX/e6d;

    invoke-direct {v0}, LX/e6d;-><init>()V

    invoke-interface {v1, v0, v4}, LX/fIh;->GkL(LX/e6d;LX/fSt;)V

    invoke-virtual {v0}, LX/e6d;->A02()LX/dsi;

    move-result-object v0

    iput-object v0, v11, LX/dQd;->A03:LX/dsi;

    new-instance v12, LX/djs;

    invoke-direct {v12}, LX/djs;-><init>()V

    iput-object v12, v11, LX/dQd;->A01:LX/djs;

    invoke-static {}, LX/bnV;->A00()Ljava/util/concurrent/Executor;

    move-result-object v5

    sget-object v1, LX/fSy;->A00:LX/dUr;

    iget-object v0, v4, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v1, v5}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    sget-object v1, LX/dZ9;->A00:LX/e0W;

    new-instance v6, LX/dLj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v14, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    sget-object v0, LX/dZ9;->A00:LX/e0W;

    invoke-virtual {v0, v14}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/bnS;

    invoke-direct {v0, v5}, LX/bnS;-><init>(Ljava/util/concurrent/Executor;)V

    move-object v5, v0

    :cond_2
    iput-object v5, v6, LX/dLj;->A03:Ljava/util/concurrent/Executor;

    iput-object v1, v6, LX/dLj;->A01:LX/e0W;

    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/dQd;->A02:LX/dLj;

    invoke-virtual {v4}, LX/eHs;->CDr()I

    move-result v5

    iget-object v14, v11, LX/dQd;->A04:LX/eHs;

    sget-object v1, LX/eHs;->A01:LX/dUr;

    iget-object v0, v14, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v1, v13}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_0
    sget-object v0, LX/eHs;->A06:LX/dUr;

    invoke-virtual {v4, v0, v13}, LX/eHs;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/eIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eIU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/cZP;

    invoke-direct {v4}, LX/dgQ;-><init>()V

    if-eqz v7, :cond_10

    iput-object v7, v4, LX/cZP;->A03:Landroid/util/Size;

    iput v5, v4, LX/cZP;->A00:I

    iput v14, v4, LX/cZP;->A01:I

    iput-boolean v2, v4, LX/cZP;->A06:Z

    iput v3, v4, LX/cZP;->A02:I

    iput-object v1, v4, LX/cZP;->A05:LX/eIU;

    iput-object v0, v4, LX/cZP;->A04:LX/eIU;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/dQd;->A00:LX/dgQ;

    iget-object v0, v12, LX/djs;->A01:LX/dgQ;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, v12, LX/djs;->A00:LX/eGv;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v0, "CaptureNode does not support recreation yet."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iput-object v4, v12, LX/djs;->A01:LX/dgQ;

    new-instance v1, LX/cZW;

    invoke-direct {v1, v12, v3}, LX/cZW;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_a

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v13

    const/4 v0, 0x4

    new-instance v2, LX/eGw;

    invoke-direct {v2, v14, v13, v5, v0}, LX/eGw;-><init>(IIII)V

    iget-object v0, v2, LX/eGw;->A02:LX/dUD;

    filled-new-array {v1, v0}, [LX/dUD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/cZU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    new-instance v13, LX/cVV;

    move/from16 v0, p2

    invoke-direct {v13, v12, v0}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, v4, LX/dgQ;->A00:LX/dUD;

    invoke-interface {v2}, LX/fQt;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/Surface;

    iget-object v0, v4, LX/dgQ;->A01:LX/e5F;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The surface is already set."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-object v0, v4, LX/cZP;->A03:Landroid/util/Size;

    move-object v1, v0

    iget v0, v4, LX/cZP;->A00:I

    new-instance p0, LX/cZa;

    invoke-direct {p0, v1, v0}, LX/e5F;-><init>(Landroid/util/Size;I)V

    iput-object v14, p0, LX/cZa;->A00:Landroid/view/Surface;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v4, LX/dgQ;->A01:LX/e5F;

    new-instance v0, LX/eGv;

    invoke-direct {v0, v2}, LX/eGv;-><init>(LX/fQt;)V

    iput-object v0, v12, LX/djs;->A00:LX/eGv;

    new-instance v1, LX/eGq;

    invoke-direct {v1, v12, v8}, LX/eGq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/fQt;->GQe(LX/fIi;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, LX/cZP;->A05:LX/eIU;

    iput-object v13, v0, LX/eIU;->A00:LX/0T9;

    iget-object v1, v4, LX/cZP;->A04:LX/eIU;

    new-instance v0, LX/cVV;

    invoke-direct {v0, v12, v8}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/eIU;->A00:LX/0T9;

    iget v0, v4, LX/cZP;->A01:I

    new-instance v4, LX/eIU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/eIU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/cZQ;->A02:LX/eIU;

    iput-object v2, v1, LX/cZQ;->A03:LX/eIU;

    iput v5, v1, LX/cZQ;->A00:I

    iput v0, v1, LX/cZQ;->A01:I

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/djs;->A03:LX/dFK;

    iput-object v1, v6, LX/dLj;->A00:LX/dFK;

    const/4 v1, 0x3

    new-instance v0, LX/cVV;

    invoke-direct {v0, v6, v1}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/eIU;->A00:LX/0T9;

    const/4 v1, 0x4

    new-instance v0, LX/cVV;

    invoke-direct {v0, v6, v1}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/eIU;->A00:LX/0T9;

    iget-object v4, v6, LX/dLj;->A01:LX/e0W;

    new-instance v2, LX/eID;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/dGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object v0, v1, LX/dGl;->A00:Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eID;->A00:LX/dGl;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/dLj;->A02:LX/fH5;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/cZM;->A03:LX/dQd;

    iget-object v4, v10, LX/cZM;->A04:LX/eG8;

    if-nez v4, :cond_5

    iget-object v1, v10, LX/cZM;->A02:LX/fGr;

    new-instance v4, LX/eG8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v4, LX/eG8;->A02:Ljava/util/Deque;

    move/from16 v0, p2

    iput-boolean v0, v4, LX/eG8;->A04:Z

    invoke-static {}, LX/dv7;->A00()V

    iput-object v1, v4, LX/eG8;->A00:LX/fGr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/eG8;->A03:Ljava/util/List;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/cZM;->A04:LX/eG8;

    :cond_5
    iget-object v0, v10, LX/cZM;->A03:LX/dQd;

    invoke-static {}, LX/dv7;->A00()V

    iput-object v0, v4, LX/eG8;->A01:LX/dQd;

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v0, LX/dQd;->A01:LX/djs;

    invoke-static {}, LX/dv7;->A00()V

    iget-object v2, v0, LX/djs;->A00:LX/eGv;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The ImageReader is not initialized."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-object v1, v2, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_7

    move/from16 v0, p2

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUD;

    goto/16 :goto_1

    :cond_7
    new-instance v1, LX/cZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/cZT;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/cZU;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/cZT;->A00:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v0, 0x4

    invoke-static {v13, v2, v5, v0}, LX/dUo;->A00(IIII)LX/eGt;

    move-result-object v0

    new-instance v2, LX/eGu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eGu;->A00:LX/fQt;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/djs;->A02:LX/eGu;

    new-instance v13, LX/cVV;

    invoke-direct {v13, v12, v3}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/fT3;->A01:LX/dUr;

    iget-object v0, v14, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v1, v13}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1005

    if-ne v1, v0, :cond_c

    const/16 v14, 0x1005

    goto/16 :goto_0

    :cond_c
    const/16 v14, 0x100

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-object v4, v2, LX/eGv;->A01:LX/fIb;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v10, LX/cZM;->A03:LX/dQd;

    iget-object v0, v1, LX/dQd;->A04:LX/eHs;

    invoke-static {v7, v0}, LX/cZk;->A00(Landroid/util/Size;LX/fSt;)LX/cZk;

    move-result-object v2

    iget-object v0, v1, LX/dQd;->A00:LX/dgQ;

    iget-object v0, v0, LX/dgQ;->A01:LX/e5F;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5F;

    invoke-virtual {v2, v0}, LX/cZk;->A04(LX/e5F;)V

    iget v0, v10, LX/cZM;->A00:I

    if-ne v0, v8, :cond_d

    iget-boolean v0, v9, LX/cZm;->A04:Z

    if-nez v0, :cond_d

    invoke-virtual {v10}, LX/dv3;->A07()LX/fSc;

    move-result-object v0

    invoke-interface {v0, v2}, LX/fSc;->AAX(LX/cZk;)V

    :cond_d
    iget-object v1, v9, LX/cZm;->A03:LX/fQZ;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0, v1}, LX/e6d;->A04(LX/fQZ;)V

    :cond_e
    iget-object v0, v10, LX/cZM;->A06:LX/eHl;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/eHl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    new-instance v1, LX/eHj;

    invoke-direct {v1, v10, v8}, LX/eHj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/eHl;

    invoke-direct {v0, v1}, LX/eHl;-><init>(LX/fIk;)V

    iput-object v0, v10, LX/cZM;->A06:LX/eHl;

    iput-object v0, v2, LX/dmU;->A02:LX/fIk;

    return-object v2

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    const-string v0, "Null size"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v3, "Implementation is missing option unpacker for "

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/fT0;->A01:LX/dUr;

    iget-object v0, v4, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v1, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/cZM;)V
    .locals 3

    iget-object v1, p0, LX/cZM;->A07:LX/eGC;

    iget-object v0, v1, LX/eGC;->A01:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v2, v1, LX/eGC;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "ScreenFlashWrapper"

    const-string v0, "completePendingScreenFlashClear: none pending!"

    invoke-static {v1, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/cZM;->A04:LX/eG8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eG8;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "ImageCapture:"

    invoke-virtual {p0}, LX/dv3;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
