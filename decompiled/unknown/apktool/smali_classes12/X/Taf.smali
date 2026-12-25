.class public final LX/Taf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1XG;

.field public A03:LX/1XG;

.field public A04:LX/1X4;

.field public A05:LX/97U;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/77w;

.field public A09:LX/BJv;

.field public A0A:LX/aFQ;

.field public A0B:LX/VdV;

.field public A0C:LX/anF;

.field public A0D:LX/alx;

.field public A0E:LX/acK;

.field public A0F:LX/anE;

.field public A0G:LX/76e;

.field public A0H:Ljava/util/List;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1pt;->A4x:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1pt;->A6G:LX/1pt;

    invoke-virtual {v3, v0, p1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V
    .locals 1

    const/16 v0, 0x27

    invoke-static {p3, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x14

    new-instance v0, LX/VVG;

    invoke-direct {v0, p3, p2, p0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 122

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x46a04d8d

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v33, 0x28

    new-instance v1, LX/VNM;

    move-object/from16 v3, p0

    move/from16 v0, v33

    invoke-direct {v1, v3, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x46a04d8e

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x2a

    new-instance v0, LX/VNM;

    invoke-direct {v0, v3, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x46a04d8f

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x2b

    new-instance v0, LX/VNM;

    invoke-direct {v0, v3, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v72
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x46a04d90

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v29, 0x29

    new-instance v1, LX/VNM;

    move/from16 v0, v29

    invoke-direct {v1, v3, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v73
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x46a04d91

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x27

    new-instance v0, LX/VNM;

    invoke-direct {v0, v3, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v74
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x46a04d92

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x41b

    invoke-static {v2, v4, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x46a04d93

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x41f

    invoke-static {v2, v4, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v78
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x46a04d94

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v0, 0x41a

    invoke-static {v2, v4, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v34
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x46a04d95

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v0, 0x41c

    invoke-static {v2, v4, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v77
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x46a04d96

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v0, 0x420

    invoke-static {v2, v4, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v79
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x72969b9e

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v0, 0x421

    invoke-static {v2, v4, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v75
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x72969b9d

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v0, 0x41e

    invoke-static {v2, v4, v0}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v81
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x72969b9c

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v0, 0x41d

    invoke-static {v2, v4, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v82
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x72969b9b

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v1, 0x2c

    new-instance v0, LX/VNM;

    invoke-direct {v0, v3, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v32
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x72969b9a

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    const/16 v31, 0x1

    :try_start_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/byD;

    move-object/from16 v68, v0

    move-object/from16 v69, v2

    move-object/from16 v70, v39

    move-object/from16 v71, v38

    move-object/from16 v76, v34

    move-object/from16 v80, v30

    move-object/from16 v83, v3

    invoke-direct/range {v68 .. v83}, LX/byD;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/Taf;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x72969b99

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_f
    iget-object v0, v3, LX/Taf;->A0D:LX/alx;

    move-object/from16 v28, v0

    iget-object v0, v0, LX/alx;->A00:LX/1XH;

    invoke-static {v2, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v0, v3, LX/Taf;->A05:LX/97U;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    iget-boolean v0, v3, LX/Taf;->A0S:Z

    move/from16 v20, v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/Taf;->A0T:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9Ei;->A07:LX/9Ei;

    if-eq v1, v0, :cond_1

    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9Ei;->A03:LX/9Ei;

    if-eq v1, v0, :cond_1

    invoke-static/range {v32 .. v32}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    invoke-static/range {v82 .. v82}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v10, 0x0

    if-eqz v16, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    new-instance v12, LX/abA;

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-direct {v12, v2, v1, v0, v3}, LX/abA;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/Taf;)V

    iget-object v0, v3, LX/Taf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v121, v0

    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9Ei;

    invoke-static/range {v72 .. v72}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    iget-object v0, v3, LX/Taf;->A09:LX/BJv;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/Taf;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v115, v0

    iget-object v0, v3, LX/Taf;->A0A:LX/aFQ;

    move-object/from16 v120, v0

    iget v4, v0, LX/aFQ;->A03:I

    move-object/from16 v1, v115

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v17, :cond_5

    invoke-interface/range {v115 .. v115}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v4

    :cond_5
    iget-object v0, v3, LX/Taf;->A0E:LX/acK;

    move-object/from16 v119, v0

    iget-boolean v14, v3, LX/Taf;->A0R:Z

    iget-boolean v0, v3, LX/Taf;->A0P:Z

    move/from16 v18, v0

    const/4 v5, 0x0

    if-eqz v17, :cond_13

    move-object/from16 v0, v17

    iget-object v8, v0, LX/BJv;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/BJv;->A04:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v0, v121

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v119 .. v119}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v35, LX/TTj;

    invoke-direct/range {v35 .. v35}, LX/1HM;-><init>()V

    move-object/from16 v1, v35

    move-object/from16 v0, v121

    iput-object v0, v1, LX/TTj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/TTj;->A04:LX/9Ei;

    iput-boolean v9, v1, LX/TTj;->A08:Z

    iput v4, v1, LX/TTj;->A00:I

    move-object/from16 v0, v115

    iput-object v0, v1, LX/TTj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v119

    move-object/from16 v0, v35

    iput-object v1, v0, LX/TTj;->A03:LX/acK;

    iput-boolean v14, v0, LX/TTj;->A09:Z

    move-object v1, v0

    move/from16 v0, v18

    iput-boolean v0, v1, LX/TTj;->A07:Z

    iput-object v8, v1, LX/TTj;->A06:Ljava/lang/Integer;

    iput-object v7, v1, LX/TTj;->A05:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v115 .. v115}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v24

    sget-object v37, LX/1Yw;->A02:LX/23J;

    iget-object v11, v2, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x202

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v11, v0, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    sget-object v21, LX/2ah;->A03:LX/2ah;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v40

    const v26, 0x7f1a000e

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v22

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v8

    if-eqz v19, :cond_12

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v45

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v48

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v49

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    invoke-static/range {v40 .. v49}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    if-eqz v18, :cond_11

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v19, :cond_f

    const v0, 0x7f1a001b

    :cond_6
    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_4
    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v6, LX/ZAe;

    invoke-direct {v6}, LX/ZAe;-><init>()V

    new-instance v0, LX/TN3;

    invoke-direct {v0, v6, v11, v15}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v107, "listener"

    const-string v108, "state"

    const-string v100, "audioGatingConfig"

    const-string v101, "avatarAudioMessageEnabledOnLaunch"

    const-string v102, "bottomColorFromThread"

    const-string v103, "colorScheme"

    const-string v104, "controller"

    const-string v105, "defaultBackgroundColor"

    const-string v106, "fbUserSession"

    filled-new-array/range {v100 .. v108}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/TN3;->A03:[Ljava/lang/String;

    const/16 v1, 0x9

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v4

    iput-object v4, v0, LX/TN3;->A02:Ljava/util/BitSet;

    iput-object v6, v0, LX/TN3;->A01:LX/ZAe;

    iput-object v11, v0, LX/TN3;->A00:LX/1Wa;

    invoke-virtual {v4}, Ljava/util/BitSet;->clear()V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v121

    iput-object v1, v6, LX/ZAe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v3, LX/Taf;->A0F:LX/anE;

    iput-object v1, v6, LX/ZAe;->A0B:LX/anE;

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {v38 .. v38}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v0, LX/TN3;->A01:LX/ZAe;

    iput-object v1, v4, LX/ZAe;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v1, v115

    iput-object v1, v4, LX/ZAe;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/TN3;->A02:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v120

    iget v1, v1, LX/aFQ;->A00:I

    move/from16 v80, v1

    iput v1, v4, LX/ZAe;->A01:I

    const/4 v1, 0x5

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Ei;

    iget-object v1, v0, LX/TN3;->A01:LX/ZAe;

    iput-object v4, v1, LX/ZAe;->A0C:LX/9Ei;

    iget-object v4, v0, LX/TN3;->A02:Ljava/util/BitSet;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v1, LX/ZAe;->A0A:LX/abA;

    const/4 v6, 0x7

    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v4, v3, LX/Taf;->A03:LX/1XG;

    iput-object v4, v1, LX/ZAe;->A06:LX/1XG;

    iget-object v4, v3, LX/Taf;->A02:LX/1XG;

    iput-object v4, v1, LX/ZAe;->A05:LX/1XG;

    sget-object v4, LX/2LD;->A07:LX/2LD;

    const/high16 v1, 0x7f1a0000

    invoke-virtual {v0, v4, v1}, LX/3G4;->A1i(LX/2LD;I)V

    move-object/from16 v1, v120

    iget v1, v1, LX/aFQ;->A04:I

    move/from16 v76, v1

    iget-object v4, v0, LX/TN3;->A01:LX/ZAe;

    iput v1, v4, LX/ZAe;->A00:I

    iget-object v6, v0, LX/TN3;->A02:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v120

    iget-object v7, v1, LX/aFQ;->A06:Ljava/lang/Integer;

    iput-object v7, v4, LX/ZAe;->A0D:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, LX/ZAe;->A0G:Z

    const/4 v1, 0x0

    if-eqz v17, :cond_7

    const/high16 v1, 0x42700000    # 60.0f

    :cond_7
    iget-object v6, v0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v6, v1}, LX/1Wc;->A01(F)I

    move-result v1

    iput v1, v4, LX/ZAe;->A02:I

    iget-boolean v4, v3, LX/Taf;->A0O:Z

    iget-object v1, v0, LX/TN3;->A01:LX/ZAe;

    iput-boolean v4, v1, LX/ZAe;->A0E:Z

    iget-object v4, v0, LX/TN3;->A02:Ljava/util/BitSet;

    move/from16 v1, v31

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    if-eqz v36, :cond_e

    move-object/from16 v1, v36

    iget-object v1, v1, LX/97U;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    :goto_5
    invoke-virtual {v0, v1}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v1, v3, LX/Taf;->A08:LX/77w;

    iget-object v4, v0, LX/TN3;->A01:LX/ZAe;

    iput-object v1, v4, LX/ZAe;->A09:LX/77w;

    iget-object v1, v0, LX/TN3;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v15}, Ljava/util/BitSet;->set(I)V

    move/from16 v1, v18

    iput-boolean v1, v4, LX/ZAe;->A0F:Z

    iput-boolean v10, v4, LX/ZAe;->A0H:Z

    iget-object v1, v0, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0U()LX/1UW;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/2aq;->A00(LX/2ah;)I

    move-result v1

    invoke-virtual {v4, v1}, LX/1UW;->EeB(I)V

    invoke-virtual {v0}, LX/TN3;->A27()LX/ZAe;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v10, :cond_c

    const/16 v41, 0x17

    new-instance v0, LX/VSj;

    move-object/from16 v40, v0

    move-object/from16 v42, v39

    move-object/from16 v43, v2

    move-object/from16 v44, v38

    move-object/from16 v45, v3

    invoke-direct/range {v40 .. v45}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move/from16 v27, v76

    if-eqz v14, :cond_9

    move/from16 v27, v24

    :cond_9
    move-object/from16 v0, v120

    iget v10, v0, LX/aFQ;->A05:I

    invoke-virtual/range {v73 .. v73}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Ei;

    invoke-static/range {v72 .. v72}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v13

    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v12

    move-object/from16 v25, v5

    if-nez v14, :cond_a

    move-object/from16 v25, v7

    :cond_a
    invoke-interface/range {v115 .. v115}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v9

    move/from16 v23, v80

    if-eqz v14, :cond_b

    move/from16 v23, v24

    :cond_b
    if-eqz v17, :cond_d

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v7, 0x1

    :goto_6
    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/CLy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v121

    iput-object v0, v1, LX/CLy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v115

    iput-object v0, v1, LX/CLy;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v27

    iput v0, v1, LX/CLy;->A02:I

    iput v10, v1, LX/CLy;->A03:I

    iput v9, v1, LX/CLy;->A01:I

    move/from16 v0, v23

    iput v0, v1, LX/CLy;->A00:I

    iput-object v6, v1, LX/CLy;->A0B:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/CLy;->A07:LX/alx;

    iput-object v8, v1, LX/CLy;->A05:LX/3E7;

    iput-object v4, v1, LX/CLy;->A08:LX/9Ei;

    iput-boolean v13, v1, LX/CLy;->A0F:Z

    iput-boolean v12, v1, LX/CLy;->A0C:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/CLy;->A0D:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/CLy;->A0A:Ljava/lang/Integer;

    iput-object v14, v1, LX/CLy;->A09:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/CLy;->A0E:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v19, :cond_1b

    invoke-static/range {v37 .. v37}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const v0, 0x7f1a005d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v0, 0x7f1a0028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    move-object/from16 v0, v36

    iget-object v0, v0, LX/97U;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v0, v36

    iget-object v0, v0, LX/97U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    invoke-static/range {v106 .. v106}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    move-object v14, v5

    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    move-object v1, v5

    goto/16 :goto_5

    :cond_f
    invoke-static/range {v77 .. v77}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    const v0, 0x7f1a000b

    if-eqz v7, :cond_6

    const v0, 0x7f1a001b

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v8, v5

    move-object v7, v5

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v6, 0x81063600002ea0L

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v6, 0x810698000030a1L

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v36

    iget-object v4, v0, LX/97U;->A04:LX/U2y;

    if-nez v4, :cond_19

    iget-object v6, v0, LX/97U;->A02:Landroid/content/Context;

    if-eqz v6, :cond_18

    iget-object v0, v0, LX/97U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static/range {v106 .. v106}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v4, LX/U2y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/U2y;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/U2y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9US;

    invoke-direct {v0}, LX/9US;-><init>()V

    iput-object v0, v4, LX/U2y;->A06:LX/9US;

    new-instance v0, LX/UGF;

    invoke-direct {v0, v4}, LX/UGF;-><init>(LX/U2y;)V

    iput-object v0, v4, LX/U2y;->A03:LX/UGF;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_16
    move-object/from16 v0, v36

    iget-object v4, v0, LX/97U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_17

    invoke-static/range {v106 .. v106}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/97U;->A0D:LX/Vaw;

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Tc1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Tc1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Tc1;->A05:LX/Vaw;

    iput v10, v1, LX/Tc1;->A00:F

    iput v9, v1, LX/Tc1;->A01:F

    iput v8, v1, LX/Tc1;->A02:F

    iput-object v5, v1, LX/Tc1;->A04:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_18
    move-object v4, v5

    :goto_7
    move-object/from16 v0, v36

    iput-object v4, v0, LX/97U;->A04:LX/U2y;

    :cond_19
    if-eqz v4, :cond_1a

    const v6, 0x400ccccd    # 2.2f

    const v0, 0x3fd33333    # 1.65f

    new-instance v1, LX/Tc0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Tc0;->A05:LX/U2y;

    iput v10, v1, LX/Tc0;->A00:F

    iput v9, v1, LX/Tc0;->A01:F

    iput v8, v1, LX/Tc0;->A03:F

    iput v6, v1, LX/Tc0;->A02:F

    iput v0, v1, LX/Tc0;->A04:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    :goto_8
    const/16 v0, 0xcca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v12

    move/from16 v51, v15

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v44, LX/2LR;

    move-object/from16 v51, v44

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v22

    move/from16 v62, v15

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v0, 0x7f1a0009

    invoke-static {v11, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v22

    const v43, 0x7f1a001b

    move/from16 v0, v43

    invoke-static {v11, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v24

    move/from16 v0, v26

    invoke-static {v11, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v26

    if-nez v18, :cond_1c

    if-eqz v17, :cond_1d

    :cond_1c
    sget-object v21, LX/2ah;->A02:LX/2ah;

    :cond_1d
    const v28, 0x7f1a000a

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v42, v0

    invoke-static {v11}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v42, v42, v0

    if-eqz v18, :cond_1f

    if-nez v20, :cond_1e

    iget-boolean v0, v3, LX/Taf;->A0T:Z

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static/range {v32 .. v32}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v41, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/16 v41, 0x0

    :cond_20
    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9Ei;->A07:LX/9Ei;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v9, v3, LX/Taf;->A0C:LX/anF;

    sget-object v101, LX/2LP;->A06:LX/2LP;

    sget-object v89, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1, v6, v7}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v95

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f140663

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v112

    new-instance v4, LX/Sl9;

    move/from16 v1, v33

    move-object/from16 v0, v34

    invoke-direct {v4, v1, v0, v2, v3}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v110, LX/8UT;->A02:LX/8UT;

    const/16 v118, 0x1

    new-instance v0, LX/COt;

    move-object/from16 v107, v0

    move-object/from16 v108, v1

    move-object/from16 v109, v5

    move-object/from16 v111, v115

    move-object/from16 v113, v5

    move/from16 v114, v31

    invoke-direct/range {v107 .. v114}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {v0, v8}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/OUT;->A00:LX/OUT;

    iget-object v4, v11, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/Nok;->A0D:LX/Nok;

    move-object/from16 v0, v121

    invoke-virtual {v6, v4, v0, v1, v5}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const v1, 0x7f1a0014

    move-object/from16 v0, v37

    invoke-static {v11, v0, v1}, LX/Sfy;->A0Q(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v6, v4, v1, v7, v0}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    const v0, 0x7f140668

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v58

    sget-object v54, LX/23I;->A03:LX/23I;

    sget-object v52, LX/2Kv;->A0B:LX/2Kv;

    sget-object v50, LX/2a0;->A02:LX/2a0;

    const/16 v66, 0x7f

    const/16 v61, 0x0

    const/16 v65, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v45, v0

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    move-object/from16 v55, v115

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v67, v15

    move/from16 v68, v15

    move/from16 v69, v15

    move/from16 v70, v15

    move/from16 v71, v15

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v83, v0

    move-object/from16 v84, v37

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v88, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v7

    move/from16 v94, v15

    invoke-direct/range {v83 .. v94}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f14066a

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v116

    const/16 v46, 0xd

    new-instance v0, LX/VVS;

    move-object/from16 v45, v0

    move-object/from16 v47, v39

    move-object/from16 v48, v38

    move-object/from16 v49, v9

    move-object/from16 v50, v3

    move-object/from16 v51, v2

    invoke-direct/range {v45 .. v51}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/anF;->A02:LX/9Ei;

    sget-object v1, LX/9Ei;->A02:LX/9Ei;

    if-eq v0, v1, :cond_2f

    sget-object v1, LX/9Ei;->A03:LX/9Ei;

    if-eq v0, v1, :cond_2f

    :goto_9
    new-instance v0, LX/COt;

    move-object/from16 v111, v0

    move-object/from16 v112, v4

    move-object/from16 v117, v5

    move-object/from16 v114, v110

    invoke-direct/range {v111 .. v118}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v94, v0

    move-object/from16 v96, v5

    move-object/from16 v97, v5

    move-object/from16 v98, v5

    move-object/from16 v99, v5

    move-object/from16 v102, v5

    move-object/from16 v103, v5

    move-object/from16 v104, v8

    move/from16 v105, v15

    move-object/from16 v100, v89

    invoke-direct/range {v94 .. v105}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v13, v3, LX/Taf;->A00:LX/0Wk;

    iget-object v12, v3, LX/Taf;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v10, v3, LX/Taf;->A04:LX/1X4;

    const/16 v51, 0xe

    new-instance v0, LX/VVS;

    move-object/from16 v45, v0

    move-object/from16 v46, v2

    move-object/from16 v47, v75

    move-object/from16 v48, v30

    move-object/from16 v49, v78

    move-object/from16 v50, v3

    invoke-direct/range {v45 .. v51}, LX/VVS;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/Taf;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/9Ei;->A03:LX/9Ei;

    invoke-static {v0, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_22

    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9Ei;->A02:LX/9Ei;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_23

    :cond_22
    const/4 v7, 0x0

    :cond_23
    new-instance v1, LX/KlG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v115

    iput-object v0, v1, LX/KlG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/KlG;->A00:LX/0Wk;

    iput-object v12, v1, LX/KlG;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/KlG;->A01:LX/1HM;

    iput-object v10, v1, LX/KlG;->A03:LX/1X4;

    iput-object v8, v1, LX/KlG;->A02:LX/3E7;

    iput-boolean v9, v1, LX/KlG;->A07:Z

    iput-boolean v7, v1, LX/KlG;->A08:Z

    iput-object v4, v1, LX/KlG;->A06:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static/range {v78 .. v78}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_24
    sget-object v51, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v4, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {v78 .. v78}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    sget-object v4, LX/1pt;->A7M:LX/1pt;

    invoke-interface/range {v115 .. v115}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v1

    invoke-virtual {v8, v4, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v115 .. v115}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v1

    invoke-virtual {v7, v1}, LX/2Lb;->A27(I)V

    const/16 v1, 0x7b

    invoke-static {v2, v3, v1}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v4

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, LX/3G4;->A1M(LX/3E7;)V

    const v1, 0x7f14066d

    invoke-static {v11, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v39 .. v39}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v1}, LX/3G4;->A25(Z)V

    invoke-static {v7, v0}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_25
    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x7f140662

    invoke-static {v11, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v60

    new-instance v6, LX/Sl9;

    move/from16 v4, v29

    move-object/from16 v1, v30

    invoke-direct {v6, v4, v1, v2, v3}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v5, v5, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v57, LX/9q9;->A03:LX/9q9;

    sget-object v58, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPh;

    move-object/from16 v52, v1

    move-object/from16 v53, v121

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object/from16 v59, v115

    move-object/from16 v61, v5

    move/from16 v62, v31

    invoke-direct/range {v52 .. v62}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v1, LX/2LR;

    move-object/from16 v44, v1

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v0

    move/from16 v55, v15

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_b
    invoke-static/range {v77 .. v77}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_2c

    if-nez v20, :cond_2c

    if-nez v16, :cond_2d

    sget-object v50, LX/2LP;->A02:LX/2LP;

    move/from16 v0, v43

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f145f39

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v60

    sget-object v52, LX/1pt;->A7U:LX/1pt;

    const/16 v4, 0x35

    move-object/from16 v0, v34

    invoke-static {v0, v2, v3, v4}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v61

    sget-object v57, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v54, LX/234;->A05:LX/234;

    new-instance v0, LX/CPi;

    move-object/from16 v51, v0

    move-object/from16 v55, v5

    move-object/from16 v56, v115

    move-object/from16 v58, v57

    move-object/from16 v59, v5

    invoke-direct/range {v51 .. v61}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v43, v0

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v1

    move/from16 v54, v15

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v41, :cond_2b

    const v0, 0x7f145f32

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v81 .. v81}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/acm;

    if-eqz v0, :cond_29

    iget-object v8, v0, LX/acm;->A03:Ljava/lang/String;

    if-nez v8, :cond_2a

    :cond_29
    const v0, 0x7f145f33

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v8

    :cond_2a
    move/from16 v0, v28

    invoke-static {v2, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v2}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v9

    invoke-static {v2}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v4

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v0, v9, v4, v1}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x4d

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v4

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TT2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v115

    iput-object v0, v1, LX/TT2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TT2;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/TT2;->A05:Ljava/lang/String;

    move/from16 v0, v80

    iput v0, v1, LX/TT2;->A01:I

    iput v6, v1, LX/TT2;->A00:F

    iput-object v4, v1, LX/TT2;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v40

    iput-boolean v0, v1, LX/TT2;->A07:Z

    iput-object v9, v1, LX/TT2;->A02:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_c
    if-eqz v19, :cond_34

    if-nez v16, :cond_34

    move-object/from16 v0, v36

    iget-object v0, v0, LX/97U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_33

    invoke-static/range {v106 .. v106}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    if-eqz v16, :cond_28

    :cond_2d
    iget-object v6, v3, LX/Taf;->A0H:Ljava/util/List;

    invoke-virtual/range {v81 .. v81}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/acm;

    iget-object v4, v3, LX/Taf;->A0N:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TQV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v115

    iput-object v0, v1, LX/TQV;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TQV;->A02:Ljava/util/List;

    iput-object v7, v1, LX/TQV;->A01:LX/acm;

    iput-object v4, v1, LX/TQV;->A03:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    move-object/from16 v0, v44

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2f
    const/16 v118, 0x0

    goto/16 :goto_9

    :cond_30
    if-eqz v16, :cond_31

    const/16 v1, 0x4c

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v4

    new-instance v0, LX/TPP;

    invoke-direct {v0}, LX/1HM;-><init>()V

    move-object/from16 v1, v115

    iput-object v1, v0, LX/TPP;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, LX/TPP;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v18

    iput-boolean v1, v0, LX/TPP;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_31
    if-eqz v18, :cond_32

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    move-object/from16 v4, v37

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v55

    new-instance v0, LX/2LR;

    move-object/from16 v45, v0

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move/from16 v56, v15

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_32
    move-object/from16 v0, v119

    iget-boolean v0, v0, LX/acK;->A00:Z

    if-nez v0, :cond_21

    move-object/from16 v0, v35

    goto/16 :goto_a

    :cond_33
    new-instance v1, LX/TNr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TNr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v76

    iput v0, v1, LX/TNr;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v58, LX/2LP;->A06:LX/2LP;

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    const/16 v0, 0x201

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-static {v11, v0, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v6

    if-eqz v16, :cond_41

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    if-eqz v16, :cond_3f

    const/high16 v0, 0x41a00000    # 20.0f

    add-float v42, v42, v0

    invoke-static/range {v42 .. v42}, LX/KD9;->A03(F)J

    move-result-wide v0

    :goto_e
    invoke-static {v6, v4, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v30, 0x14

    new-instance v0, LX/VSj;

    move-object/from16 v29, v0

    move-object/from16 v31, v39

    move-object/from16 v32, v2

    move-object/from16 v33, v38

    move-object/from16 v34, v3

    invoke-direct/range {v29 .. v34}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-wide/from16 v0, v22

    move-object/from16 v9, v37

    invoke-static {v9, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1414da

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    if-eqz v17, :cond_3e

    sget-object v0, LX/UFG;->A00:LX/1Yw;

    :goto_f
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    new-instance v1, LX/CJZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v121

    iput-object v0, v1, LX/CJZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v115

    iput-object v0, v1, LX/CJZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CJZ;->A02:LX/3E7;

    iput-object v7, v1, LX/CJZ;->A05:Ljava/lang/Integer;

    move/from16 v0, v76

    iput v0, v1, LX/CJZ;->A00:I

    iput-object v9, v1, LX/CJZ;->A03:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v20, :cond_35

    if-eqz v16, :cond_36

    :cond_35
    if-eqz v18, :cond_37

    if-eqz v16, :cond_37

    :cond_36
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v46, 0xf

    new-instance v0, LX/VVS;

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v39

    move-object/from16 v43, v38

    move-object/from16 v44, v72

    move-object/from16 v45, v3

    invoke-direct/range {v40 .. v46}, LX/VVS;-><init>(LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/Taf;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v17, :cond_3d

    move-object/from16 v0, v17

    iget v8, v0, LX/BJv;->A00:I

    :goto_10
    move-wide/from16 v0, v24

    move-object/from16 v10, v37

    invoke-static {v10, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f144f3e

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    if-eqz v17, :cond_3c

    sget-object v0, LX/UFG;->A01:LX/1Yw;

    :goto_11
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v1, LX/CJZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v121

    iput-object v0, v1, LX/CJZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v115

    iput-object v0, v1, LX/CJZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/CJZ;->A02:LX/3E7;

    iput-object v7, v1, LX/CJZ;->A05:Ljava/lang/Integer;

    iput v8, v1, LX/CJZ;->A00:I

    iput-object v10, v1, LX/CJZ;->A03:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    move-object/from16 v41, v37

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move/from16 v51, v15

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v119

    iget-boolean v0, v0, LX/acK;->A00:Z

    if-eqz v0, :cond_38

    sget-object v47, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v37 .. v37}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static/range {v35 .. v35}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v50

    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    sget-object v29, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v19, :cond_44

    invoke-static/range {v74 .. v74}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v36

    iget-object v0, v0, LX/97U;->A06:LX/13X;

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vav;

    if-eqz v0, :cond_39

    check-cast v0, LX/bH2;

    iget-object v0, v0, LX/bH2;->A01:LX/TwZ;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/TwZ;->A00:Ljava/lang/String;

    if-nez v0, :cond_3a

    :cond_39
    const-string v0, ""

    :cond_3a
    new-instance v7, LX/Tyj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Tyj;->A01:Ljava/lang/String;

    move-object/from16 v0, v36

    iget-object v0, v0, LX/97U;->A06:LX/13X;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vav;

    :cond_3b
    iget-object v0, v7, LX/Tyj;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_43

    if-eqz v1, :cond_43

    move-object/from16 v0, v36

    iget-object v0, v0, LX/97U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_42

    invoke-static/range {v106 .. v106}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3c
    move-object v0, v10

    goto/16 :goto_11

    :cond_3d
    move-object/from16 v0, v120

    iget v8, v0, LX/aFQ;->A05:I

    goto/16 :goto_10

    :cond_3e
    move-object v0, v9

    goto/16 :goto_f

    :cond_3f
    if-eqz v18, :cond_40

    const/high16 v0, 0x41200000    # 10.0f

    add-float v42, v42, v0

    invoke-static/range {v42 .. v42}, LX/KD9;->A03(F)J

    move-result-wide v0

    goto/16 :goto_e

    :cond_40
    move/from16 v0, v28

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    goto/16 :goto_e

    :cond_41
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_d

    :cond_42
    new-instance v0, LX/UyW;

    invoke-direct {v0, v7}, LX/UyW;-><init>(LX/Tyj;)V

    invoke-interface {v1, v0}, LX/Vav;->Avm(LX/c5z;)V

    :cond_43
    const/16 v0, 0x7c

    invoke-static {v2, v3, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/TXJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v121

    iput-object v0, v1, LX/TXJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v115

    iput-object v0, v1, LX/TXJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v76

    iput v0, v1, LX/TXJ;->A00:I

    iput-object v8, v1, LX/TXJ;->A02:LX/3E7;

    iput-object v7, v1, LX/TXJ;->A04:LX/Tyj;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    move-object/from16 v0, v37

    invoke-static {v0, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    move-wide/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v17, :cond_46

    move-object/from16 v0, v17

    iget v1, v0, LX/BJv;->A01:I

    move-object/from16 v0, v121

    invoke-static {v0, v1}, LX/Taf;->A06(Lcom/facebook/auth/usersession/FbUserSession;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static/range {v82 .. v82}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const/16 v20, 0x15

    new-instance v0, LX/VSj;

    move-object/from16 v19, v0

    move-object/from16 v21, v39

    move-object/from16 v22, v2

    move-object/from16 v23, v38

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/TS4;

    invoke-direct {v0}, LX/1HM;-><init>()V

    move-object/from16 v3, v17

    iput-object v3, v0, LX/TS4;->A04:LX/BJv;

    move-object/from16 v3, v115

    iput-object v3, v0, LX/TS4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/TS4;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v0, LX/TS4;->A05:Z

    iput-object v2, v0, LX/TS4;->A01:LX/3E7;

    move-object/from16 v1, v37

    iput-object v1, v0, LX/TS4;->A02:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move/from16 v28, v15

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v23, v37

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v33, v15

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v51, v0

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v12

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v6

    move/from16 v62, v15

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    new-instance v0, LX/2Ky;

    move-object/from16 v1, v37

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v14

    move v10, v15

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_46
    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v8

    move-object/from16 v0, v120

    iget v1, v0, LX/aFQ;->A02:I

    move-object/from16 v0, v121

    invoke-static {v0, v1}, LX/Taf;->A06(Lcom/facebook/auth/usersession/FbUserSession;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v1}, LX/2Lb;->A27(I)V

    iget-object v9, v11, LX/1Wa;->A0B:Landroid/content/Context;

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v0, v115

    invoke-static {v9, v0, v1}, LX/USp;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v82 .. v82}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, LX/3G4;->A25(Z)V

    const/16 v20, 0x16

    new-instance v0, LX/VSj;

    move-object/from16 v19, v0

    move-object/from16 v21, v39

    move-object/from16 v22, v2

    move-object/from16 v23, v38

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v1}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f145393

    invoke-static {v11, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
