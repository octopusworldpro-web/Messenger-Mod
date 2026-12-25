.class public final LX/Jd7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Jd7;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Jd7;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Jd7;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    iput-boolean p5, p0, LX/Jd7;->A01:Z

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/Jd7;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/Jd7;->A03:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;LX/4I3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/Jd7;->$t:I

    iput-object p2, p0, LX/Jd7;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Jd7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Jd7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Jd7;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Jd7;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/Jd7;->A01:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/Jd7;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Jd7;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Jd7;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/Jd7;->A01:Z

    const/4 v6, 0x7

    :goto_0
    new-instance v2, LX/Jd7;

    invoke-direct/range {v2 .. v7}, LX/Jd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/Jd7;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/Jd7;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/Jd7;->A01:Z

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Jd7;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/Jd7;->A01:Z

    iget-object v4, p0, LX/Jd7;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/Jd7;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/Jd7;->A01:Z

    iget-object v3, p0, LX/Jd7;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/Jd7;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Jd7;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/Jd7;->A01:Z

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v4, LX/GoC;

    iget-object v3, p0, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v7, p0, LX/Jd7;->A01:Z

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v4, p0, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v4, LX/GoC;

    iget-boolean v7, p0, LX/Jd7;->A01:Z

    const/4 v6, 0x1

    :goto_1
    new-instance v2, LX/Jd7;

    invoke-direct/range {v2 .. v7}, LX/Jd7;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;IZ)V

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;

    iget-object v0, p0, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/Jd7;

    invoke-direct {v2, v0, v1, p2}, LX/Jd7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;LX/4I3;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/Jd7;->A01:Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jd7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jd7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/Jd7;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Jd7;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_12

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v1, LX/fkZ;

    iget-object v5, v1, LX/fkZ;->A01:LX/haO;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v1, LX/fkZ;->A03:LX/hkw;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v6, v3, LX/Jd7;->A00:I

    invoke-static {v5, v2, v4, v0, v3}, LX/haO;->A01(LX/haO;LX/igB;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_13

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    iput v1, v3, LX/Jd7;->A00:I

    invoke-interface {v0, v3}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Jd7;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v5, LX/GoC;

    iget-object v1, v3, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, v3, LX/Jd7;->A01:Z

    new-instance v4, LX/hnA;

    invoke-direct {v4, v1, v0}, LX/hnA;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)V

    const/4 v0, 0x5

    new-instance v2, LX/iLg;

    invoke-direct {v2, v1, v0}, LX/iLg;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/Jd7;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/iWD;

    invoke-direct {v0, v4, v2, v1, v6}, LX/iWD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v3, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Jd7;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v3, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v1, LX/GoC;

    iget-boolean v0, v3, LX/Jd7;->A01:Z

    iput v4, v3, LX/Jd7;->A00:I

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Jd7;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_14

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iput v1, v3, LX/Jd7;->A00:I

    invoke-static {v0, v3}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    goto/16 :goto_3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Landroid/os/IInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v1, LX/ihL;

    iget-boolean v0, v3, LX/Jd7;->A01:Z

    iput v2, v3, LX/Jd7;->A00:I

    invoke-static {v5, v1, v3, v0}, Landroidx/work/multiprocess/RemoteExecuteKt;->A01(Landroid/os/IInterface;LX/ihL;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Jd7;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    iget-object v4, v3, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v4, LX/Taj;

    sget-object v0, LX/Taj;->A06:[I

    iget-object v2, v4, LX/Taj;->A03:Ljava/lang/String;

    iget-boolean v1, v3, LX/Jd7;->A01:Z

    iget-object v0, v4, LX/Taj;->A01:LX/L3i;

    iput v6, v3, LX/Jd7;->A00:I

    invoke-virtual {v5, v0, v2, v3, v1}, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A00(LX/L3i;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v4, v3, LX/Jd7;->A01:Z

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Jd7;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;

    iget-object v0, v3, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v3, LX/Jd7;->A01:Z

    iput v2, v3, LX/Jd7;->A00:I

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v7, :cond_1

    return-object v0

    :pswitch_5
    iget v0, v3, LX/Jd7;->A00:I

    if-nez v0, :cond_d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v0, LX/Jqh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Jqh;->E4N()LX/Jqg;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Jqg;->DO9()LX/Jqf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Jqf;->DPN()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    iget-boolean v0, v3, LX/Jd7;->A01:Z

    const-string v1, "MemuSettingFragmentViewModel"

    if-eq v12, v0, :cond_b

    const-string v0, "updating MEmu in Feed settings was not completely successful"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v4, v3, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v4, LX/GxK;

    iget-object v2, v4, LX/GxK;->A08:LX/BqS;

    :cond_c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J2B;

    iget-boolean v9, v0, LX/J2B;->A04:Z

    iget-boolean v10, v0, LX/J2B;->A05:Z

    iget-object v7, v0, LX/J2B;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/J2B;->A02:LX/j43;

    iget-boolean v11, v0, LX/J2B;->A07:Z

    iget-object v6, v0, LX/J2B;->A00:LX/Npb;

    iget-boolean v13, v0, LX/J2B;->A06:Z

    new-instance v5, LX/J2B;

    invoke-direct/range {v5 .. v13}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-interface {v2, v1, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/GxK;->A07:LX/BqS;

    iget-boolean v0, v3, LX/Jd7;->A01:Z

    new-instance v1, LX/Ipu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Ipu;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, v3, LX/Jd7;->A00:I

    if-nez v0, :cond_10

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Jd7;->A03:Ljava/lang/Object;

    check-cast v0, LX/Q1t;

    iget-object v0, v0, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-boolean v0, v3, LX/Jd7;->A01:Z

    if-nez v0, :cond_e

    iget-object v0, v3, LX/Jd7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_use_reset_qr_with_details"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v6, LX/IBG;

    sget-object v11, LX/JjI;->A00:LX/JjI;

    const v12, -0x6de80b94

    const-wide/32 v14, 0x2942eaaf

    const/4 v13, 0x0

    const-string v7, "ResetQRLinkMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5, v4}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v7

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_11

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    move-result-object v2

    sget-object v1, LX/hDh;->A04:Ljava/lang/String;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/4kZ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    throw v3

    :cond_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
