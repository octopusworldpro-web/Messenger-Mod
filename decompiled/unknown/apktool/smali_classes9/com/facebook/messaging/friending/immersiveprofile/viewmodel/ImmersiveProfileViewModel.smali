.class public final Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A01:LX/BqS;

.field public final A02:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/KuN;->A00:LX/KuN;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A02:LX/Dvv;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A00:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v14, p5

    move-object/from16 v11, p2

    const/4 v3, 0x1

    move-object/from16 v7, p6

    instance-of v0, v7, LX/MWV;

    move-object/from16 v6, p3

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/MWV;

    iget v0, v5, LX/MWV;->$t:I

    if-ne v0, v3, :cond_2

    iget v4, v5, LX/MWV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    iput v4, v5, LX/MWV;->A00:I

    :goto_0
    iget-object v13, v5, LX/MWV;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MWV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_d

    iget-object v1, v5, LX/MWV;->A05:Ljava/lang/Object;

    iget-object v14, v5, LX/MWV;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/user/model/User;

    iget-object p0, v5, LX/MWV;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v11, v5, LX/MWV;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v13, :cond_3

    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v11, v5, LX/MWV;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/MWV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/MWV;->A03:Ljava/lang/Object;

    iput-object v14, v5, LX/MWV;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/MWV;->A05:Ljava/lang/Object;

    iput v3, v5, LX/MWV;->A00:I

    move-object/from16 v0, p4

    invoke-static {v11, v6, v0, v5}, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v5, LX/MWV;

    invoke-direct {v5, v6, v7, v3}, LX/MWV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v14, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    new-instance v2, LX/6yY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x200a7

    invoke-static {p0, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lop;

    const v9, 0x1001e

    const/4 v3, 0x0

    invoke-static {v11, v6}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v2, v13, v5}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v12

    invoke-virtual/range {v10 .. v15}, LX/Lop;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)Z

    move-result v2

    invoke-virtual {v10, v11, v12, v13, p0}, LX/Lop;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v6

    move/from16 p6, p0

    invoke-virtual/range {p1 .. p6}, LX/Lop;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Z)Z

    move-result v6

    sget-object v0, LX/8qO;->A08:LX/8qO;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/8qO;->A1A:LX/8qO;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/8qO;->A13:LX/8qO;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    if-eqz p0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const v0, 0x14024

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v1

    const v0, 0x14025

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v7

    if-eqz v8, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_9

    invoke-static {v14}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11, v13, v3}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x1

    if-eqz p0, :cond_a

    :cond_9
    const/4 v2, 0x0

    if-eqz v8, :cond_c

    :cond_a
    if-eqz v7, :cond_c

    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_c

    invoke-static {v14}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v3, :cond_b

    :try_start_1
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    :goto_3
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11, v13, v3}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    :goto_4
    new-instance v1, LX/LJy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LJy;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/LJy;->A01:Z

    iput-boolean v4, v1, LX/LJy;->A02:Z

    iput-boolean v6, v1, LX/LJy;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p4, LX/MWU;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/MWU;

    iget v1, v0, LX/MWU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/MWU;

    iget v2, v3, LX/MWU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/MWU;->A00:I

    :goto_0
    iget-object v1, v3, LX/MWU;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MWU;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/MWU;

    invoke-direct {v3, p2, p4, v4}, LX/MWU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/JAC;

    invoke-direct {v0}, LX/JAC;-><init>()V

    :try_start_1
    invoke-virtual {v0, p0, p1, p3}, LX/JAC;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/MWU;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/MWU;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/MWU;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/MWU;->A04:Ljava/lang/Object;

    iput v4, v3, LX/MWU;->A00:I

    invoke-static {v1, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImmersiveProfileViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p3, LX/MWa;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/MWa;

    iget v0, v7, LX/MWa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/MWa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/MWa;->A00:I

    :goto_0
    iget-object v1, v7, LX/MWa;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/MWa;->A00:I

    const-string v5, "ImmersiveProfileViewModel"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, LX/MWa;

    invoke-direct {v7, p1, p3, v3}, LX/MWa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/6p4;

    invoke-direct {v2}, LX/6p4;-><init>()V

    :try_start_0
    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, p0, v1, v2, p2}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    iput-object v3, v7, LX/MWa;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/MWa;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/MWa;->A03:Ljava/lang/Object;

    iput v4, v7, LX/MWa;->A00:I

    invoke-virtual {v0, v7}, LX/6p6;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
