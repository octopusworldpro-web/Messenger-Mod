.class public final Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 4

    sget-object v3, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VYK;Z)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;
    .locals 84

    move-object/from16 v8, p1

    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810ac8005a4843L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0x2bf

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/Ghn;

    const/16 v36, 0x0

    move-object/from16 p1, p0

    move-object/from16 v1, p1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v9, LX/FWG;->A06:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v10, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v3, v0}, LX/FWG;->A03(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/FZH;

    move-result-object v44

    sget-object v7, LX/FWG;->A05:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {p1 .. p1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/FWG;->A03(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/FZH;

    move-result-object v45

    sget-object v61, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v61 .. v61}, LX/FWG;->A02(Ljava/lang/Integer;)LX/Dxi;

    move-result-object v16

    sget-object v35, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static/range {v35 .. v35}, LX/FWG;->A02(Ljava/lang/Integer;)LX/Dxi;

    move-result-object v18

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/FWG;->A02(Ljava/lang/Integer;)LX/Dxi;

    move-result-object v12

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/FWG;->A02(Ljava/lang/Integer;)LX/Dxi;

    move-result-object v13

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/FWG;->A02(Ljava/lang/Integer;)LX/Dxi;

    move-result-object v14

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/FWG;->A02(Ljava/lang/Integer;)LX/Dxi;

    move-result-object v15

    const/16 v34, 0x0

    new-instance v59, LX/FXl;

    move-object/from16 v11, v59

    move-object/from16 v17, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v34

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/FXl;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/h2I;I)V

    const/high16 v33, 0x41400000    # 12.0f

    const v0, 0x3f59999a    # 0.85f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v32, 0x41900000    # 18.0f

    const/high16 v31, 0x42100000    # 36.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/16 v30, 0x0

    new-instance v5, LX/FNx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/FNx;->A06:F

    iput v4, v5, LX/FNx;->A09:F

    iput v15, v5, LX/FNx;->A05:F

    iput v4, v5, LX/FNx;->A0A:F

    move/from16 v0, v32

    iput v0, v5, LX/FNx;->A03:F

    iput v15, v5, LX/FNx;->A04:F

    move/from16 v0, v31

    iput v0, v5, LX/FNx;->A08:F

    iput v0, v5, LX/FNx;->A07:F

    move/from16 v0, v33

    iput v0, v5, LX/FNx;->A00:F

    iput v14, v5, LX/FNx;->A02:F

    iput v0, v5, LX/FNx;->A01:F

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/538;

    invoke-direct {v0, v2}, LX/538;-><init>(I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v29, LX/Fu2;

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, LX/Fu2;-><init>(LX/0T4;)V

    const/4 v1, 0x2

    new-instance v0, LX/538;

    invoke-direct {v0, v1}, LX/538;-><init>(I)V

    new-instance v3, LX/0SE;

    invoke-direct {v3, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v28, 0x4

    new-instance v0, LX/538;

    move/from16 v1, v28

    invoke-direct {v0, v1}, LX/538;-><init>(I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v27, 0x3

    new-instance v6, LX/538;

    move/from16 v0, v27

    invoke-direct {v6, v0}, LX/538;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v6}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/5GR;

    invoke-direct {v6, v3, v1, v0}, LX/5GR;-><init>(LX/0T4;LX/0T4;LX/0T4;)V

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v1, v36

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EOm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/EOm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v3, 0x41c00000    # 24.0f

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v25, LX/F74;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput v7, v0, LX/F74;->A00:F

    iput v3, v0, LX/F74;->A02:F

    iput v3, v0, LX/F74;->A01:F

    iput-boolean v2, v0, LX/F74;->A06:Z

    move-object/from16 v7, v26

    iput-object v7, v0, LX/F74;->A05:Ljava/lang/Integer;

    iput-object v6, v0, LX/F74;->A04:LX/Gkv;

    iput-object v1, v0, LX/F74;->A03:LX/EOm;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x14

    invoke-static/range {v24 .. v24}, LX/FYV;->A06(I)J

    move-result-wide v0

    const/16 v23, 0x5

    new-instance v9, LX/hQg;

    move/from16 v6, v23

    invoke-direct {v9, v6}, LX/hQg;-><init>(I)V

    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v22, 0x42000000    # 32.0f

    new-instance v12, LX/F7B;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v36

    iput-boolean v7, v12, LX/F7B;->A07:Z

    iput v6, v12, LX/F7B;->A02:F

    iput v6, v12, LX/F7B;->A03:F

    move/from16 v7, v22

    iput v7, v12, LX/F7B;->A04:F

    iput-wide v0, v12, LX/F7B;->A05:J

    iput-object v9, v12, LX/F7B;->A06:LX/hQg;

    iput v7, v12, LX/F7B;->A00:F

    iput v15, v12, LX/F7B;->A01:F

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v49, LX/FWG;->A01:LX/Gkt;

    new-instance v1, LX/BqK;

    move/from16 v0, v27

    invoke-direct {v1, v8, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/EMd;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/EMd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/1yU;

    move-object/from16 v0, v34

    invoke-direct {v1, v7, v0}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/EMd;->A01:LX/1yU;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/1yU;

    move-object/from16 v0, v34

    invoke-direct {v1, v7, v0}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/EMd;->A00:LX/1yU;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x41e00000    # 28.0f

    new-instance v20, LX/F4C;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput v1, v0, LX/F4C;->A00:F

    iput v4, v0, LX/F4C;->A01:F

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/G0H;

    move/from16 v0, v33

    invoke-direct {v7, v0}, LX/G0H;-><init>(F)V

    new-instance v19, LX/F5z;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v32

    move-object/from16 v0, v19

    iput v1, v0, LX/F5z;->A00:F

    iput v4, v0, LX/F5z;->A01:F

    iput-object v7, v0, LX/F5z;->A02:LX/G0H;

    iput-boolean v2, v0, LX/F5z;->A03:Z

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v39, LX/FJh;->A00:LX/FJh;

    const/high16 v7, 0x42400000    # 48.0f

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v9, 0x42200000    # 40.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v18, 0x42500000    # 52.0f

    new-instance v0, LX/F7g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v33

    iput v1, v0, LX/F7g;->A0F:F

    iput v14, v0, LX/F7g;->A0G:F

    iput v14, v0, LX/F7g;->A0E:F

    iput v3, v0, LX/F7g;->A07:F

    iput v4, v0, LX/F7g;->A09:F

    iput v6, v0, LX/F7g;->A0A:F

    iput v14, v0, LX/F7g;->A08:F

    iput v7, v0, LX/F7g;->A0C:F

    iput v14, v0, LX/F7g;->A0B:F

    iput v10, v0, LX/F7g;->A0D:F

    iput-boolean v2, v0, LX/F7g;->A0M:Z

    iput-boolean v2, v0, LX/F7g;->A0L:Z

    iput v7, v0, LX/F7g;->A02:F

    iput v9, v0, LX/F7g;->A01:F

    move/from16 v1, v31

    iput v1, v0, LX/F7g;->A03:F

    iput v3, v0, LX/F7g;->A00:F

    iput v6, v0, LX/F7g;->A0I:F

    iput v11, v0, LX/F7g;->A0J:F

    move/from16 v1, v18

    iput v1, v0, LX/F7g;->A0H:F

    iput v14, v0, LX/F7g;->A06:F

    iput v15, v0, LX/F7g;->A04:F

    move/from16 v1, v33

    iput v1, v0, LX/F7g;->A05:F

    iput v14, v0, LX/F7g;->A0K:F

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x7

    new-instance v17, LX/FM1;

    move-object/from16 v1, v17

    invoke-direct {v1, v6, v2}, LX/FM1;-><init>(IZ)V

    sget-object v43, LX/Fty;->A00:LX/Fty;

    sget-object v80, LX/h2I;->A04:LX/E03;

    invoke-static/range {v80 .. v80}, LX/Ec4;->A00(LX/h2I;)LX/FT2;

    move-result-object v1

    iget-object v6, v1, LX/FT2;->A08:LX/FVN;

    const v9, 0x7f1b055b

    sget-object v69, LX/FWG;->A00:LX/FBq;

    const v7, 0x7f1b055f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    const/16 v78, 0x1dff

    move-object/from16 v68, v34

    move-object/from16 v70, v6

    move-object/from16 v72, v34

    move/from16 v74, v30

    move/from16 v75, v30

    move/from16 v76, v30

    move/from16 v77, v3

    move/from16 v79, v36

    invoke-static/range {v68 .. v79}, LX/FVN;->A00(LX/inJ;LX/FBq;LX/FVN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)LX/FVN;

    move-result-object v70

    iget-object v3, v1, LX/FT2;->A07:LX/FMY;

    move-object/from16 v37, v3

    iget v3, v1, LX/FT2;->A00:F

    move/from16 v16, v3

    iget-boolean v3, v1, LX/FT2;->A09:Z

    move v13, v3

    iget-boolean v11, v1, LX/FT2;->A0A:Z

    iget v10, v1, LX/FT2;->A01:F

    iget-object v9, v1, LX/FT2;->A06:LX/inJ;

    iget v7, v1, LX/FT2;->A05:F

    iget v6, v1, LX/FT2;->A04:F

    iget v3, v1, LX/FT2;->A03:F

    iget v1, v1, LX/FT2;->A02:F

    move-object/from16 v68, v9

    move-object/from16 v69, v37

    move/from16 v71, v16

    move/from16 v72, v10

    move/from16 v73, v7

    move/from16 v74, v6

    move/from16 v75, v3

    move/from16 v76, v1

    move/from16 v77, v13

    move/from16 v78, v11

    invoke-static/range {v68 .. v78}, LX/FT2;->A00(LX/inJ;LX/FMY;LX/FVN;FFFFFFZZ)LX/FT2;

    move-result-object v60

    const/16 v81, 0x1fe

    new-instance v1, LX/FXl;

    move-object/from16 v71, v1

    move-object/from16 v72, v34

    move-object/from16 v73, v34

    move-object/from16 v74, v34

    move-object/from16 v75, v34

    move-object/from16 v76, v34

    move-object/from16 v77, v34

    move-object/from16 v78, v34

    move-object/from16 v79, v34

    invoke-direct/range {v71 .. v81}, LX/FXl;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/h2I;I)V

    iget-object v3, v1, LX/FXl;->A01:LX/Dxi;

    const/16 v16, 0x10

    iget-object v1, v1, LX/FXl;->A02:LX/Dxi;

    invoke-static/range {v16 .. v16}, LX/FYV;->A06(I)J

    move-result-wide v9

    invoke-static/range {v24 .. v24}, LX/FYV;->A06(I)J

    move-result-wide v6

    invoke-static {v1, v9, v10, v6, v7}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v9

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3f19999a    # 0.6f

    const v10, 0x3f333333    # 0.7f

    const/high16 v13, 0x41d00000    # 26.0f

    new-instance v1, LX/F7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/F7Y;->A0B:LX/Dxi;

    iput v4, v1, LX/F7Y;->A01:F

    iput v6, v1, LX/F7Y;->A02:F

    move/from16 v3, v33

    iput v3, v1, LX/F7Y;->A00:F

    iput v7, v1, LX/F7Y;->A03:F

    iput-object v9, v1, LX/F7Y;->A0C:LX/Dxi;

    move/from16 v3, v27

    iput v3, v1, LX/F7Y;->A0A:I

    iput v11, v1, LX/F7Y;->A07:F

    iput v10, v1, LX/F7Y;->A08:F

    move/from16 v3, v32

    iput v3, v1, LX/F7Y;->A05:F

    iput v15, v1, LX/F7Y;->A06:F

    iput v13, v1, LX/F7Y;->A04:F

    iput v3, v1, LX/F7Y;->A09:F

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/1pP;->A00:LX/1pP;

    sget-object v4, LX/1pU;->A02:LX/1pU;

    move-object/from16 v3, v26

    invoke-virtual {v6, v4, v3}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v3

    iget v3, v3, LX/2k3;->A00:F

    invoke-static {v3}, LX/FYV;->A04(F)J

    move-result-wide v77

    new-instance v3, LX/hEa;

    invoke-direct {v3, v2}, LX/hEa;-><init>(I)V

    new-instance v69, LX/hEZ;

    invoke-direct/range {v69 .. v69}, LX/hEZ;-><init>()V

    sget-wide v75, LX/hck;->A06:J

    sget-wide v79, LX/hbN;->A01:J

    new-instance v10, LX/Dxi;

    move-object/from16 v68, v10

    move-object/from16 v70, v34

    move-object/from16 v71, v3

    move/from16 v73, v36

    move/from16 v74, v36

    move-wide/from16 v81, v75

    move-wide/from16 v83, v79

    invoke-direct/range {v68 .. v84}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    move-object/from16 v3, v35

    invoke-virtual {v6, v4, v3}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v9

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v3, 0x41600000    # 14.0f

    new-instance v7, LX/F6X;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, LX/F6X;->A00:F

    iput-object v10, v7, LX/F6X;->A04:LX/Dxi;

    iput v3, v7, LX/F6X;->A01:F

    iput v9, v7, LX/F6X;->A03:F

    move/from16 v3, v31

    iput v3, v7, LX/F6X;->A02:F

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v26

    invoke-virtual {v6, v4, v3}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v11

    move/from16 v4, v24

    move/from16 v3, v16

    invoke-static {v3, v4}, LX/FWG;->A00(II)LX/Dxi;

    move-result-object v10

    const/16 v4, 0xc

    invoke-static {v4, v3}, LX/FWG;->A00(II)LX/Dxi;

    move-result-object v9

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v3, 0x42780000    # 62.0f

    new-instance v6, LX/F6l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/F6l;->A01:F

    iput v3, v6, LX/F6l;->A03:F

    iput v11, v6, LX/F6l;->A02:F

    move/from16 v3, v30

    iput v3, v6, LX/F6l;->A00:F

    iput-object v10, v6, LX/F6l;->A05:LX/Dxi;

    iput-object v9, v6, LX/F6l;->A04:LX/Dxi;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/EKW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v3, 0x14040

    invoke-static {v8, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iput-object v3, v11, LX/EKW;->A00:LX/13Y;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v41, LX/i7b;->A00:LX/i7b;

    new-instance v9, LX/UGg;

    invoke-direct {v9, v8}, LX/UGg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/high16 v10, 0x41100000    # 9.0f

    new-instance v4, LX/ETv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v22

    iput v3, v4, LX/ETv;->A00:F

    iput v14, v4, LX/ETv;->A03:F

    move/from16 v3, v33

    iput v3, v4, LX/ETv;->A01:F

    iput v10, v4, LX/ETv;->A04:F

    move/from16 v3, v18

    iput v3, v4, LX/ETv;->A02:F

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/F59;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/F59;->A01:LX/ETv;

    iput-object v9, v3, LX/F59;->A00:LX/UGg;

    iput-boolean v2, v3, LX/F59;->A02:Z

    const/4 v4, 0x0

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v48, LX/5GQ;->A00:LX/5GQ;

    const v63, 0x44207c00    # 641.9375f

    new-instance v37, LX/FOI;

    move-object/from16 v38, v21

    move-object/from16 v40, v11

    move-object/from16 v42, v19

    move-object/from16 v46, v17

    move-object/from16 v47, v0

    move-object/from16 v50, v20

    move-object/from16 v51, v12

    move-object/from16 v52, v29

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v3

    move-object/from16 v56, v1

    move-object/from16 v57, v25

    move-object/from16 v58, v7

    move/from16 v62, v13

    move/from16 v64, v4

    move/from16 v65, v2

    move/from16 v66, v2

    invoke-direct/range {v37 .. v66}, LX/FOI;-><init>(LX/EMd;LX/FJh;LX/EKW;LX/Gnd;LX/F5z;LX/GmU;LX/FZH;LX/FZH;LX/FM1;LX/F7g;LX/Gks;LX/Gkt;LX/F4C;LX/F7B;LX/Gku;LX/F6l;LX/FNx;LX/F59;LX/F7Y;LX/F74;LX/F6X;LX/FXl;LX/FT2;Ljava/lang/Integer;FIIZZ)V

    sget-object v70, LX/S75;->A00:LX/S75;

    new-instance v11, LX/Mo3;

    move/from16 v0, v27

    invoke-direct {v11, v8, v0}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/5Il;

    invoke-direct {v10, v8, v2}, LX/5Il;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/DxE;

    invoke-direct {v9, v8, v2}, LX/DxE;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/BqK;

    move/from16 v0, v28

    invoke-direct {v7, v8, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/BqK;

    move/from16 v0, v23

    invoke-direct {v6, v8, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/BqK;

    invoke-direct {v5, v8, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/cIK;

    move/from16 v0, v27

    invoke-direct {v4, v0}, LX/cIK;-><init>(I)V

    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;

    move-object/from16 v0, v34

    invoke-direct {v3, v8, v0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jt8;)V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0Q:Landroid/content/Context;

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v36

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    sget-object v0, LX/5D9;->A00:LX/5D9;

    invoke-virtual {v1, v0, v2}, LX/1W9;->A02(LX/Jns;Z)V

    :cond_2
    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0C:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v12}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->close()V

    :cond_6
    const-string v12, "MessengerHatchKitSession:create"

    new-instance v0, LX/GVF;

    move-object/from16 v68, p2

    move-object/from16 v64, v0

    move-object/from16 v65, p1

    move-object/from16 v66, v8

    move-object/from16 v69, v3

    move-object/from16 v71, v37

    move-object/from16 v72, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v9

    move-object/from16 v75, v7

    move-object/from16 v76, v6

    move-object/from16 v77, v5

    move-object/from16 v78, v4

    invoke-direct/range {v64 .. v78}, LX/GVF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Ghn;LX/VYK;LX/Gkk;LX/Gnf;LX/FOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5JL;

    check-cast v3, LX/50c;

    iget-object v2, v3, LX/50c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v3, LX/50c;->A01:LX/Pks;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    monitor-exit v2

    return-object v0

    :goto_4
    monitor-exit v2

    return-object v34

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kT;
    .locals 3

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0G:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/4kT;

    invoke-direct {v0, p0}, LX/4kT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/4kT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/Gq5;->A01:LX/1Aa;

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-virtual {v0, v3}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v4

    invoke-static {v6, v1, v4}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_kit/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "hatch_kit_media"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A05(LX/4kS;Ljava/lang/String;J)V
    .locals 4

    sget-object v3, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A00(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A06(Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0H:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0I:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VYK;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VYK;Z)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810ac8008c4866L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kT;

    move-result-object v1

    iget-object v0, v1, LX/4kT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/4kT;->A01(LX/4kT;)LX/4kS;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kS;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0H:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/FUp;->A00(LX/GmS;)LX/4kS;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A00(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kT;

    move-result-object v3

    iget-object v0, v3, LX/4kT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/4kT;->A01(LX/4kT;)LX/4kS;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4, v1, v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A05(LX/4kS;Ljava/lang/String;J)V

    return-object v0

    :cond_4
    invoke-static {v3}, LX/FUp;->A00(LX/GmS;)LX/4kS;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/53r;

    invoke-direct {v2, p1, p2, v0}, LX/53r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/BqK;

    invoke-direct {v1, p2, v0}, LX/BqK;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-virtual {p0, p3, v1, v2, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0E(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/3F1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x3

    instance-of v0, p2, LX/52z;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/52z;

    iget v0, v3, LX/52z;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v3, LX/52z;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/52z;->A00:I

    :goto_0
    iget-object v0, v3, LX/52z;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/52z;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-ne v1, v5, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p1, v3, LX/52z;->A01:Ljava/lang/Object;

    iput v2, v3, LX/52z;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v1}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0B:LX/GmR;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A01(LX/GmR;LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v3, LX/52z;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v0, :cond_0

    :cond_5
    new-instance v2, LX/53g;

    invoke-direct {v2}, LX/53g;-><init>()V

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kT;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/52z;->A01:Ljava/lang/Object;

    iput v5, v3, LX/52z;->A00:I

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-virtual {v0, v2, v1, v3}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A01(LX/GmR;LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v3, LX/52z;

    invoke-direct {v3, p0, p2, v4}, LX/52z;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/50Z;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/50Z;

    iget v2, v5, LX/50Z;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/50Z;->label:I

    :goto_0
    iget-object v8, v5, LX/50Z;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/50Z;->label:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_a

    if-ne v0, v7, :cond_9

    iget-wide v1, v5, LX/50Z;->J$0:J

    iget-object v6, v5, LX/50Z;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/4kS;

    invoke-static {v8, v6, v1, v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A05(LX/4kS;Ljava/lang/String;J)V

    :cond_1
    return-object v8

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810ac8008c4866L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kT;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/50Z;->L$0:Ljava/lang/Object;

    iput v3, v5, LX/50Z;->label:I

    iget-object v0, v1, LX/4kT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/4kT;->A01(LX/4kT;)LX/4kS;

    move-result-object v8

    :goto_1
    if-ne v8, v4, :cond_1

    return-object v4

    :cond_3
    sget-object v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    invoke-virtual {v0, v1, v5}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A04(LX/GmS;LX/4I3;)Ljava/lang/Enum;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0H:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :cond_5
    return-object v0

    :cond_6
    invoke-static {v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A00(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kT;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v5, LX/50Z;->L$0:Ljava/lang/Object;

    iput-object v6, v5, LX/50Z;->L$1:Ljava/lang/Object;

    iput-wide v1, v5, LX/50Z;->J$0:J

    iput v7, v5, LX/50Z;->label:I

    iget-object v0, v3, LX/4kT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/4kT;->A01(LX/4kT;)LX/4kS;

    move-result-object v8

    :goto_2
    if-ne v8, v4, :cond_0

    return-object v4

    :cond_7
    sget-object v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    invoke-virtual {v0, v3, v5}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A04(LX/GmS;LX/4I3;)Ljava/lang/Enum;

    move-result-object v8

    goto :goto_2

    :cond_8
    new-instance v5, LX/50Z;

    invoke-direct {v5, p0, p2}, LX/50Z;-><init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v8
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/5IX;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/5IX;

    iget v0, v6, LX/5IX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/5IX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/5IX;->A00:I

    :goto_0
    iget-object v1, v6, LX/5IX;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/5IX;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/5IX;

    invoke-direct {v6, p0, p2, v3}, LX/5IX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810ac800d5487eL    # 4.06738864912587E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object p1, v6, LX/5IX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/5IX;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/5IX;->A04:Z

    iput v3, v6, LX/5IX;->A00:I

    invoke-virtual {v1, p3, v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A01(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kT;

    move-result-object v1

    iput-object p1, v6, LX/5IX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/5IX;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/5IX;->A04:Z

    iput v4, v6, LX/5IX;->A00:I

    invoke-static {v1, v6, p3}, LX/FUp;->A01(LX/GmS;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object p1, v6, LX/5IX;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A06(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A0E(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/3F1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/5IV;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/5IV;

    iget v2, v6, LX/5IV;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/5IV;->label:I

    :goto_0
    iget-object v0, v6, LX/5IV;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/5IV;->label:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, LX/1Ms;->A05(LX/4JG;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    invoke-static {p4, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Brm;

    invoke-direct {v0, p2, p3, v3, v1}, LX/Brm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v6, LX/5IV;->L$0:Ljava/lang/Object;

    iput-object v3, v6, LX/5IV;->L$1:Ljava/lang/Object;

    iput-object v3, v6, LX/5IV;->L$2:Ljava/lang/Object;

    iput v4, v6, LX/5IV;->label:I

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/5IV;

    invoke-direct {v6, p0, p1}, LX/5IV;-><init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810ac8008c4866L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0H:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0I:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const-string v0, "prewarm saved muse status"

    new-instance v1, LX/4OE;

    invoke-direct {v1, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0P:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/5Ib;

    invoke-direct {v0, p1, v6, v4, v1}, LX/5Ib;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
