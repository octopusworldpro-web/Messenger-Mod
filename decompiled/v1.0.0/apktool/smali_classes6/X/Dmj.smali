.class public final LX/Dmj;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I


# direct methods
.method public constructor <init>(LX/dR9;LX/e84;LX/4I3;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/Dmj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Dmj;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/Dmj;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Dmj;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/Dmj;->A04:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/Dmj;->$t:I

    iput-object p1, p0, LX/Dmj;->A02:Ljava/lang/Object;

    iput p3, p0, LX/Dmj;->A04:I

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;III)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/Dmj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Dmj;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/Dmj;->A04:I

    .line 536870917
    .line 536870918
    iput p4, p0, LX/Dmj;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Dmj;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v4, LX/e84;

    iget v6, p0, LX/Dmj;->A00:I

    iget-object v3, p0, LX/Dmj;->A02:Ljava/lang/Object;

    check-cast v3, LX/dR9;

    iget v7, p0, LX/Dmj;->A04:I

    new-instance v2, LX/Dmj;

    invoke-direct/range {v2 .. v7}, LX/Dmj;-><init>(LX/dR9;LX/e84;LX/4I3;II)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/Dmj;->A03:Ljava/lang/Object;

    iget v6, p0, LX/Dmj;->A04:I

    iget v7, p0, LX/Dmj;->A00:I

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Dmj;->A03:Ljava/lang/Object;

    iget v6, p0, LX/Dmj;->A04:I

    iget v7, p0, LX/Dmj;->A00:I

    const/4 v8, 0x1

    :goto_0
    new-instance v2, LX/Dmj;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/Dmj;-><init>(Ljava/lang/Object;LX/4I3;III)V

    iput-object p1, v2, LX/Dmj;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/Dmj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/Dmj;->A04:I

    new-instance v2, LX/Dmj;

    invoke-direct {v2, v1, p2, v0}, LX/Dmj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V

    return-object v2

    :pswitch_3
    iget-object v4, p0, LX/Dmj;->A03:Ljava/lang/Object;

    iget v7, p0, LX/Dmj;->A00:I

    iget v6, p0, LX/Dmj;->A04:I

    const/4 v8, 0x3

    new-instance v2, LX/Dmj;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/Dmj;-><init>(Ljava/lang/Object;LX/4I3;III)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/Dmj;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Dmj;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iput v4, v1, LX/Dmj;->A01:I

    const-wide/16 v2, 0xfa

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    :try_start_0
    iget-object v7, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v7, LX/e84;

    iget v9, v1, LX/Dmj;->A00:I

    iget-object v6, v1, LX/Dmj;->A02:Ljava/lang/Object;

    check-cast v6, LX/dR9;

    iget v5, v1, LX/Dmj;->A04:I

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    iget-object v0, v7, LX/e84;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    invoke-static {v6, v7, v9, v5}, LX/e84;->A04(LX/dR9;LX/e84;II)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ge v5, v0, :cond_5

    add-int/lit8 v10, v5, 0x1

    iget-object v0, v7, LX/e84;->A0D:LX/DxS;

    const/4 v8, 0x0

    new-instance v5, LX/Dmj;

    invoke-direct/range {v5 .. v10}, LX/Dmj;-><init>(LX/dR9;LX/e84;LX/4I3;II)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v7

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :try_start_4
    const-string v3, "HatchDictationMicRecorder"

    const-string v2, "start: giving up after %d attempts"

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v3

    :try_start_5
    const-string v2, "HatchDictationMicRecorder"

    const-string v0, "start: retry failed"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    invoke-static {v7}, LX/e84;->A02(LX/e84;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v0, LX/e84;

    iget-object v0, v0, LX/e84;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    :goto_3
    :try_start_9
    monitor-exit v7

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_4

    :catchall_3
    move-exception v2

    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_6

    :try_start_a
    iget-object v0, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v0, LX/e84;

    iget-object v0, v0, LX/e84;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    throw v2
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1

    :pswitch_0
    iget-object v9, v1, LX/Dmj;->A02:Ljava/lang/Object;

    check-cast v9, LX/DOh;

    iget v0, v1, LX/Dmj;->A01:I

    if-nez v0, :cond_10

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v8, LX/C0s;

    iget v0, v1, LX/Dmj;->A04:I

    move/from16 v22, v0

    iget v0, v1, LX/Dmj;->A00:I

    move/from16 v21, v0

    iget-object v7, v8, LX/C0s;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_8

    sget v0, LX/CRK;->A0K:I

    iget-object v0, v8, LX/C0s;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v8, LX/C0s;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    iget-object v5, v8, LX/C0s;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_7

    const-string v0, "darkColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v8, LX/C0s;->A01:LX/D46;

    if-eqz v4, :cond_f

    iget-boolean v0, v9, LX/DOh;->A09:Z

    move/from16 v20, v0

    iget-object v0, v9, LX/DOh;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/DOh;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, 0x7f140562

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "UgcEnhancedCreationAvatarFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v0, v8, LX/C0s;->A09:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/C0s;->A05:LX/13Y;

    move-object v15, v0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v8, LX/C0s;->A08:LX/0T4;

    invoke-static {v11}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101014c000f191aL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101014c00191924L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/21c;->A0L(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v12

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v14

    const-wide v0, 0x101014c0014191fL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/21c;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v15

    iget-object v11, v8, LX/C0s;->A04:LX/Shq;

    const/4 v0, 0x7

    invoke-static {v8, v6, v0}, LX/Bad;->A17(Ljava/lang/Object;Ljava/lang/Object;I)LX/DnB;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CRK;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/CRK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, v17

    iput-object v6, v0, LX/CRK;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v0, LX/CRK;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, LX/CRK;->A04:LX/D46;

    move/from16 v4, v20

    iput-boolean v4, v0, LX/CRK;->A0F:Z

    move-object/from16 v4, v19

    iput-object v4, v0, LX/CRK;->A07:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/CRK;->A0A:Ljava/lang/String;

    move-object/from16 v4, v16

    iput-object v4, v0, LX/CRK;->A0B:Ljava/lang/String;

    iput-object v3, v0, LX/CRK;->A09:Ljava/lang/String;

    iput-object v2, v0, LX/CRK;->A08:Ljava/lang/String;

    move/from16 v2, v22

    iput v2, v0, LX/CRK;->A00:I

    move/from16 v2, v21

    iput v2, v0, LX/CRK;->A01:I

    iput-boolean v10, v0, LX/CRK;->A0H:Z

    iput-boolean v13, v0, LX/CRK;->A0D:Z

    iput-boolean v12, v0, LX/CRK;->A0G:Z

    iput-boolean v14, v0, LX/CRK;->A0E:Z

    iput-boolean v15, v0, LX/CRK;->A0I:Z

    iput-object v11, v0, LX/CRK;->A03:LX/Shq;

    iput-object v1, v0, LX/CRK;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_8
    iget-boolean v0, v9, LX/DOh;->A09:Z

    if-nez v0, :cond_19

    iget-object v7, v8, LX/C0s;->A07:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v8, LX/C0s;->A08:LX/0T4;

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v5, v8, LX/C0s;->A09:LX/0T4;

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v4

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "enhanced_creation_avatar_screen_create_new_image_shown"

    invoke-static {v1, v4, v2, v0, v3}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_9
    invoke-static {v7, v6}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v4

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "enhanced_creation_avatar_screen_edit_image_shown"

    invoke-static {v1, v4, v2, v0, v3}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_a
    iget-object v0, v9, LX/DOh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/DOh;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/DOh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_b
    invoke-static {v8}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/DOh;->A02:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141853

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {v8, v2, v0}, LX/C0s;->A01(LX/C0s;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v12, v1, LX/Dmj;->A02:Ljava/lang/Object;

    check-cast v12, LX/DOf;

    iget v0, v1, LX/Dmj;->A01:I

    if-nez v0, :cond_16

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v11, LX/C0j;

    iget v0, v1, LX/Dmj;->A04:I

    move/from16 v19, v0

    iget v0, v1, LX/Dmj;->A00:I

    move/from16 v18, v0

    iget-object v10, v11, LX/C0j;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_12

    iget-object v0, v11, LX/C0j;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iget-object v0, v11, LX/C0j;->A04:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v11, LX/C0j;->A01:LX/D46;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_15

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_14

    const v2, 0x7f140562

    invoke-static/range {v19 .. v19}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    iget-boolean v8, v12, LX/DOf;->A08:Z

    iget-object v0, v11, LX/C0j;->A08:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, LX/DOf;->A01:Ljava/lang/String;

    if-nez v6, :cond_11

    const-string v6, ""

    :cond_11
    iget-object v5, v11, LX/C0j;->A06:LX/1We;

    iget-object v4, v11, LX/C0j;->A07:LX/0T4;

    invoke-static {v4}, LX/Bag;->A1Y(LX/0T4;)Z

    move-result v3

    iget-object v2, v11, LX/C0j;->A03:LX/13Y;

    invoke-static {v2, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v14

    const-wide v0, 0x101014c000f191aL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v2, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v15

    const-wide v0, 0x101014c00191924L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v2, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/21c;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const/16 v0, 0xc

    invoke-static {v11, v13, v0}, LX/Bad;->A17(Ljava/lang/Object;Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/CRL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/CRL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/CRL;->A05:LX/D46;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/CRL;->A09:Ljava/lang/String;

    iput-boolean v8, v1, LX/CRL;->A0D:Z

    iput-object v12, v1, LX/CRL;->A04:LX/DOf;

    iput-object v7, v1, LX/CRL;->A07:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v1, LX/CRL;->A00:I

    move/from16 v0, v18

    iput v0, v1, LX/CRL;->A01:I

    iput-object v6, v1, LX/CRL;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/CRL;->A03:LX/1We;

    iput-boolean v3, v1, LX/CRL;->A0C:Z

    iput-boolean v14, v1, LX/CRL;->A0E:Z

    iput-boolean v15, v1, LX/CRL;->A0B:Z

    iput-boolean v4, v1, LX/CRL;->A0F:Z

    iput-object v2, v1, LX/CRL;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_12
    iget-object v4, v12, LX/DOf;->A00:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v11}, LX/Bag;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v2, v11, v3}, LX/Bag;->A0k(LX/VmQ;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DT0;->A00:LX/DT0;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    goto :goto_6

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Dmj;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v5, :cond_17

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Dmj;->A02:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget v3, v1, LX/Dmj;->A04:I

    iput-object v4, v1, LX/Dmj;->A03:Ljava/lang/Object;

    iput v3, v1, LX/Dmj;->A00:I

    iput v5, v1, LX/Dmj;->A01:I

    invoke-static {v1, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    const v0, 0x104ef

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AON;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/AON;->A01(Lcom/facebook/msys/mca/MailboxCallback;I)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :catch_1
    move-exception v2

    const-string v1, "HatchDictationMicRecorder"

    const-string v0, "start: recovery failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    return-object v0

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/Dmj;->A01:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v2, :cond_1d

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/0BS;

    iget-object v0, v8, LX/0BS;->value:Ljava/lang/Object;

    if-eq v3, v7, :cond_21

    :cond_1b
    :goto_7
    new-instance v6, LX/0BS;

    invoke-direct {v6, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_1c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iput v2, v1, LX/Dmj;->A01:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    return-object v6

    :cond_1d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    iget v5, v1, LX/Dmj;->A00:I

    iget v3, v1, LX/Dmj;->A04:I

    iget-object v0, v0, LX/OS8;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Ol9;

    if-eqz v0, :cond_20

    check-cast v2, LX/Ol9;

    if-eqz v2, :cond_20

    iget v0, v2, LX/Ol9;->A00:I

    if-ne v0, v5, :cond_1f

    iget-object v0, v2, LX/Ol9;->A01:LX/O3N;

    iget v0, v0, LX/O3N;->A01:I

    if-eq v0, v3, :cond_20

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_20
    iget-object v0, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    iget-object v0, v5, LX/OS8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    invoke-static {v5, v2, v3}, LX/OS8;->A01(LX/OS8;J)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iput v7, v1, LX/Dmj;->A01:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    return-object v6

    :cond_21
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_7

    :cond_22
    iget-object v2, v1, LX/Dmj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    iget-object v0, v0, LX/OS8;->A00:LX/OKl;

    iget-object v3, v0, LX/OKl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1f

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Dmj;->A02:Ljava/lang/Object;

    iput v4, v1, LX/Dmj;->A01:I

    invoke-virtual {v2, v3, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
