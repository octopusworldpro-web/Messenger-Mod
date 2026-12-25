.class public final LX/TVY;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/2jn;


# instance fields
.field public A00:LX/8mk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "SocialCuesCarouselComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TVY;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TVY;->A02:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/23h;->A00:LX/4E9;

    invoke-virtual {v9, v1}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/16 v34, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v10

    :goto_0
    const v1, -0x2dc0e3ab

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v10, v34

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x10

    new-instance v1, LX/YXa;

    invoke-direct {v1, v10, v2}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x2dc0e3aa

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x14d

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/TVY;->A00:LX/8mk;

    iget-object v13, v8, LX/8mk;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :goto_2
    const v1, -0x2dc0e3a9

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_1
    invoke-static/range {v32 .. v32}, LX/Baf;->A00(LX/2Zw;)I

    move-result v2

    invoke-static {v13}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    invoke-static {v2, v0, v1}, LX/1IJ;->A04(III)I

    move-result v4

    goto :goto_2

    :goto_3
    :try_start_2
    const/16 v2, 0x86

    new-instance v1, LX/VmN;

    invoke-direct {v1, v2}, LX/VmN;-><init>(I)V

    invoke-static {v9, v1, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x2dc0e3a8

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x1c

    new-instance v1, LX/VQv;

    invoke-direct {v1, v5, v6, v2}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x2dc0e3a7

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    const/4 v1, 0x1

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x41

    new-instance v2, LX/KDd;

    invoke-direct {v2, v10, v5}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v5, -0x2dc0e3a6

    invoke-virtual {v9, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x2a

    invoke-static {v9, v10, v2, v7, v5}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v9, v2}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x2dc0e3a5

    invoke-virtual {v9, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v7, 0x85

    new-instance v5, LX/VmN;

    invoke-direct {v5, v7}, LX/VmN;-><init>(I)V

    invoke-static {v9, v5, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_2
    move-object/from16 v5, v34

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_5
    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, -0x2dc0e3a4

    invoke-virtual {v9, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v16, 0xc

    new-instance v7, LX/VQT;

    move-object v14, v7

    move v15, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v38

    invoke-direct/range {v14 .. v20}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_3
    move-object/from16 v7, v34

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    check-cast v7, LX/Mux;

    :goto_7
    const v10, -0x2dc0e3a3

    invoke-virtual {v9, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x1b

    new-instance v10, LX/SiB;

    invoke-direct {v10, v7, v5, v11}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v9, v2}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v10

    if-eqz v10, :cond_4

    const v10, -0x2dc0e3a2

    invoke-virtual {v9, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v9}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v33

    goto :goto_8

    :cond_4
    move-object/from16 v33, v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_8
    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v10

    if-eqz v10, :cond_5

    const v10, 0x75a46e9a

    invoke-virtual {v9, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v10, 0x14c

    invoke-static {v10}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v10

    invoke-static {v9, v10, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    check-cast v34, LX/LYS;

    :cond_5
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v8, LX/8mk;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/8mk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    const/4 v14, 0x0

    new-instance v8, LX/KoD;

    move-object v15, v8

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v1

    move/from16 v24, v0

    invoke-direct/range {v15 .. v24}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x54

    invoke-static {v5, v2}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move/from16 v25, v0

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v13

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0, v6}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v4, :cond_6

    sget-object v7, LX/2Km;->A0J:LX/2Km;

    :goto_b
    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v7, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/6ij;->A00:LX/6ik;

    invoke-static {v7, v1, v2}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    sget-object v7, LX/2Km;->A0G:LX/2Km;

    goto :goto_b

    :cond_7
    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    new-instance v2, LX/Mbh;

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move/from16 v39, v4

    move-object/from16 v31, v2

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v39}, LX/Mbh;-><init>(LX/2Zw;LX/6jN;LX/LYS;LX/Mux;LX/TVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    new-instance v15, LX/2uk;

    invoke-direct {v15, v8, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    goto :goto_9

    :cond_8
    new-instance v11, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v0

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v29, LX/2Ky;

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    move/from16 v39, v0

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
