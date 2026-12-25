.class public final LX/TZC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:LX/Pt0;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Ds;

.field public A03:LX/U4F;

.field public A04:LX/U5k;

.field public A05:LX/U7R;

.field public A06:LX/URP;

.field public A07:LX/UYh;

.field public A08:LX/U2V;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Thq;->A00:LX/Thq;

    sput-object v0, LX/TZC;->A0G:LX/Pt0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1764c5ca

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x10

    new-instance v0, LX/Sju;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/16 v22, 0x0

    new-instance v21, LX/2Lz;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x1764c5c9

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x11

    new-instance v0, LX/Sju;

    invoke-direct {v0, v9, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v9, LX/TZC;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v10, LX/2Lz;

    move-object/from16 v1, v22

    invoke-direct {v10, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const v0, -0x1764c5c8

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v1, v9, LX/TZC;->A0B:Ljava/lang/Integer;

    iget-object v0, v9, LX/TZC;->A0A:Ljava/lang/Integer;

    const/4 v13, 0x2

    const/16 v20, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Mno;

    move/from16 v0, v20

    invoke-direct {v1, v9, v0}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x1764c5c7

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v9, LX/TZC;->A05:LX/U7R;

    move-object/from16 v29, v0

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/YXh;

    invoke-direct {v0, v9, v13}, LX/YXh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/video/engine/api/VideoPlayerParams;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x1764c5c6

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v8, v9, LX/TZC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v17, 0x3

    filled-new-array {v5, v0, v8}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VNW;

    move-wide/from16 v0, v18

    invoke-direct {v2, v9, v5, v0, v1}, LX/VNW;-><init>(LX/TZC;Lcom/facebook/video/engine/api/VideoPlayerParams;D)V

    invoke-static {v11, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9zl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, -0x1764c5c5

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v0, v9, LX/TZC;->A02:LX/1Ds;

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/Pm3;

    invoke-direct {v1, v9, v0}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/79H;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v1, -0x1764c5c4

    invoke-virtual {v11, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/cPG;

    invoke-direct {v1, v12, v13}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/UVf;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v1, -0x1764c5c3

    invoke-virtual {v11, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    move-object/from16 v1, v29

    iget-object v14, v1, LX/U7R;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/TZC;->A04:LX/U5k;

    iget-object v3, v9, LX/TZC;->A03:LX/U4F;

    iget-object v2, v9, LX/TZC;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v14, v5, v3, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/bxr;

    invoke-direct {v1, v9, v13}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uae;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v6, -0x1764c5c2

    invoke-virtual {v11, v6, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v15, v1}, [Ljava/lang/Object;

    move-result-object v16

    new-instance v6, LX/VNt;

    invoke-direct {v6, v15, v1, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v11, v6, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Thv;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x1764c5c1

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v14, v5, v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/ShE;

    invoke-direct {v0, v1, v9, v2}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/TiE;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x2acc0cd9

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-object v2, v9, LX/TZC;->A0D:Ljava/lang/String;

    iget-object v1, v9, LX/TZC;->A07:LX/UYh;

    iget-object v0, v9, LX/TZC;->A08:LX/U2V;

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Von;

    move/from16 v0, v17

    invoke-direct {v1, v0, v3, v15, v9}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x2acc0cda

    invoke-virtual {v11, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    iget v0, v9, LX/TZC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/TZC;->A06:LX/URP;

    filled-new-array {v1, v0, v15}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNk;

    invoke-direct {v0, v15, v9, v13}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const-string v0, "cf_immersive_video_"

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v0, v18

    double-to-float v2, v0

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1, v10}, LX/3G4;->A1U(LX/3E7;)V

    sget-object v0, LX/UEu;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iget-object v8, v1, LX/9zn;->A01:LX/9zm;

    iput-object v12, v8, LX/9zm;->A0I:LX/79H;

    iput-object v6, v8, LX/9zm;->A0G:LX/fR3;

    move-object/from16 v0, v29

    iget v6, v0, LX/U7R;->A00:I

    invoke-static {v6}, LX/Sfu;->A08(I)I

    move-result v0

    iput v0, v8, LX/9zm;->A01:I

    invoke-static {v6}, LX/19y;->A1L(I)Z

    move-result v0

    iput-boolean v0, v8, LX/9zm;->A0T:Z

    invoke-virtual {v1, v4}, LX/9zn;->A2G(Z)V

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/9zn;->A2F(Z)V

    iput-boolean v4, v8, LX/9zm;->A0R:Z

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v1, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v1, v7}, LX/9zn;->A2D(LX/9zl;)V

    invoke-virtual {v1, v2}, LX/9zn;->A28(F)V

    iget-object v0, v9, LX/TZC;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/9zn;->A2E(Ljava/util/List;)V

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    invoke-virtual {v1, v0}, LX/9zn;->A2C(LX/Pt0;)V

    invoke-virtual {v1}, LX/9zn;->A27()LX/9zm;

    move-result-object v6

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string v0, "immersive_video_aspect_fit"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v6, LX/2Ky;

    move-object/from16 v8, v22

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
