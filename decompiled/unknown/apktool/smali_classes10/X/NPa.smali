.class public final LX/NPa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OZ5;

.field public A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

.field public A02:LX/NT5;

.field public A03:LX/NT5;

.field public A04:LX/NT5;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const-string v19, "UpcomingMomentsTimeZonePicker"

    const-string v18, "UpcomingMomentsDetailScreenBack"

    const-string v17, "UpcomingMomentsDetailScreen"

    const-string v16, "UpcomingMomentsListScreen"

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6080df93

    invoke-virtual {v13, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v9, v7, LX/NPa;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v0, v9, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A0A:LX/Dvv;

    invoke-static {v13, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MoO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    iget-object v11, v12, LX/MoO;->A03:LX/hRI;

    const v0, -0x6080df92

    invoke-virtual {v13, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-instance v15, LX/60t;

    invoke-direct {v15}, LX/60t;-><init>()V

    new-instance v0, LX/1xg;

    invoke-direct {v0}, LX/1xg;-><init>()V

    const/16 v14, 0x118

    invoke-static {v0, v15, v14}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    sget-object v10, LX/2mj;->A02:LX/2mj;

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v8

    sget-object v6, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v8, v6}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v0, -0x3e100000    # -30.0f

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v5, v0}, LX/MnF;->A12(LX/2mk;Ljava/lang/Integer;F)V

    new-instance v1, LX/1xg;

    invoke-direct {v1}, LX/1xg;-><init>()V

    invoke-static {v1, v8, v14}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    move-object/from16 v1, v17

    invoke-static {v10, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v5, v2}, LX/MnF;->A12(LX/2mk;Ljava/lang/Integer;F)V

    new-instance v1, LX/1xg;

    invoke-direct {v1}, LX/1xg;-><init>()V

    invoke-static {v1, v3, v14}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    move-object/from16 v1, v18

    invoke-static {v10, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v1, v5, v0}, LX/MnF;->A12(LX/2mk;Ljava/lang/Integer;F)V

    new-instance v0, LX/1xg;

    invoke-direct {v0}, LX/1xg;-><init>()V

    invoke-static {v0, v1, v14}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v0, v5, v2}, LX/MnF;->A12(LX/2mk;Ljava/lang/Integer;F)V

    new-instance v2, LX/1xg;

    invoke-direct {v2}, LX/1xg;-><init>()V

    invoke-static {v2, v0, v14}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    filled-new-array {v15, v8, v3, v1, v0}, [LX/3GI;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v13, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x6080df91

    invoke-virtual {v13, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v11, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O4m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x6080df90

    invoke-virtual {v13, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v3, v7, LX/NPa;->A00:LX/OZ5;

    filled-new-array {v11, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/KEi;

    invoke-direct {v0, v1, v11, v5, v7}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZ5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    iget-boolean v0, v12, LX/MoO;->A0F:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    if-eqz v11, :cond_2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v1, v13, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, v19

    invoke-static {v1, v2, v10, v0}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v12, LX/MoO;->A09:Ljava/util/TimeZone;

    const/16 v0, 0x1c

    new-instance v2, LX/bzl;

    invoke-direct {v2, v7, v0}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/NPa;->A04:LX/NT5;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NNQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NNQ;->A01:Ljava/util/TimeZone;

    iput-object v2, v1, LX/NNQ;->A02:LX/j4H;

    iput-object v0, v1, LX/NNQ;->A00:LX/NT5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    if-eqz v11, :cond_2

    iget-boolean v0, v12, LX/MoO;->A0G:Z

    if-nez v0, :cond_1

    move-object/from16 v18, v17

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v1, v13, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, v18

    invoke-static {v1, v2, v10, v0}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/NPa;->A02:LX/NT5;

    new-instance v1, LX/NOZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iput-object v11, v1, LX/NOZ;->A01:LX/hRI;

    iput-object v5, v1, LX/NOZ;->A00:LX/OZ5;

    iput-object v0, v1, LX/NOZ;->A03:LX/NT5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v1, v13, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, v16

    invoke-static {v1, v2, v10, v0}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/NPa;->A03:LX/NT5;

    new-instance v1, LX/NNP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NNP;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iput-object v3, v1, LX/NNP;->A00:LX/OZ5;

    iput-object v0, v1, LX/NNP;->A02:LX/NT5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
