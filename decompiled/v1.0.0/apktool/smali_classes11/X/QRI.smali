.class public final LX/QRI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1HM;

.field public A06:LX/fK9;

.field public A07:LX/Qy7;

.field public A08:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/9C4;

.field public A0B:LX/9jc;

.field public A0C:LX/AuC;

.field public A0D:LX/PUW;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:LX/j4H;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/QRI;->A07:LX/Qy7;

    iget-boolean v1, v6, LX/Qy7;->A06:Z

    iget v5, v3, LX/QRI;->A02:F

    move v12, v5

    iget v0, v3, LX/QRI;->A00:F

    if-eqz v1, :cond_0

    mul-float/2addr v5, v0

    :goto_0
    const/16 v20, 0x433b

    const/16 v39, 0x0

    const v0, 0xdcfdd74

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    mul-float v12, v5, v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/QRI;->A08:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-object/from16 v19, v0

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    invoke-interface/range {v19 .. v19}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/QRI;->A0C:LX/AuC;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v0, LX/Moz;

    invoke-direct {v0, v4, v3, v1}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/9zO;

    goto :goto_3

    :cond_1
    move-object/from16 v1, v23

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xdcfdd75

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v3, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/13Y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xdcfdd76

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v6, LX/Qy7;->A03:Landroid/net/Uri;

    move-object/from16 v33, v0

    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v17, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    move-object/from16 v7, v17

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    float-to-double v0, v12

    invoke-static {v7, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v16

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    sget-object v37, LX/2LP;->A02:LX/2LP;

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget v11, v3, LX/QRI;->A03:I

    const-string v0, "media_grid_item_component_"

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v3, LX/QRI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/Qy7;->A04:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-boolean v0, v6, LX/Qy7;->A07:Z

    move/from16 v30, v0

    iget-wide v0, v6, LX/Qy7;->A02:J

    move-wide/from16 v28, v0

    iget v0, v3, LX/QRI;->A01:F

    move/from16 v27, v0

    iget-object v0, v3, LX/QRI;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/QRI;->A06:LX/fK9;

    move-object/from16 v25, v0

    iget-boolean v0, v3, LX/QRI;->A0I:Z

    move/from16 v24, v0

    iget-object v0, v3, LX/QRI;->A0A:LX/9C4;

    move-object/from16 v22, v0

    if-eqz v40, :cond_3

    iget-object v0, v3, LX/QRI;->A0B:LX/9jc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9jc;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cMj;

    :goto_4
    iget-object v0, v3, LX/QRI;->A0D:LX/PUW;

    move-object/from16 v21, v0

    iget-object v15, v3, LX/QRI;->A0F:Ljava/lang/Long;

    iget-object v13, v3, LX/QRI;->A0G:LX/j4H;

    if-eqz v40, :cond_2

    const/16 v1, 0x4d

    new-instance v7, LX/SkV;

    move-object/from16 v0, v18

    invoke-direct {v7, v0, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/QS8;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v9, v6, LX/QS8;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput v11, v6, LX/QS8;->A03:I

    move-object/from16 v0, v31

    iput-object v0, v6, LX/QS8;->A0C:Ljava/lang/Integer;

    iput v5, v6, LX/QS8;->A02:F

    iput v12, v6, LX/QS8;->A01:F

    move-object/from16 v0, v33

    iput-object v0, v6, LX/QS8;->A05:Landroid/net/Uri;

    move/from16 v0, v30

    iput-boolean v0, v6, LX/QS8;->A0G:Z

    move-wide/from16 v0, v28

    iput-wide v0, v6, LX/QS8;->A04:J

    move/from16 v0, v27

    iput v0, v6, LX/QS8;->A00:F

    move-object/from16 v0, v26

    iput-object v0, v6, LX/QS8;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/QS8;->A08:LX/fK9;

    move/from16 v0, v24

    iput-boolean v0, v6, LX/QS8;->A0H:Z

    move-object/from16 v0, v22

    iput-object v0, v6, LX/QS8;->A0A:LX/9C4;

    iput-object v8, v6, LX/QS8;->A07:LX/5Kc;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/QS8;->A0B:LX/PUW;

    iput-object v15, v6, LX/QS8;->A0D:Ljava/lang/Long;

    iput-object v13, v6, LX/QS8;->A0F:LX/j4H;

    iput-object v7, v6, LX/QS8;->A0E:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_4

    invoke-interface/range {v19 .. v19}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ETB()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v26, LX/2LQ;->A06:LX/2LQ;

    sget-object v27, LX/2LP;->A04:LX/2LP;

    sget-object v5, LX/2aI;->A02:LX/2aI;

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    goto :goto_6

    :cond_2
    move-object/from16 v7, v23

    goto :goto_5

    :cond_3
    move-object/from16 v8, v23

    goto/16 :goto_4

    :goto_6
    :try_start_3
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v39
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, v39

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A3z:LX/1pt;

    invoke-static {v4, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const v0, 0x7f19012a

    invoke-virtual {v4, v0}, LX/2Lb;->A28(I)V

    invoke-virtual {v4, v5}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1m(LX/2LD;I)V

    invoke-virtual {v4, v0}, LX/3G4;->A1F(I)V

    invoke-static {v4, v6}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v6

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v40, :cond_7

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/QRI;->A0H:Z

    if-nez v0, :cond_7

    :cond_5
    if-nez v39, :cond_6

    :try_start_4
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v39

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    :goto_7
    check-cast v39, LX/235;

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/PLF;

    invoke-direct {v1, v14, v3, v2}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NWb;

    move-object/from16 v38, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v23

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v38 .. v44}, LX/NWb;-><init>(LX/235;LX/9zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v31, LX/2Ky;

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v10

    move/from16 v41, v2

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v7, v3, LX/QRI;->A05:LX/1HM;

    if-nez v7, :cond_8

    return-object v31

    :cond_8
    invoke-static/range {v31 .. v31}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v22, LX/2LQ;->A06:LX/2LQ;

    invoke-static/range {v17 .. v17}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v0, -0xa

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move-object/from16 v21, v23

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v27, v2

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v8, v16

    move-object/from16 v9, v23

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v6

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
