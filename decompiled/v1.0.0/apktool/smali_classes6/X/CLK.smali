.class public final LX/CLK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/5nh;

.field public A05:LX/6vZ;

.field public A06:LX/9C4;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2d693567

    invoke-virtual {v12, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v9, v10, LX/CLK;->A05:LX/6vZ;

    iget-object v8, v9, LX/6vZ;->A02:Ljava/lang/String;

    move-object v0, v8

    if-nez v8, :cond_0

    iget-object v0, v10, LX/CLK;->A04:LX/5nh;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    :cond_0
    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/VNp;

    invoke-direct {v0, v10, v12, v1}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U3m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, -0x2d693566

    invoke-virtual {v12, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v5, LX/U3m;->A0D:LX/Dvv;

    invoke-static {v12, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tqx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x2d693565

    invoke-virtual {v12, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v5, LX/U3m;->A0C:LX/Dvv;

    invoke-static {v12, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x2d693564

    invoke-virtual {v12, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v5, LX/U3m;->A0B:LX/Dvv;

    invoke-static {v12, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x2d693563

    invoke-virtual {v12, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0xd

    new-instance v11, LX/MqT;

    move-object v14, v10

    move-object v13, v5

    invoke-direct/range {v11 .. v16}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v11, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x434f0000    # 207.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    const/high16 v14, 0x43070000    # 135.0f

    invoke-static {v0, v14}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    iget-boolean v0, v10, LX/CLK;->A07:Z

    if-nez v0, :cond_1

    const/16 v0, 0x4d

    new-instance v1, LX/MoA;

    invoke-direct {v1, v5, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v12, v10, LX/CLK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v10, LX/CLK;->A04:LX/5nh;

    iget-boolean v15, v10, LX/CLK;->A08:Z

    iget-object v11, v10, LX/CLK;->A06:LX/9C4;

    const v0, 0x43019999    # 129.59999f

    const v17, 0x4291cccd    # 72.9f

    const/high16 v16, 0x42900000    # 72.0f

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/CQe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/CQe;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/CQe;->A07:LX/5nh;

    iput v14, v1, LX/CQe;->A00:F

    iput v0, v1, LX/CQe;->A03:F

    move/from16 v0, v17

    iput v0, v1, LX/CQe;->A02:F

    move/from16 v0, v16

    iput v0, v1, LX/CQe;->A01:F

    iput-object v4, v1, LX/CQe;->A06:LX/Tqx;

    iput-boolean v15, v1, LX/CQe;->A09:Z

    iput-object v11, v1, LX/CQe;->A08:LX/9C4;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, v1, LX/CQe;->A04:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/CLK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CQV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/CQV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CQV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/CQV;->A04:LX/5nh;

    iput-object v9, v1, LX/CQV;->A05:LX/6vZ;

    iput v14, v1, LX/CQV;->A00:F

    iput-object v4, v1, LX/CQV;->A03:LX/Tqx;

    iput-boolean v15, v1, LX/CQV;->A07:Z

    iput-object v11, v1, LX/CQV;->A06:LX/9C4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3

    if-nez v8, :cond_2

    iget-object v8, v13, LX/Plt;->A08:Ljava/lang/String;

    :cond_2
    iget-object v3, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    iget-wide v0, v9, LX/6vZ;->A00:J

    long-to-int v4, v0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v3, LX/9ze;

    invoke-direct {v3}, LX/9ze;-><init>()V

    iput-object v0, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    sget-object v0, LX/9qh;->A01:LX/9qh;

    iput-object v0, v3, LX/9ze;->A0e:LX/9qh;

    iput-boolean v7, v3, LX/9ze;->A1Z:Z

    iput-object v8, v3, LX/9ze;->A10:Ljava/lang/String;

    iput-object v8, v3, LX/9ze;->A0v:Ljava/lang/String;

    iput-boolean v7, v3, LX/9ze;->A2b:Z

    iput-boolean v6, v3, LX/9ze;->A2W:Z

    iput v4, v3, LX/9ze;->A09:I

    add-int/lit16 v0, v4, 0x7530

    iput v0, v3, LX/9ze;->A08:I

    new-instance v1, LX/9zk;

    invoke-direct {v1, v12}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v3}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, v1, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v1}, LX/9zk;->A00()LX/9zl;

    move-result-object v3

    iget-object v0, v5, LX/U3m;->A04:LX/7Wq;

    new-instance v1, LX/Tai;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Tai;->A00:LX/9zl;

    iput-object v0, v1, LX/Tai;->A01:LX/7Wq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v19, 0x0

    new-instance v17, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    move/from16 v28, v6

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
