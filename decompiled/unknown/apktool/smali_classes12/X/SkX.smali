.class public final LX/SkX;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A02:LX/9Xf;

.field public final A03:LX/79c;

.field public final A04:LX/9zl;

.field public final A05:LX/79H;

.field public final A06:LX/AuQ;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/AuQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/SkX;->A04:LX/9zl;

    iput-object p10, p0, LX/SkX;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/SkX;->A00:LX/1Yw;

    iput-object p7, p0, LX/SkX;->A06:LX/AuQ;

    iput-object p11, p0, LX/SkX;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/SkX;->A05:LX/79H;

    iput-object p4, p0, LX/SkX;->A03:LX/79c;

    iput-object p3, p0, LX/SkX;->A02:LX/9Xf;

    iput-object p2, p0, LX/SkX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p9, p0, LX/SkX;->A08:Ljava/lang/Long;

    iput-object p8, p0, LX/SkX;->A07:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/SkX;->A0B:Z

    iput-boolean p13, p0, LX/SkX;->A0C:Z

    return-void
.end method

.method public static final A06(J)V
    .locals 5

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p0, p1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x28b2aba

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "image_render_source"

    const-string v0, "blur_hash"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "blur_hash_rendered"

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/SkX;->A04:LX/9zl;

    iget-object v0, v2, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, v4, LX/SkX;->A08:Ljava/lang/Long;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v5, v7}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v13

    const v0, 0xf52cede

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x3c

    invoke-static {v1, v4, v6, v5, v13}, LX/SiE;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0xf52cedf

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v6, 0x1b

    new-instance v5, LX/MoT;

    invoke-direct {v5, v4, v6}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v5, v10}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v5, 0xf52cee0

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v9, v3, [Ljava/lang/Object;

    const/16 v8, 0x22

    new-instance v6, LX/SiB;

    move-object/from16 v5, v21

    invoke-direct {v6, v4, v5, v8}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Siv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0xf52cee1

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v5, 0x50c

    invoke-static {v1, v10, v5}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v5, 0xf52cee2

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v5, 0x509

    invoke-static {v1, v10, v5}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-boolean v15, v4, LX/SkX;->A0B:Z

    if-nez v15, :cond_0

    iget-boolean v5, v4, LX/SkX;->A0C:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const v5, 0xf52cee3

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v8, 0x3d

    new-instance v5, LX/SiE;

    invoke-direct {v5, v8, v4, v6}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v5, v10}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v5, 0xf52cee4

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v11, v3, [Ljava/lang/Object;

    const/16 v9, 0x24

    new-instance v8, LX/SiB;

    move-object/from16 v5, v20

    invoke-direct {v8, v4, v5, v9}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/Ti2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0xf52cee5

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v11, v3, [Ljava/lang/Object;

    const/16 v9, 0x23

    new-instance v8, LX/SiB;

    move-object/from16 v5, v20

    invoke-direct {v8, v4, v5, v9}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/cPt;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, 0xf52cee6

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v5, 0x50b

    invoke-static {v1, v10, v5}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v5, 0xf52cee7

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v5, 0x50a

    invoke-static {v1, v10, v5}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v5, -0x24f8f2cf

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v10, v3, [Ljava/lang/Object;

    const/16 v9, 0x21

    new-instance v8, LX/Shn;

    move-object/from16 v5, v16

    invoke-direct {v8, v9, v5, v14, v4}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/cPt;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, -0x24f8f2ce

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v10, v3, [Ljava/lang/Object;

    const/16 v9, 0x20

    new-instance v8, LX/Shn;

    move-object/from16 v5, v16

    invoke-direct {v8, v9, v5, v14, v4}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/cQV;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, -0x24f8f2cd

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v23, 0xd

    new-instance v5, LX/SiL;

    move-object/from16 v27, v4

    move/from16 v30, v6

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v30}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v5, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, -0x24f8f2cc

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v5, v4, LX/SkX;->A06:LX/AuQ;

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1a

    new-instance v5, LX/MoT;

    invoke-direct {v5, v4, v6}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, -0x24f8f2cb

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_e
    iget-object v5, v4, LX/SkX;->A09:Ljava/lang/String;

    move-object/from16 v22, v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x17

    new-instance v5, LX/SkC;

    invoke-direct {v5, v4, v6}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GkY;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, -0x24f8f2ca

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xbd

    invoke-static {v1, v6, v5}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v37
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const-string v5, "CoverImagePreviewBlurHashKey"

    invoke-virtual {v2, v5}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v5, "VideoTransportTypeKey"

    invoke-virtual {v2, v5}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9zd;

    const/4 v6, -0x1

    invoke-static {v5}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v5

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    if-eq v5, v3, :cond_4

    if-ne v5, v0, :cond_26

    sget-object v7, LX/9FS;->A02:LX/9FS;

    :goto_0
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    iget-object v6, v4, LX/SkX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0V:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v7, :cond_2

    move-object/from16 v5, v17

    invoke-static {v5, v7}, LX/Bpt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const v5, -0x24f8f2c9

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_4
    sget-object v7, LX/9FS;->A03:LX/9FS;

    goto :goto_0

    :cond_5
    move-object v7, v8

    goto :goto_0

    :goto_1
    :try_start_10
    iget-wide v5, v2, LX/9zl;->A00:D

    double-to-float v10, v5

    const/4 v5, 0x0

    cmpl-float v5, v10, v5

    if-lez v5, :cond_7

    const/high16 v5, 0x42000000    # 32.0f

    div-float/2addr v5, v10

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v11

    const/16 v5, 0x80

    if-ge v11, v0, :cond_6

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    if-le v11, v5, :cond_8

    const/16 v11, 0x80

    goto :goto_2

    :cond_7
    const/16 v11, 0x20

    :cond_8
    :goto_2
    const v5, -0x249ed177

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v9, v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/SkY;

    invoke-direct {v5, v7, v9, v11}, LX/SkY;-><init>(ZLjava/lang/String;I)V

    invoke-static {v1, v5, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/T31;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {v1}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v19

    move-object/from16 v5, v19

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v5, -0x249ed176    # -6.338304E16f

    invoke-virtual {v1, v5, v3}, LX/2KW;->A0B(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/SkZ;

    invoke-direct {v5, v10, v7, v9, v11}, LX/SkZ;-><init>(Landroid/content/res/Resources;LX/T31;Ljava/lang/String;I)V

    invoke-static {v1, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v1}, LX/2KW;->A08()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v1, 0x38031

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v30

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    if-eqz v15, :cond_9

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    iget-boolean v1, v4, LX/SkX;->A0C:Z

    if-eqz v1, :cond_c

    if-nez v13, :cond_c

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/79c;->A0A:LX/79c;

    if-ne v6, v1, :cond_c

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/SkX;->A02:LX/9Xf;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/9Xi;->A2h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-ne v1, v0, :cond_c

    if-eqz v10, :cond_c

    return-object v8

    :cond_c
    const-wide v0, 0x8106f7002232d0L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v15, :cond_10

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_e

    if-eqz v10, :cond_10

    return-object v8

    :cond_e
    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v1, v0, :cond_10

    iget-object v0, v4, LX/SkX;->A02:LX/9Xf;

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/9Xi;->A2h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v5, :cond_10

    invoke-virtual {v1}, LX/9Xi;->A1r()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100f900411561L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    if-eqz v10, :cond_10

    return-object v8

    :cond_10
    const/high16 v11, 0x42c80000    # 100.0f

    if-eqz v13, :cond_11

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v8, LX/TVl;

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v1}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    return-object v8

    :cond_11
    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v18

    const-string v5, "i"

    const-string v0, "CoverImagePlugin"

    new-instance v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v1, v8, v5, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Slm;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v10

    iget-object v0, v2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-wide v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01:D

    const-wide/16 v16, 0x0

    cmpl-double v1, v5, v16

    if-lez v1, :cond_12

    iget-wide v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A02:D

    cmpl-double v13, v0, v16

    if-lez v13, :cond_12

    double-to-float v13, v5

    double-to-float v5, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v13, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v10, LX/2jo;->A08:Landroid/graphics/PointF;

    :cond_12
    const-string v0, "VideoPreviewPostprocessor"

    invoke-virtual {v2, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kc;

    if-eqz v0, :cond_13

    iput-object v0, v10, LX/2jo;->A0R:LX/5Kc;

    :cond_13
    if-eqz v7, :cond_14

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v10, v7, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    :cond_14
    invoke-static/range {v19 .. v19}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, LX/8UI;->A2B(LX/GkY;)V

    iget-boolean v1, v2, LX/9zl;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, LX/8UI;->A00:LX/8UG;

    iput-object v2, v1, LX/8UG;->A09:Ljava/lang/Boolean;

    invoke-virtual {v0, v11}, LX/3G4;->A0k(F)V

    invoke-virtual {v0, v11}, LX/3G4;->A0X(F)V

    invoke-static {v0, v10}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    new-instance v1, LX/Skb;

    move-object/from16 v29, v1

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    invoke-direct/range {v29 .. v37}, LX/Skb;-><init>(LX/13Y;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/T31;LX/SkX;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/79c;->A07:LX/79c;

    if-eq v2, v1, :cond_15

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/79c;->A04:LX/79c;

    const/4 v5, 0x0

    if-ne v2, v1, :cond_16

    :cond_15
    const/4 v5, 0x1

    :cond_16
    if-eqz v15, :cond_17

    const-string v2, "CoverImageParamsKey"

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static/range {v31 .. v31}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v10, 0x1

    if-eqz v5, :cond_18

    :cond_17
    const/4 v10, 0x0

    :cond_18
    iget-object v6, v4, LX/SkX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0V:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v9, 0x0

    invoke-static/range {v31 .. v31}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x10100b60050111dL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    if-nez v10, :cond_1c

    const/4 v7, 0x0

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    if-nez v10, :cond_1f

    :cond_1d
    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0P:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0T:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0R:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    iget-object v1, v4, LX/SkX;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, LX/3G4;->A0z(I)V

    :cond_1f
    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-nez v9, :cond_20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x10100b60050111dL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x10100b60066112dL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    if-nez v7, :cond_22

    if-nez v1, :cond_22

    iget-object v1, v4, LX/SkX;->A00:LX/1Yw;

    invoke-static {v0, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v1, v0, LX/8UI;->A00:LX/8UG;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v0, v18

    invoke-static {v1, v0, v8}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v6, v4, LX/SkX;->A00:LX/1Yw;

    if-nez v6, :cond_23

    sget-object v6, LX/1Yw;->A02:LX/23J;

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    if-eqz v7, :cond_24

    const-wide/16 v4, 0x0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/TWB;

    invoke-direct {v0, v8, v1, v4, v5}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v1, LX/2LR;

    move-object v4, v1

    move-object v5, v6

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v2

    move v15, v3

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_25
    const/high16 v1, -0x1000000

    goto :goto_3

    :catchall_0
    :try_start_15
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :cond_26
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
