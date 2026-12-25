.class public final Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;LX/28N;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 20

    const-string v3, "Moment Added XMA confirmation timed out; send outcome is unknown"

    const/4 v4, 0x2

    move-object/from16 v6, p6

    instance-of v0, v6, LX/iVr;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/iVr;

    iget v1, v0, LX/iVr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/iVr;

    iget v2, v5, LX/iVr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVr;->A00:I

    :goto_0
    iget-object v1, v5, LX/iVr;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iVr;->A00:I

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v2, v5, LX/iVr;->A07:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    goto :goto_4

    :cond_2
    new-instance v5, LX/iVr;

    move-object/from16 v0, p2

    invoke-direct {v5, v0, v6, v4}, LX/iVr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/1Fd;

    invoke-direct {v2, v10}, LX/1Fd;-><init>(LX/3F6;)V

    :try_start_0
    const-string v14, "fb-messenger://moment/viewer"

    if-eqz p0, :cond_5

    invoke-static/range {p0 .. p0}, LX/PlO;->A0W(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :cond_5
    move-object v12, v10

    :goto_1
    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move-object v13, v10

    goto :goto_3

    :goto_2
    invoke-static/range {p0 .. p0}, LX/PlO;->A0V(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    const-string v19, "share_moment_added"

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v9

    const/16 p0, 0xbf7

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-wide/from16 v0, p7

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-wide/from16 p1, v0

    invoke-virtual/range {v7 .. v22}, LX/28N;->A0L(LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v10, v5, LX/iVr;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/iVr;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/iVr;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/iVr;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/iVr;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/iVr;->A07:Ljava/lang/Object;

    iput-wide v0, v5, LX/iVr;->A01:J

    iput v6, v5, LX/iVr;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v5, v2, v0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImplKt;->A00(LX/4I3;LX/8Oi;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "MomentShareRepository"

    invoke-static {v0, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    invoke-interface {v2, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method


# virtual methods
.method public A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p3

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-object/from16 v3, p5

    move-object/from16 v11, p4

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v8, p7

    instance-of v0, v8, LX/SLm;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/SLm;

    iget v1, v0, LX/SLm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v7, v8

    check-cast v7, LX/SLm;

    iget v4, v7, LX/SLm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v7, LX/SLm;->A00:I

    :goto_0
    iget-object v1, v7, LX/SLm;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v6, v7, LX/SLm;->A00:I

    const/16 v16, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    move/from16 v0, v16

    if-ne v6, v0, :cond_e

    goto/16 :goto_c

    :cond_2
    new-instance v7, LX/SLm;

    invoke-direct {v7, v13, v8, v6}, LX/SLm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v12, v7, LX/SLm;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v7, LX/SLm;->A06:Ljava/lang/Object;

    check-cast v6, LX/28N;

    iget-object v8, v7, LX/SLm;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    iget-object v10, v7, LX/SLm;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v5, v7, LX/SLm;->A0F:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v9, v7, LX/SLm;->A0E:Ljava/lang/Object;

    iget-object v3, v7, LX/SLm;->A0D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v7, LX/SLm;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v7, LX/SLm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/16 v0, 0x460c

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v15, v13, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    invoke-static {v15, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28N;

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v0

    new-instance v14, LX/RId;

    invoke-direct {v14, v15, v0, v1}, LX/RId;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa6;Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v9}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v6, v0}, LX/RId;->A00(LX/28N;Ljava/util/Set;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v2, v7, LX/SLm;->A01:Ljava/lang/Object;

    iput-object v11, v7, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/SLm;->A0D:Ljava/lang/Object;

    iput-object v9, v7, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v5, v7, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v10, v7, LX/SLm;->A03:Ljava/lang/Object;

    iput-object v13, v7, LX/SLm;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/SLm;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/SLm;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/SLm;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0A:Ljava/lang/Object;

    iput v8, v7, LX/SLm;->A00:I

    invoke-static {v1, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_d

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :goto_2
    move-object v8, v13

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qrw;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QJH;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_5
    invoke-interface {v0, v11}, LX/SUm;->GPh(Ljava/lang/String;)LX/SYx;

    move-result-object v11

    invoke-interface {v11, v3}, LX/SYx;->GPi(Ljava/lang/String;)V

    invoke-interface {v11, v12}, LX/SYx;->GUJ(Ljava/lang/String;)V

    invoke-interface {v11, v5}, LX/SYx;->GQM(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_6
    new-instance v0, LX/QDd;

    invoke-direct {v0}, LX/QDd;-><init>()V

    goto :goto_5

    :goto_6
    const/4 v1, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-eqz v0, :cond_7

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-interface {v11, v1}, LX/SYx;->GV2(Ljava/lang/String;)V

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v3

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v10

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/YrN;->A00:LX/YrN;

    check-cast v11, LX/BrS;

    iget-object v1, v11, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x64

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJK;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_7
    invoke-interface {v10, v1}, LX/SZl;->GJN(LX/SSc;)V

    invoke-static {v10}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v3, v0}, LX/c9W;->GIc(LX/SSY;)V

    sget-object v0, LX/6sx;->A03:LX/6sx;

    invoke-interface {v3, v0}, LX/c9W;->GNx(LX/6sx;)V

    invoke-interface {v3}, LX/c9W;->AXq()LX/6ry;

    move-result-object v10

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    if-eqz v9, :cond_9

    iget-object v5, v9, LX/Qrw;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_8
    check-cast v11, LX/YrE;

    const/16 v0, 0x64

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QDg;

    invoke-direct {v1, v11, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_8
    if-eqz v9, :cond_a

    iget-object v1, v9, LX/Qrw;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    if-eqz v9, :cond_b

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    goto :goto_b

    :goto_a
    iget-object v9, v9, LX/Qrw;->A00:Landroid/graphics/Bitmap;

    :goto_b
    const/4 v0, 0x0

    iput-object v0, v7, LX/SLm;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0D:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/SLm;->A0C:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, LX/SLm;->A00:I

    move-object v11, v8

    move-object v12, v6

    move-object v13, v5

    move-object v14, v1

    move-object v15, v7

    move-wide/from16 v16, v2

    invoke-static/range {v9 .. v17}, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;->A00(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;LX/28N;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :goto_c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_d
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_f

    :cond_d
    return-object v4

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_f
    throw v1
.end method

.method public A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 36

    const-string v5, "Moment Added open XMA confirmation timed out; send outcome is unknown"

    move-object/from16 v3, p4

    instance-of v0, v3, LX/SLf;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/SLf;

    iget v2, v4, LX/SLf;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLf;->label:I

    :goto_0
    iget-object v1, v4, LX/SLf;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLf;->label:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    iget-object v8, v4, LX/SLf;->L$9:Ljava/lang/Object;

    check-cast v8, LX/3F6;

    goto/16 :goto_1

    :cond_0
    new-instance v4, LX/SLf;

    invoke-direct {v4, v6, v3}, LX/SLf;-><init>(Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v6, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4gO;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/PlM;->A0b()LX/6wi;

    move-result-object v0

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v0

    const-string v6, "fb-messenger://moment/viewer"

    invoke-static {v6}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v6, "moment_id"

    move-object/from16 v9, p3

    invoke-virtual {v8, v6, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v6, v13, v11

    if-eqz v6, :cond_2

    const-string v8, "source_thread_fbid"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-static {v10}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->actionUrl:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v29

    const-string v31, "share_moment_added"

    const/16 v25, 0x0

    new-instance v16, Lcom/facebook/msys/mci/LoggingOption;

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move/from16 v33, v25

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    invoke-direct/range {v26 .. v35}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    new-instance v8, LX/1Fd;

    invoke-direct {v8, v2}, LX/1Fd;-><init>(LX/3F6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-wide v10, 0xe8d530ffbaefL

    invoke-static {v10, v11}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v25}, LX/4gO;->A0U(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/A79;

    move-result-object v10

    const/16 v9, 0x51

    new-instance v6, LX/KEb;

    invoke-direct {v6, v8, v9}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    iput-object v2, v4, LX/SLf;->L$0:Ljava/lang/Object;

    iput-object v2, v4, LX/SLf;->L$1:Ljava/lang/Object;

    iput-object v2, v4, LX/SLf;->L$2:Ljava/lang/Object;

    iput-object v2, v4, LX/SLf;->L$3:Ljava/lang/Object;

    iput-object v2, v4, LX/SLf;->L$4:Ljava/lang/Object;

    iput-object v2, v4, LX/SLf;->L$5:Ljava/lang/Object;

    iput-object v2, v4, LX/SLf;->L$6:Ljava/lang/Object;

    iput-object v2, v4, LX/SLf;->L$7:Ljava/lang/Object;

    iput-object v2, v4, LX/SLf;->L$8:Ljava/lang/Object;

    iput-object v8, v4, LX/SLf;->L$9:Ljava/lang/Object;

    iput-wide v0, v4, LX/SLf;->J$0:J

    iput v7, v4, LX/SLf;->label:I

    const-wide/16 v0, 0x2710

    invoke-static {v4, v8, v0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImplKt;->A00(LX/4I3;LX/8Oi;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v8, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :try_start_5
    const-string v0, "MomentShareRepository"

    invoke-static {v0, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    :try_start_6
    invoke-interface {v8, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    :cond_5
    return-object v3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1
.end method
