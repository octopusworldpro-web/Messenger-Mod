.class public final LX/Kpn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/text/InputFilter;

.field public A03:Landroid/text/TextWatcher;

.field public A04:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A05:LX/2lA;

.field public A06:LX/8qO;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/1HM;

.field public A09:LX/1X4;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Lcom/facebook/presence/api/model/GIFMetadata;

.field public A0C:LX/4dj;

.field public A0D:LX/fcm;

.field public A0E:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

.field public A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A0G:LX/Mg0;

.field public A0H:LX/LI6;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A06(LX/1HM;ZZ)LX/1HM;
    .locals 2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x4

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v1, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/VlT;)Z
    .locals 3

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v1

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200bb00330297L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A08(LX/2Zw;Ljava/util/List;)Z
    .locals 5

    iget-object v0, p0, LX/Kpn;->A0D:LX/fcm;

    iget-boolean v0, v0, LX/fcm;->A0A:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/Kpn;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v0, :cond_4

    invoke-static {p1}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hjh;->A00(Ljava/lang/String;)I

    move-result v2

    iget v0, p0, LX/Kpn;->A01:I

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-gt v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    if-eqz v1, :cond_0

    invoke-static {p1}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_4
    return v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xa5ab665

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x25

    new-instance v1, LX/cP4;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0xa5ab664

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x36c

    invoke-static {v3, v2, v1}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0xa5ab663

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x36e

    invoke-static {v3, v2, v1}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v64
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0xa5ab662

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x36d

    invoke-static {v3, v2, v1}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v66
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0xa5ab661

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x368

    invoke-static {v3, v2, v1}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v40
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0xa5ab660

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x36b

    invoke-static {v3, v2, v1}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v46
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0xa5ab65f

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0x41

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v5}, LX/Ypf;-><init>(I)V

    invoke-static {v3, v1, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v45
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0xa5ab65e

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v1, 0x36a

    invoke-static {v3, v2, v1}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0xa5ab65d

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x176

    invoke-static {v3, v5, v1}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0xa5ab65c    # -4.19054E32f

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x174

    invoke-static {v3, v5, v1}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x40fc15ec

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x175

    invoke-static {v3, v5, v1}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x40fc15eb

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x173

    invoke-static {v3, v5, v1}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v48
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x40fc15ea

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v1, 0x177

    invoke-static {v3, v5, v1}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v47
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x40fc15e9

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v41, 0xd

    new-instance v1, LX/Ys7;

    move/from16 v5, v41

    invoke-direct {v1, v5}, LX/Ys7;-><init>(I)V

    invoke-static {v3, v1, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v65
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v1, -0x40fc15e8

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-virtual/range {v42 .. v42}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x8a

    new-instance v1, LX/SkV;

    move-object/from16 v6, v42

    invoke-direct {v1, v6, v2}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v31
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v1, v0, LX/Kpn;->A0D:LX/fcm;

    move-object/from16 v76, v1

    iget-boolean v1, v1, LX/fcm;->A0A:Z

    move/from16 v19, v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/Kpn;->A0P:Z

    const/4 v8, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const v1, -0x40fc15e7

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_f
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x369

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/XZs;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x40fc15e6

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_10
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v2, 0x37

    new-instance v1, LX/Sgf;

    invoke-direct {v1, v3, v2}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UNW;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/16 v6, 0x18

    new-instance v43, LX/VQg;

    move-object/from16 v2, v45

    move-object/from16 v1, v43

    invoke-direct {v1, v5, v2, v6}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v5, 0x0

    if-gt v2, v1, :cond_2

    const/4 v2, 0x2

    new-instance v10, LX/LzP;

    move-object/from16 v1, v43

    invoke-direct {v10, v1, v2}, LX/LzP;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v35, 0x8

    new-instance v9, LX/PNX;

    move/from16 v1, v35

    invoke-direct {v9, v10, v1}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v49, v1

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    const/16 v38, 0x1

    const v1, -0x40fc15e5

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    move-object v10, v5

    goto :goto_0

    :goto_1
    :try_start_11
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v15, 0x3

    const/16 v21, 0x2

    filled-new-array {v1, v7, v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v52, 0xa

    new-instance v1, LX/SiL;

    move-object/from16 v51, v1

    move-object/from16 v53, v7

    move-object/from16 v54, v10

    move-object/from16 v55, v46

    move-object/from16 v56, v0

    move-object/from16 v57, v43

    move-object/from16 v58, v9

    move/from16 v59, v8

    invoke-direct/range {v51 .. v59}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static/range {v46 .. v46}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v13

    xor-int/lit8 v23, v13, 0x1

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v1, v76

    iget-boolean v1, v1, LX/fcm;->A09:Z

    move/from16 v16, v1

    if-nez v1, :cond_6

    if-eqz v8, :cond_3

    if-nez v9, :cond_6

    :cond_3
    const/16 v24, 0x1

    :goto_2
    if-eqz v19, :cond_4

    const/16 v20, 0x0

    if-eqz v8, :cond_5

    :cond_4
    const/16 v20, 0x1

    :cond_5
    const v1, -0x40fc15e4

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_6
    const/16 v24, 0x0

    goto :goto_2

    :goto_3
    :try_start_12
    const/16 v2, 0x69

    new-instance v1, LX/fcq;

    invoke-direct {v1, v12, v2}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v1, -0x40fc15e3

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_13
    new-instance v1, LX/Mnd;

    invoke-direct {v1, v0, v6}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v1, -0x40fc15cd

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v32, 0x1c

    new-instance v2, LX/Sgv;

    move/from16 v1, v32

    invoke-direct {v2, v0, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36

    move-object v14, v5

    if-eqz v8, :cond_7

    move-object v14, v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :cond_7
    const v1, -0x40fc15cc

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    const/16 v30, 0x5

    const/16 v34, 0x4

    :try_start_15
    move-object/from16 v7, v44

    move-object/from16 v6, v25

    move-object/from16 v2, v48

    move-object/from16 v1, v47

    filled-new-array {v7, v6, v2, v1, v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v51, 0xe

    new-instance v1, LX/Mol;

    move-object/from16 v53, v1

    move/from16 v54, v51

    move-object/from16 v55, v48

    move-object/from16 v56, v7

    move-object/from16 v57, v14

    move-object/from16 v58, v47

    move-object/from16 v59, v6

    invoke-direct/range {v53 .. v59}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/NzJ;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x40fc15cb

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_16
    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/Sjg;

    move/from16 v1, v35

    invoke-direct {v2, v12, v1, v8, v9}, LX/Sjg;-><init>(LX/2Zw;IZZ)V

    invoke-static {v3, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v1, v0, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v1, :cond_8

    iget-object v1, v0, LX/Kpn;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/Kpn;->A0N:Z

    if-nez v1, :cond_8

    iget-object v1, v0, LX/Kpn;->A0D:LX/fcm;

    iget-boolean v1, v1, LX/fcm;->A0A:Z

    const/16 v17, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/16 v17, 0x0

    :cond_9
    iget-object v1, v0, LX/Kpn;->A0E:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v75, v1

    iget-boolean v9, v0, LX/Kpn;->A0N:Z

    const v1, 0x7f1442d2

    if-eqz v9, :cond_a

    const v1, 0x7f14427f

    :cond_a
    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/Kpn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v74, v1

    iget-boolean v7, v0, LX/Kpn;->A0O:Z

    iget-object v1, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v28, 0x10200bb00330297L

    move-wide/from16 v1, v28

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    move/from16 v1, v21

    if-eq v2, v1, :cond_b

    invoke-direct {v0, v3}, LX/Kpn;->A07(LX/VlT;)Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iget-object v1, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    move-wide/from16 v1, v28

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1, v15}, LX/002;->A0y(II)Z

    move-result v12

    iget-object v1, v0, LX/Kpn;->A0K:Ljava/util/List;

    move-object/from16 v73, v1

    move-object/from16 v2, v42

    invoke-direct {v0, v2, v1}, LX/Kpn;->A08(LX/2Zw;Ljava/util/List;)Z

    move-result v2

    iget-object v1, v0, LX/Kpn;->A0G:LX/Mg0;

    move-object/from16 v72, v1

    move-object/from16 v71, v5

    invoke-static/range {v75 .. v75}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v74 .. v74}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v72 .. v72}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/KlO;

    invoke-direct {v6}, LX/1HM;-><init>()V

    move-object/from16 v1, v75

    iput-object v1, v6, LX/KlO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v6, LX/KlO;->A03:Ljava/lang/String;

    move-object/from16 v1, v74

    iput-object v1, v6, LX/KlO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v6, LX/KlO;->A06:Z

    iput-boolean v12, v6, LX/KlO;->A07:Z

    iput-boolean v11, v6, LX/KlO;->A08:Z

    iput-boolean v2, v6, LX/KlO;->A05:Z

    move-object/from16 v1, v72

    iput-object v1, v6, LX/KlO;->A02:LX/Mg0;

    move/from16 v1, v38

    iput-boolean v1, v6, LX/KlO;->A09:Z

    move/from16 v1, v16

    iput-boolean v1, v6, LX/KlO;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_d

    invoke-static/range {v42 .. v42}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    const v10, 0x340fa

    move-object/from16 v2, v75

    move/from16 v1, v38

    invoke-static {v2, v1, v10}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v50

    const v1, -0x40fc15ca

    invoke-virtual {v3, v1, v4}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_d
    iget-object v7, v0, LX/Kpn;->A0J:Ljava/lang/String;

    goto :goto_4

    :goto_5
    :try_start_17
    iget-object v1, v0, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v69, v1

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v33, 0x14

    new-instance v10, LX/MrS;

    move/from16 v2, v33

    move-object/from16 v1, v50

    invoke-direct {v10, v1, v0, v7, v2}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v10, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aEQ;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/16 v1, 0x4632

    invoke-static {v1}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/User;

    const v12, 0x202df

    move-object/from16 v11, v75

    move/from16 v1, v38

    invoke-static {v11, v1, v12}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v70

    iget-object v11, v0, LX/Kpn;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v11, :cond_e

    if-eqz v10, :cond_e

    move-object/from16 v7, v75

    move-object/from16 v1, v74

    invoke-static {v7, v1, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KpU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KpU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, v74

    iput-object v7, v1, LX/KpU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/KpU;->A06:Lcom/facebook/user/model/User;

    iput-object v11, v1, LX/KpU;->A03:Lcom/facebook/presence/api/model/GIFMetadata;

    move-object/from16 v7, v72

    iput-object v7, v1, LX/KpU;->A05:LX/Mg0;

    iput-object v5, v1, LX/KpU;->A04:LX/Mfr;

    iput-object v5, v1, LX/KpU;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/KpU;->A07:Ljava/lang/Integer;

    iput-object v5, v1, LX/KpU;->A01:LX/1HM;

    iput-object v5, v1, LX/KpU;->A09:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const v7, -0x40fc15c9

    invoke-virtual {v3, v7, v4}, LX/2KW;->A0B(II)V

    goto/16 :goto_f

    :cond_e
    if-eqz v19, :cond_10

    if-eqz v10, :cond_10

    move-object v12, v5

    move-object v11, v5

    move-object v9, v5

    if-eqz v8, :cond_f

    move-object/from16 v12, v25

    move-object/from16 v11, v48

    move-object/from16 v9, v47

    :cond_f
    move-object/from16 v1, v73

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KlP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v7, v75

    iput-object v7, v1, LX/KlP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, v74

    iput-object v7, v1, LX/KlP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/KlP;->A03:Lcom/facebook/user/model/User;

    move-object/from16 v7, v73

    iput-object v7, v1, LX/KlP;->A07:Ljava/util/List;

    move-object/from16 v7, v72

    iput-object v7, v1, LX/KlP;->A02:LX/Mg0;

    iput-boolean v13, v1, LX/KlP;->A08:Z

    iput-boolean v8, v1, LX/KlP;->A09:Z

    iput-object v12, v1, LX/KlP;->A05:Ljava/lang/Object;

    iput-object v11, v1, LX/KlP;->A04:Ljava/lang/Object;

    iput-object v9, v1, LX/KlP;->A06:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_10
    const v11, 0x80cc

    move-object/from16 v10, v75

    invoke-static {v10, v1, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dc;

    const/16 v48, 0x4352

    invoke-static/range {v48 .. v48}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    if-eqz v9, :cond_19

    const v9, 0x7f144285

    :goto_7
    move-object/from16 v1, v49

    invoke-virtual {v1, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v49

    iget-object v1, v0, LX/Kpn;->A09:LX/1X4;

    move-object/from16 v68, v1

    iget v1, v0, LX/Kpn;->A00:F

    move/from16 v67, v1

    invoke-static/range {v48 .. v48}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    iget-boolean v1, v0, LX/Kpn;->A0N:Z

    if-nez v1, :cond_18

    invoke-static {v9}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v11, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/25h;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v9}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v9, 0x10100bb0035114fL    # 7.7481174289452E-304

    invoke-static {v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    const v9, 0x80cd

    move/from16 v1, v38

    invoke-static {v11, v1, v9}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4dd;

    iget-object v9, v0, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v9, :cond_16

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :goto_8
    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    :goto_9
    invoke-virtual {v10, v1, v7, v9}, LX/4dd;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;Ljava/lang/String;)LX/59M;

    move-result-object v47

    :goto_a
    invoke-static/range {v64 .. v64}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v0, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v1

    const-wide v9, 0x101053300184722L

    invoke-static {v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_11
    const/4 v9, 0x1

    :goto_b
    invoke-virtual/range {v70 .. v70}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v9, :cond_1f

    if-eqz v2, :cond_12

    iget-object v9, v2, LX/aEQ;->A01:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-nez v9, :cond_21

    :cond_12
    iget-object v9, v0, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v9, :cond_13

    iget-object v1, v9, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0D:Ljava/util/List;

    :cond_13
    iget-object v12, v0, LX/Kpn;->A0G:LX/Mg0;

    invoke-static/range {v48 .. v48}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v1, 0x23

    if-ne v9, v1, :cond_1c

    move-object v1, v10

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    goto :goto_b

    :cond_15
    const-string v9, ""

    goto :goto_9

    :cond_16
    iget-object v1, v0, LX/Kpn;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v1, :cond_17

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    goto :goto_8

    :cond_17
    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    goto :goto_8

    :cond_18
    move-object/from16 v47, v5

    goto :goto_a

    :cond_19
    invoke-static {v14}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v13, v1, LX/4dc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v9, 0x10100bb00791165L

    invoke-static {v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7f144267

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f144260

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v1, 0x7f14425b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x7f14425e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, 0x7f144269

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v12, v11, v10, v9, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v14}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v13}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const v9, 0x7f144265

    invoke-static {v1, v9}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1a
    sget-object v9, LX/1I2;->A00:LX/1I3;

    invoke-static {v1, v9}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    goto/16 :goto_7

    :cond_1b
    const v9, 0x7f14426d

    goto/16 :goto_7

    :cond_1c
    const-string v1, "#"

    invoke-static {v1, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    :try_start_18
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    invoke-static {v13}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v1, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/25h;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v11}, LX/UY4;->A01(I)Z

    move-result v1

    if-nez v1, :cond_1e

    new-array v10, v15, [F

    invoke-static {v11, v10}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v9, v10, v21

    move v14, v11

    :goto_d
    const/4 v1, 0x0

    cmpl-float v13, v9, v1

    if-lez v13, :cond_1d

    invoke-static {v14}, LX/UY4;->A01(I)Z

    move-result v13

    if-nez v13, :cond_1d

    const v13, 0x3d4ccccd    # 0.05f

    sub-float/2addr v9, v13

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aput v9, v10, v21

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {v1, v10}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v14

    goto :goto_d

    :cond_1d
    move v11, v14

    :cond_1e
    iget-object v1, v0, LX/Kpn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v1, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-direct {v1, v9, v5, v10}, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v55, LX/5fQ;->A02:LX/5fQ;

    new-instance v9, Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v53, v9

    move-object/from16 v54, v1

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    invoke-direct/range {v53 .. v59}, Lcom/facebook/presence/note/presentation/models/NotePresentation;-><init>(Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/5fQ;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;Ljava/lang/String;)V

    invoke-interface {v12, v9}, LX/Mg0;->FOV(Lcom/facebook/presence/note/presentation/models/NotePresentation;)V

    iget-object v11, v0, LX/Kpn;->A0C:LX/4dj;

    iget-object v10, v0, LX/Kpn;->A06:LX/8qO;

    iget-object v1, v0, LX/Kpn;->A05:LX/2lA;

    sget-object v58, LX/2dE;->A0s:LX/2dE;

    sget-object v59, LX/2dM;->A0Z:LX/2dM;

    sget-object v53, LX/L7G;->A01:LX/L7G;

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v1

    move-object/from16 v57, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    invoke-static/range {v53 .. v63}, LX/4dj;->A03(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_e

    :cond_1f
    move-object v9, v5

    goto :goto_e

    :catch_0
    move-exception v9

    const/16 v1, 0x40b

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x482

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    move-object v9, v5

    :cond_21
    :goto_e
    move-object/from16 v1, v76

    iget-boolean v1, v1, LX/fcm;->A08:Z

    move/from16 v54, v1

    iget-object v1, v0, LX/Kpn;->A02:Landroid/text/InputFilter;

    move-object/from16 v53, v1

    iget-object v15, v0, LX/Kpn;->A03:Landroid/text/TextWatcher;

    const/16 v1, 0x44

    new-instance v14, LX/VUS;

    invoke-direct {v14, v0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x33

    new-instance v13, LX/VVY;

    move-object/from16 v1, v42

    invoke-direct {v13, v1, v0, v10}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/MZU;

    move/from16 v1, v52

    invoke-direct {v12, v0, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    const/16 v60, 0x16

    new-instance v48, LX/VQo;

    move-object/from16 v59, v48

    move-object/from16 v61, v2

    move-object/from16 v62, v50

    move-object/from16 v63, v0

    invoke-direct/range {v59 .. v65}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v1, :cond_22

    iget-boolean v1, v0, LX/Kpn;->A0N:Z

    if-nez v1, :cond_22

    invoke-static/range {v64 .. v64}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_23

    :cond_22
    const/4 v11, 0x1

    :cond_23
    invoke-static/range {v68 .. v68}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, v53

    move/from16 v1, v41

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v51

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kog;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v10, v75

    iput-object v10, v1, LX/Kog;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v10, v74

    iput-object v10, v1, LX/Kog;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v10, v68

    iput-object v10, v1, LX/Kog;->A04:LX/1X4;

    iput-object v7, v1, LX/Kog;->A0B:Ljava/lang/String;

    move-object/from16 v7, v49

    iput-object v7, v1, LX/Kog;->A0A:Ljava/lang/String;

    move-object/from16 v7, v69

    iput-object v7, v1, LX/Kog;->A07:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move/from16 v7, v67

    iput v7, v1, LX/Kog;->A00:F

    move-object/from16 v7, v47

    iput-object v7, v1, LX/Kog;->A06:LX/59M;

    iput-object v9, v1, LX/Kog;->A08:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    move-object/from16 v7, v72

    iput-object v7, v1, LX/Kog;->A09:LX/Mg0;

    move/from16 v7, v18

    iput-boolean v7, v1, LX/Kog;->A0H:Z

    move/from16 v7, v54

    iput-boolean v7, v1, LX/Kog;->A0G:Z

    move-object/from16 v7, v53

    iput-object v7, v1, LX/Kog;->A01:Landroid/text/InputFilter;

    iput-object v15, v1, LX/Kog;->A02:Landroid/text/TextWatcher;

    iput-object v14, v1, LX/Kog;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/Kog;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/Kog;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v48

    iput-object v7, v1, LX/Kog;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v1, LX/Kog;->A0I:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :goto_f
    :try_start_19
    move-object/from16 v7, v69

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/SrM;

    move-object/from16 v61, v7

    move/from16 v62, v41

    move-object/from16 v63, v50

    move-object/from16 v67, v40

    move-object/from16 v68, v0

    move-object/from16 v69, v2

    invoke-direct/range {v61 .. v70}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual/range {v40 .. v40}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    move-object/from16 v7, v40

    invoke-virtual {v7, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-eqz v2, :cond_24

    iget-object v12, v0, LX/Kpn;->A0C:LX/4dj;

    iget-object v11, v0, LX/Kpn;->A06:LX/8qO;

    iget-object v7, v0, LX/Kpn;->A05:LX/2lA;

    iget-wide v9, v2, LX/aEQ;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v63

    sget-object v53, LX/2dB;->A0N:LX/2dB;

    sget-object v54, LX/2dE;->A0s:LX/2dE;

    sget-object v55, LX/2dM;->A0Z:LX/2dM;

    sget-object v47, LX/L7G;->A02:LX/L7G;

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v7

    move-object/from16 v51, v5

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    invoke-static/range {v47 .. v63}, LX/4dj;->A02(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_24
    move-object/from16 v7, v72

    invoke-interface {v7, v2}, LX/Mg0;->F86(LX/aEQ;)V

    if-eqz v2, :cond_25

    invoke-virtual/range {v64 .. v64}, LX/2Zw;->A00()V

    :cond_25
    iget-object v14, v0, LX/Kpn;->A0C:LX/4dj;

    move/from16 v2, v34

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Kn8;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v7, v75

    iput-object v7, v2, LX/Kn8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, v74

    iput-object v7, v2, LX/Kn8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v7, v76

    iput-object v7, v2, LX/Kn8;->A03:LX/fcm;

    move-object/from16 v7, v72

    iput-object v7, v2, LX/Kn8;->A04:LX/Mg0;

    iput-object v14, v2, LX/Kn8;->A02:LX/4dj;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x9

    new-instance v13, LX/MZU;

    invoke-direct {v13, v0, v11}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/2a0;->A02:LX/2a0;

    const/4 v10, 0x0

    new-instance v7, LX/Kky;

    invoke-direct {v7}, LX/1HM;-><init>()V

    move-object/from16 v9, v75

    iput-object v9, v7, LX/Kky;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, v74

    iput-object v9, v7, LX/Kky;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v9, v76

    iput-object v9, v7, LX/Kky;->A05:LX/fcm;

    iput-object v13, v7, LX/Kky;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v7, LX/Kky;->A04:LX/4dj;

    iput v10, v7, LX/Kky;->A00:F

    iput-object v12, v7, LX/Kky;->A02:LX/2a0;

    move/from16 v9, v19

    iput-boolean v9, v7, LX/Kky;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v40, LX/1Yw;->A02:LX/23J;

    move-object/from16 v10, v74

    move-object/from16 v9, v40

    invoke-static {v9, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v10

    const/16 v49, 0x1

    move/from16 v9, v38

    invoke-static {v10, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v12

    const/16 v10, 0x43

    new-instance v9, LX/VUS;

    invoke-direct {v9, v0, v10}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {v9}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v41

    if-eqz v8, :cond_26

    invoke-static/range {v41 .. v41}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v9}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v41

    :cond_26
    if-eqz v39, :cond_27

    const/16 v12, 0x16

    new-instance v10, LX/VUN;

    move-object/from16 v9, v39

    invoke-direct {v10, v9, v12}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v41

    invoke-static {v9, v10}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    new-instance v12, LX/PNd;

    move/from16 v10, v32

    move-object/from16 v9, v39

    invoke-direct {v12, v9, v10}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v41

    :cond_27
    if-eqz v8, :cond_28

    const/16 v9, 0x366

    invoke-static {v9}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    move-object/from16 v12, v27

    move-object/from16 v10, v44

    move-object/from16 v9, v25

    filled-new-array {v10, v12, v9}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v13, LX/Y4P;

    invoke-direct {v13, v10, v12, v9}, LX/Y4P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/8Ub;->A04:LX/8Ub;

    move-object/from16 v9, v41

    invoke-static {v9, v10, v13, v14, v15}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v41

    :cond_28
    sget-object v69, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    const/high16 v48, 0x3f800000    # 1.0f

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    move-object/from16 v10, v47

    move-object/from16 v9, v40

    invoke-static {v9, v5, v10, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    if-eqz v8, :cond_29

    const/high16 v9, 0x43480000    # 200.0f

    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v9

    move-object/from16 v12, v39

    invoke-static {v12, v9, v10}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v39

    :cond_29
    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    if-nez v8, :cond_2d

    move-object/from16 v6, v76

    iget-boolean v6, v6, LX/fcm;->A0B:Z

    if-eqz v6, :cond_2a

    invoke-static/range {v26 .. v26}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    const/16 v61, 0x1

    if-eqz v6, :cond_2b

    :cond_2a
    const/16 v61, 0x0

    :cond_2b
    const/16 v10, 0x89

    new-instance v9, LX/SkV;

    move-object/from16 v6, v26

    invoke-direct {v9, v6, v10}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    if-eqz v61, :cond_42

    new-instance v12, LX/DDF;

    invoke-direct {v12, v9}, LX/DDF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static/range {v40 .. v40}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v6, LX/UTN;->A00:LX/1We;

    invoke-static {v6, v9}, LX/6iW;->A01(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const v6, 0x7f1412b3

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f1412b2

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/CJW;

    invoke-direct {v9}, LX/1HM;-><init>()V

    move-object/from16 v6, v75

    iput-object v6, v9, LX/CJW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v9, LX/CJW;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/CJW;->A03:Ljava/lang/String;

    move-object/from16 v6, v74

    iput-object v6, v9, LX/CJW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v9, LX/CJW;->A02:LX/DDF;

    move/from16 v6, v38

    iput-boolean v6, v9, LX/CJW;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v50, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v14

    move/from16 v60, v4

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v50, v6

    move-object/from16 v51, v40

    move-object/from16 v59, v15

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_10
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v9, 0x10105330135483fL

    invoke-static {v12, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_41

    const/16 v9, 0xc8

    invoke-static {v9}, LX/30B;->A01(I)J

    move-result-wide v9

    sget-object v14, LX/Lhk;->A01:LX/Lhk;

    new-instance v13, LX/ShM;

    invoke-direct {v13, v11}, LX/ShM;-><init>(I)V

    sget-object v12, LX/Vdq;->A00:LX/UTl;

    sget-object v12, LX/UTl;->A02:LX/Vdq;

    invoke-static {v12, v9, v10}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v10

    new-instance v9, LX/VVE;

    invoke-direct {v9, v13, v11}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/B7d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/B7d;->A01:LX/Lhk;

    iput-object v9, v11, LX/B7d;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, LX/B7d;->A00:LX/Ba1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/9BB;

    invoke-direct {v9, v11, v5, v5}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v10, LX/9BD;

    invoke-direct {v10, v9}, LX/9BD;-><init>(LX/9BB;)V

    sget-object v57, LX/9BF;->A01:LX/9BF;

    invoke-static/range {v40 .. v40}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v54

    const/16 v11, 0xb

    new-instance v9, LX/PNW;

    invoke-direct {v9, v6, v11}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3b0

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v58

    new-instance v6, LX/9BJ;

    move-object/from16 v53, v6

    move-object/from16 v55, v5

    move-object/from16 v56, v10

    move-object/from16 v59, v5

    move-object/from16 v60, v9

    invoke-direct/range {v53 .. v61}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :goto_11
    move-object/from16 v9, v32

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v6, v0, LX/Kpn;->A0D:LX/fcm;

    iget-boolean v6, v6, LX/fcm;->A0A:Z

    if-eqz v6, :cond_2d

    if-eqz v23, :cond_2d

    iget-object v10, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Kpn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v6, v38

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Kg9;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v10, v6, LX/Kg9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v6, LX/Kg9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v32

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    move-object/from16 v9, v47

    move-object/from16 v6, v40

    invoke-static {v6, v5, v9, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    if-eqz v8, :cond_2e

    invoke-static {v6, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    move-object/from16 v6, v27

    invoke-static {v9, v6}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_2e
    sget-object v54, LX/2LP;->A02:LX/2LP;

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v18, :cond_30

    iget-object v9, v0, LX/Kpn;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v9, :cond_30

    iget-object v9, v0, LX/Kpn;->A0D:LX/fcm;

    iget-boolean v9, v9, LX/fcm;->A0A:Z

    if-nez v9, :cond_30

    iget-object v9, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v9, 0x10100bb00811169L

    invoke-static {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v9, 0x10200bb0088029cL

    invoke-static {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    move/from16 v9, v31

    if-lt v9, v10, :cond_30

    :cond_2f
    iget v11, v0, LX/Kpn;->A01:I

    new-instance v10, LX/KiK;

    invoke-direct {v10}, LX/1HM;-><init>()V

    move-object/from16 v9, v75

    iput-object v9, v10, LX/KiK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, v74

    iput-object v9, v10, LX/KiK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v9, v31

    iput v9, v10, LX/KiK;->A01:I

    iput v11, v10, LX/KiK;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v17, :cond_31

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    new-instance v2, LX/2Ky;

    move-object/from16 v55, v2

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v54

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v1

    move/from16 v65, v4

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v55, v2

    move-object/from16 v56, v39

    move-object/from16 v61, v5

    move-object/from16 v64, v1

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_40

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    move-object/from16 v6, v40

    invoke-static {v6, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v0, LX/Kpn;->A08:LX/1HM;

    if-nez v1, :cond_32

    iget-object v11, v0, LX/Kpn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/Kpn;->A0D:LX/fcm;

    iget-object v10, v1, LX/fcm;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v9, v1, LX/fcm;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/fcm;->A04:Ljava/lang/String;

    new-instance v2, LX/MZU;

    move/from16 v1, v30

    invoke-direct {v2, v0, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KjD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/KjD;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/KjD;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v9, v1, LX/KjD;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/KjD;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/KjD;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_32
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v55, v1

    move-object/from16 v64, v12

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    :goto_12
    invoke-direct {v0, v3}, LX/Kpn;->A07(LX/VlT;)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v8, :cond_39

    if-nez v16, :cond_39

    :goto_13
    move-object/from16 v2, v47

    move-object/from16 v1, v40

    invoke-static {v1, v5, v2, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v2, v24

    move/from16 v1, v49

    invoke-static {v7, v2, v1}, LX/Kpn;->A06(LX/1HM;ZZ)LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    sget-object v53, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v47

    move-object/from16 v1, v40

    invoke-static {v1, v5, v2, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v42

    move-object/from16 v1, v73

    invoke-direct {v0, v2, v1}, LX/Kpn;->A08(LX/2Zw;Ljava/util/List;)Z

    move-result v6

    iget-object v3, v0, LX/Kpn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x6

    new-instance v2, LX/MZU;

    invoke-direct {v2, v0, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KiL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/KiL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v6, v1, LX/KiL;->A03:Z

    iput-object v3, v1, LX/KiL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KiL;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v47, v1

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v11

    move/from16 v58, v4

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v58, v1

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v10

    move/from16 v68, v4

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    :goto_14
    if-eqz v19, :cond_37

    if-nez v16, :cond_36

    move-object v5, v7

    :cond_36
    iget-object v3, v0, LX/Kpn;->A0H:LX/LI6;

    invoke-static/range {v37 .. v37}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/Klm;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v1, v75

    iput-object v1, v2, LX/Klm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v74

    iput-object v1, v2, LX/Klm;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v72

    iput-object v1, v2, LX/Klm;->A07:LX/Mg0;

    move-object/from16 v1, v46

    iput-object v1, v2, LX/Klm;->A02:LX/2Zw;

    move-object/from16 v1, v45

    iput-object v1, v2, LX/Klm;->A03:LX/2Zw;

    move-object/from16 v1, v43

    iput-object v1, v2, LX/Klm;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/Klm;->A01:LX/1HM;

    move-object/from16 v1, v76

    iput-object v1, v2, LX/Klm;->A06:LX/fcm;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/Klm;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v44

    iput-object v1, v2, LX/Klm;->A09:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/Klm;->A04:LX/XZs;

    iput-boolean v8, v2, LX/Klm;->A0D:Z

    move-object/from16 v1, v36

    iput-object v1, v2, LX/Klm;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/Klm;->A08:LX/LI6;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v1, v0, LX/Kpn;->A0D:LX/fcm;

    iget-object v7, v1, LX/fcm;->A06:Ljava/util/List;

    if-eqz v7, :cond_38

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static/range {v40 .. v40}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Kpn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x13

    new-instance v3, LX/MaO;

    invoke-direct {v3, v0, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/MaO;

    move/from16 v1, v33

    invoke-direct {v2, v0, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kk1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kk1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kk1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/Kk1;->A03:Ljava/util/List;

    iput-object v3, v1, LX/Kk1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Kk1;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v71

    iput-object v0, v1, LX/Kk1;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v8, v1

    move-object/from16 v10, v71

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    new-instance v63, LX/2Ky;

    move-object/from16 v64, v41

    move-object/from16 v65, v71

    move-object/from16 v66, v71

    move-object/from16 v67, v71

    move-object/from16 v68, v71

    move-object/from16 v70, v71

    move-object/from16 v72, v25

    move/from16 v73, v4

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :cond_39
    const/16 v49, 0x0

    goto/16 :goto_13

    :cond_3a
    iget-object v1, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    move-wide/from16 v1, v28

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    move/from16 v2, v21

    if-ne v1, v2, :cond_3e

    if-eqz v8, :cond_3b

    const/4 v12, 0x1

    if-eqz v16, :cond_3c

    :cond_3b
    const/4 v12, 0x0

    :cond_3c
    iget-object v10, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Kpn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/Kpn;->A0D:LX/fcm;

    new-instance v3, LX/MZU;

    move/from16 v1, v35

    invoke-direct {v3, v0, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Kpn;->A0C:LX/4dj;

    sget-object v1, LX/2a0;->A08:LX/2a0;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v11, v38

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v11, v21

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v11, v34

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/Kky;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v10, v11, LX/Kky;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v11, LX/Kky;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v11, LX/Kky;->A05:LX/fcm;

    iput-object v3, v11, LX/Kky;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/Kky;->A04:LX/4dj;

    move/from16 v2, v48

    iput v2, v11, LX/Kky;->A00:F

    iput-object v1, v11, LX/Kky;->A02:LX/2a0;

    iput-boolean v4, v11, LX/Kky;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v1, v40

    invoke-static {v1, v5, v5, v6, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move/from16 v3, v24

    invoke-static {v11, v3, v12}, LX/Kpn;->A06(LX/1HM;ZZ)LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    move-object/from16 v3, v40

    invoke-static {v3, v5, v5, v6, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v2, v42

    move-object/from16 v1, v73

    invoke-direct {v0, v2, v1}, LX/Kpn;->A08(LX/2Zw;Ljava/util/List;)Z

    move-result v3

    const/4 v1, 0x7

    new-instance v2, LX/MZU;

    invoke-direct {v2, v0, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KiL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KiL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, v1, LX/KiL;->A03:Z

    iput-object v9, v1, LX/KiL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KiL;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v55, v1

    move-object/from16 v60, v53

    move-object/from16 v61, v54

    move-object/from16 v64, v6

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v47, v1

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v13

    move/from16 v58, v4

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_3e
    if-eqz v20, :cond_35

    if-eqz v8, :cond_3f

    if-nez v16, :cond_3f

    :goto_15
    move/from16 v2, v24

    move/from16 v1, v49

    invoke-static {v7, v2, v1}, LX/Kpn;->A06(LX/1HM;ZZ)LX/1HM;

    move-result-object v2

    if-eqz v2, :cond_35

    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_3f
    const/16 v49, 0x0

    goto :goto_15

    :cond_40
    iget-object v1, v0, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v1, :cond_33

    iget-object v1, v0, LX/Kpn;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    if-nez v1, :cond_33

    iget-boolean v1, v0, LX/Kpn;->A0N:Z

    if-nez v1, :cond_33

    iget-object v1, v0, LX/Kpn;->A0D:LX/fcm;

    iget-boolean v1, v1, LX/fcm;->A0A:Z

    if-nez v1, :cond_33

    iget-object v1, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v1, 0x10100bb004a1154L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v1

    move-object/from16 v6, v40

    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v12, v0, LX/Kpn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Kpn;->A04:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v1, v0, LX/Kpn;->A0D:LX/fcm;

    iget-object v9, v1, LX/fcm;->A01:LX/8qO;

    iget-object v6, v1, LX/fcm;->A00:LX/2lA;

    const/16 v1, 0x42

    new-instance v2, LX/VUS;

    invoke-direct {v2, v0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v38

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v21

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TS2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/TS2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/TS2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/TS2;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v9, v1, LX/TS2;->A02:LX/8qO;

    iput-object v6, v1, LX/TS2;->A01:LX/2lA;

    iput-object v2, v1, LX/TS2;->A05:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v55, v1

    move-object/from16 v64, v13

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_41
    if-eqz v6, :cond_2c

    goto/16 :goto_11

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
