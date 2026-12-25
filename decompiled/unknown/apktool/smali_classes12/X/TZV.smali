.class public final LX/TZV;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0P:LX/Dvv;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/U4F;

.field public A04:LX/U5k;

.field public A05:LX/UPj;

.field public A06:LX/UO6;

.field public A07:LX/URF;

.field public A08:LX/UaB;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A0B:LX/fR3;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:LX/Dvv;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/TZV;->A0P:LX/Dvv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3ab7662b

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/TZV;->A06:LX/UO6;

    iget-object v0, v0, LX/UO6;->A02:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v4, v12}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3ab7662c

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v5, LX/TZV;->A0K:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3ab7662d

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v11, v5, LX/TZV;->A07:LX/URF;

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/URF;->A02:LX/Dvv;

    :goto_0
    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_0
    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v10, v5, LX/TZV;->A05:LX/UPj;

    if-eqz v10, :cond_1

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vbb;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/Vbb;->Dt7()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/TZV;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    const v0, 0x3ab7662e

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_3
    const/16 v0, 0x1e2

    invoke-static {v4, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x3ab7662f

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v5, LX/TZV;->A08:LX/UaB;

    iget-object v7, v5, LX/TZV;->A0G:Ljava/lang/String;

    const/16 v17, 0x2

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0xe

    new-instance v1, LX/SiE;

    move/from16 v0, v21

    invoke-direct {v1, v6, v5, v0}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/V3O;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x3ab76630

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v5, LX/TZV;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/TZV;->A0D:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v15, 0x1

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/YXh;

    invoke-direct {v0, v5, v15}, LX/YXh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/video/engine/api/VideoPlayerParams;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x3ab76631

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-wide v0, v5, LX/TZV;->A00:D

    move-wide/from16 v41, v0

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v5, LX/TZV;->A0F:Ljava/lang/String;

    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNf;

    invoke-direct {v0, v5, v8, v9}, LX/VNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9zl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x3ab76632

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v7, v11, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v0, LX/Pm3;

    invoke-direct {v0, v5, v1}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UYe;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x3ab76633

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v14, v5, LX/TZV;->A03:LX/U4F;

    iget-object v1, v5, LX/TZV;->A04:LX/U5k;

    filled-new-array {v7, v14, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/bxr;

    invoke-direct {v0, v5, v15}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Uae;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x3ab76634

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v0, v5, LX/TZV;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v16, v0

    filled-new-array {v7, v1, v14, v8, v0}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v1, 0x9

    new-instance v0, LX/ShE;

    invoke-direct {v0, v8, v5, v1}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TiE;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x1c355f84

    invoke-virtual {v4, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-boolean v1, v5, LX/TZV;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v1, v5, LX/TZV;->A0O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    filled-new-array/range {v22 .. v27}, [Ljava/lang/Object;

    move-result-object v16

    new-instance v14, LX/Von;

    move/from16 v1, v17

    invoke-direct {v14, v1, v0, v9, v5}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v4, v14, v0}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    instance-of v0, v2, LX/Unm;

    if-eqz v0, :cond_4

    check-cast v2, LX/Unm;

    if-eqz v2, :cond_2

    if-eqz v9, :cond_2

    if-eqz v11, :cond_2

    const/16 v30, 0x1

    if-nez v10, :cond_3

    :cond_2
    :goto_4
    const/16 v30, 0x0

    :cond_3
    const v0, 0x1c355f85

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    goto :goto_6

    :goto_5
    :try_start_b
    iget-wide v0, v2, LX/Unm;->A01:J

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget v0, v2, LX/Unm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-boolean v0, v2, LX/Unm;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    :goto_6
    iget-boolean v0, v5, LX/TZV;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v40, v20

    filled-new-array/range {v32 .. v40}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v1, LX/VQt;

    move-object/from16 v28, v6

    move/from16 v29, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    invoke-direct/range {v22 .. v31}, LX/VQt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v4, v1, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v1, v18

    invoke-static {v4, v1}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    if-eqz v31, :cond_6

    const/4 v2, 0x1

    if-eqz v19, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const v0, 0x1c355f86

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v4, v6, v0, v1, v2}, LX/SiE;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x1c355f87

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v0, v5, LX/TZV;->A0I:Lkotlin/jvm/functions/Function1;

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v6, v0, v1}, LX/Sgy;->A04(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x1c355f88

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    move/from16 v0, v21

    invoke-static {v4, v6, v2, v1, v0}, LX/SiE;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x1c355f89

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    new-instance v0, LX/VVQ;

    move-object/from16 v22, v0

    move/from16 v23, v17

    move-object/from16 v24, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v9

    move/from16 v28, v21

    invoke-direct/range {v22 .. v28}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v1

    const-string v0, "cf_video_"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v8

    iget-object v0, v5, LX/TZV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v1}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v5, LX/TZV;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v8, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iget-object v0, v6, LX/V3O;->A04:LX/Thl;

    iget-object v4, v8, LX/9zn;->A01:LX/9zm;

    iput-object v0, v4, LX/9zm;->A08:LX/Thl;

    iget-object v0, v6, LX/V3O;->A02:LX/UN6;

    iput-object v0, v4, LX/9zm;->A07:LX/UN6;

    iget-boolean v0, v5, LX/TZV;->A0L:Z

    invoke-virtual {v8, v0}, LX/9zn;->A2G(Z)V

    const/4 v2, 0x1

    invoke-virtual {v8, v15}, LX/9zn;->A2F(Z)V

    iget v1, v5, LX/TZV;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    iput-boolean v2, v4, LX/9zm;->A0R:Z

    float-to-int v0, v1

    iput v0, v4, LX/9zm;->A02:I

    sget-object v0, LX/78n;->A07:LX/78n;

    invoke-virtual {v8, v0}, LX/9zn;->A2A(LX/78n;)V

    iput-boolean v3, v4, LX/9zm;->A0a:Z

    sget-object v0, LX/6eS;->A09:LX/6eS;

    iput-object v0, v4, LX/9zm;->A0B:LX/6eS;

    invoke-virtual {v8, v13}, LX/9zn;->A2D(LX/9zl;)V

    move-wide/from16 v0, v41

    double-to-float v2, v0

    invoke-virtual {v8, v2}, LX/9zn;->A28(F)V

    iget-object v0, v5, LX/TZV;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v14}, LX/9zn;->A2E(Ljava/util/List;)V

    iget-object v0, v5, LX/TZV;->A0B:LX/fR3;

    iput-object v0, v4, LX/9zm;->A0G:LX/fR3;

    invoke-virtual {v8}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    invoke-static {v0, v7}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
