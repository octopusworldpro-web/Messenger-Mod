.class public final LX/TZS;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0N:LX/Dvv;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/U4F;

.field public A04:LX/U5k;

.field public A05:LX/UPj;

.field public A06:LX/UO6;

.field public A07:LX/URF;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A0A:LX/fR3;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/j4H;

.field public A0I:LX/Dvv;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/TZS;->A0N:LX/Dvv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x7e91a449

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/TZS;->A06:LX/UO6;

    iget-object v2, v2, LX/UO6;->A02:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x7e91a448

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v4, LX/TZS;->A0I:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v0, v15}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x7e91a447

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, v4, LX/TZS;->A07:LX/URF;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/URF;->A02:LX/Dvv;

    :goto_0
    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_1

    :cond_0
    sget-object v2, LX/TZS;->A0N:LX/Dvv;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v6, v4, LX/TZS;->A05:LX/UPj;

    if-eqz v6, :cond_1

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vbb;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/Vbb;->Dt7()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/TZS;->A0F:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_2
    const/16 v23, 0x1

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v45

    const v2, -0x7e91a446

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    :try_start_3
    const/16 v2, 0x1db

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v37
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x7e91a445

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x1da

    invoke-static {v0, v3, v2}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x7e91a444

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x98

    invoke-static {v0, v3, v2}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x7e91a443

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v2, 0x1dc

    invoke-static {v0, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x7e91a442

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v20, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1c

    new-instance v3, LX/Skm;

    move-object/from16 v2, v21

    invoke-direct {v3, v10, v2, v8}, LX/Skm;-><init>(LX/2qU;LX/2Zw;I)V

    invoke-static {v0, v3, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x7e91a441

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v3, v4, LX/TZS;->A0D:Ljava/lang/String;

    iget-object v2, v4, LX/TZS;->A0C:Ljava/lang/String;

    iget-object v8, v4, LX/TZS;->A0F:Ljava/lang/String;

    const/4 v10, 0x2

    filled-new-array {v3, v2, v8}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/YXh;

    invoke-direct {v2, v4, v1}, LX/YXh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/video/engine/api/VideoPlayerParams;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x7e91a440

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-wide v2, v4, LX/TZS;->A00:D

    move-wide/from16 v54, v2

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v4, LX/TZS;->A0E:Ljava/lang/String;

    filled-new-array {v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VNf;

    invoke-direct {v2, v4, v9, v10}, LX/VNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9zl;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v2, -0x53a2e488

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x4

    new-instance v2, LX/Pm3;

    invoke-direct {v2, v4, v3}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UYe;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x53a2e487

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v11, v4, LX/TZS;->A03:LX/U4F;

    iget-object v10, v4, LX/TZS;->A04:LX/U5k;

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x3

    filled-new-array {v8, v11, v10, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/bxr;

    invoke-direct {v2, v4, v1}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uae;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x53a2e486

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v3, v4, LX/TZS;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v8, v10, v11, v2, v3}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x8

    new-instance v10, LX/ShE;

    invoke-direct {v10, v2, v4, v11}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/TiE;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v11, -0x53a2e485

    invoke-virtual {v0, v11, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v18, 0x5

    iget-boolean v11, v4, LX/TZS;->A0L:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v11, v4, LX/TZS;->A0M:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/Von;

    move/from16 v3, v23

    invoke-direct {v11, v3, v10, v9, v4}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11, v12}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v3, -0x53a2e484

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    new-array v11, v1, [Ljava/lang/Object;

    new-instance v10, LX/Pm3;

    move/from16 v3, v19

    invoke-direct {v10, v4, v3}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/79H;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v10, -0x53a2e483

    invoke-virtual {v0, v10, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    new-array v11, v1, [Ljava/lang/Object;

    const/16 v10, 0x3a

    invoke-static {v0, v11, v10}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v10, -0x53a2e482

    invoke-virtual {v0, v10, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v12, LX/VQ5;

    move-object/from16 v11, v16

    move/from16 v10, v18

    invoke-direct {v12, v3, v11, v10}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12, v13}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    instance-of v10, v5, LX/Unm;

    if-eqz v10, :cond_4

    check-cast v5, LX/Unm;

    if-eqz v5, :cond_2

    if-eqz v9, :cond_2

    if-eqz v7, :cond_2

    const/16 v42, 0x1

    if-nez v6, :cond_3

    :cond_2
    :goto_4
    const/16 v42, 0x0

    :cond_3
    const v10, -0x53a2e481

    invoke-virtual {v0, v10, v1}, LX/2KW;->A0B(II)V

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    goto :goto_6

    :goto_5
    :try_start_11
    iget-wide v10, v5, LX/Unm;->A01:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget v10, v5, LX/Unm;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-boolean v10, v5, LX/Unm;->A04:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_6
    iget-boolean v10, v4, LX/TZS;->A0K:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v32, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    filled-new-array/range {v26 .. v34}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/SiL;

    move-object/from16 v34, v6

    move/from16 v35, v18

    move-object/from16 v36, v9

    move-object/from16 v38, v22

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v2

    invoke-direct/range {v34 .. v42}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x53a2e480

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    invoke-virtual/range {v37 .. v37}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v27

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v26, v33

    move-object/from16 v28, v15

    move-object/from16 v31, v25

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/PM8;

    move-object/from16 v38, v2

    move-object/from16 v39, v37

    move-object/from16 v40, v22

    move-object/from16 v41, v4

    move/from16 v42, v1

    move/from16 v44, v24

    invoke-direct/range {v38 .. v45}, LX/PM8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pt0;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x53a2e47f

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x7

    new-instance v6, LX/YXa;

    move-object/from16 v5, v22

    invoke-direct {v6, v5, v7}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x53a2e469

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-virtual/range {v37 .. v37}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v27

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v29

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/VP6;

    move-object/from16 v46, v5

    move/from16 v47, v23

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v37

    move-object/from16 v51, v22

    move/from16 v52, v43

    move/from16 v53, v45

    invoke-direct/range {v46 .. v53}, LX/VP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x53a2e468

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_15
    invoke-virtual/range {v37 .. v37}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v27

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v29

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v31

    filled-new-array/range {v25 .. v31}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xb

    move/from16 v5, v24

    invoke-static {v0, v3, v7, v6, v5}, LX/SiE;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x53a2e467

    invoke-virtual {v0, v5, v1}, LX/2KW;->A0B(II)V

    :try_start_16
    new-instance v5, LX/VVS;

    move-object/from16 v24, v5

    move/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v37

    move-object/from16 v29, v4

    move-object/from16 v30, v16

    invoke-direct/range {v24 .. v30}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-static {v5}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v9

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v5, "cf_video_"

    invoke-static {v5, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "_"

    invoke-static {v7, v5, v6}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v7

    iget-object v0, v4, LX/TZS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v9}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v4, LX/TZS;->A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v7, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iget-object v6, v7, LX/9zn;->A01:LX/9zm;

    iput-object v3, v6, LX/9zm;->A0I:LX/79H;

    iget-boolean v0, v4, LX/TZS;->A0J:Z

    invoke-virtual {v7, v0}, LX/9zn;->A2G(Z)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, LX/9zn;->A2F(Z)V

    iget v3, v4, LX/TZS;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    iput-boolean v8, v6, LX/9zm;->A0R:Z

    float-to-int v0, v3

    iput v0, v6, LX/9zm;->A02:I

    sget-object v0, LX/78n;->A07:LX/78n;

    invoke-virtual {v7, v0}, LX/9zn;->A2A(LX/78n;)V

    iput-boolean v1, v6, LX/9zm;->A0a:Z

    sget-object v0, LX/6eS;->A09:LX/6eS;

    iput-object v0, v6, LX/9zm;->A0B:LX/6eS;

    invoke-virtual {v7, v14}, LX/9zn;->A2D(LX/9zl;)V

    move-wide/from16 v0, v54

    double-to-float v3, v0

    invoke-virtual {v7, v3}, LX/9zn;->A28(F)V

    iget-object v0, v4, LX/TZS;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, LX/9zn;->A2E(Ljava/util/List;)V

    invoke-virtual {v7, v2}, LX/9zn;->A2C(LX/Pt0;)V

    iget-object v0, v4, LX/TZS;->A0A:LX/fR3;

    iput-object v0, v6, LX/9zm;->A0G:LX/fR3;

    invoke-virtual {v7}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    invoke-static {v0, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
