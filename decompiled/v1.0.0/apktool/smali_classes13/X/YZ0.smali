.class public final LX/YZ0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $challenge:Ljava/lang/String;

.field public final synthetic $challengeClientDataModel:LX/Vmz;

.field public final synthetic $context:Landroid/app/Activity;

.field public final synthetic $environment:LX/Vsu;

.field public final synthetic $excludeCredentialIds:Ljava/util/List;

.field public final synthetic $markerEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $metaExtensionsModel:LX/Vmz;

.field public final synthetic $onCancelCallback:LX/c4N;

.field public final synthetic $onErrorCallback:LX/c4N;

.field public final synthetic $onSuccessCallback:LX/c4N;

.field public final synthetic $prfInputFirst:Ljava/lang/String;

.field public final synthetic $qplInstanceKey:I

.field public final synthetic $qplLogger:LX/VsH;

.field public final synthetic $relyingPartyId:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic $username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/VsH;LX/Vsu;LX/Vmz;LX/Vmz;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    iput-object p1, p0, LX/YZ0;->$context:Landroid/app/Activity;

    iput-object p2, p0, LX/YZ0;->$qplLogger:LX/VsH;

    move/from16 v0, p16

    iput v0, p0, LX/YZ0;->$qplInstanceKey:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/YZ0;->$markerEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/YZ0;->$userId:Ljava/lang/String;

    iput-object p3, p0, LX/YZ0;->$environment:LX/Vsu;

    iput-object p10, p0, LX/YZ0;->$prfInputFirst:Ljava/lang/String;

    iput-object p6, p0, LX/YZ0;->$onErrorCallback:LX/c4N;

    iput-object p4, p0, LX/YZ0;->$challengeClientDataModel:LX/Vmz;

    iput-object p11, p0, LX/YZ0;->$challenge:Ljava/lang/String;

    iput-object p12, p0, LX/YZ0;->$relyingPartyId:Ljava/lang/String;

    iput-object p13, p0, LX/YZ0;->$username:Ljava/lang/String;

    iput-object p14, p0, LX/YZ0;->$excludeCredentialIds:Ljava/util/List;

    iput-object p5, p0, LX/YZ0;->$metaExtensionsModel:LX/Vmz;

    iput-object p7, p0, LX/YZ0;->$onSuccessCallback:LX/c4N;

    iput-object p8, p0, LX/YZ0;->$onCancelCallback:LX/c4N;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v23, p1

    check-cast v23, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/YZ0;->$context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/YZ0;->$qplLogger:LX/VsH;

    iget v2, v1, LX/YZ0;->$qplInstanceKey:I

    iget-object v0, v1, LX/YZ0;->$markerEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v0, v2}, LX/XX4;->A01(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v14, v1, LX/YZ0;->$context:Landroid/app/Activity;

    iget-object v13, v1, LX/YZ0;->$qplLogger:LX/VsH;

    iget v12, v1, LX/YZ0;->$qplInstanceKey:I

    iget-object v11, v1, LX/YZ0;->$markerEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x6

    new-instance v10, LX/VR1;

    invoke-direct {v10, v13, v11, v12, v0}, LX/VR1;-><init>(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    iget-object v0, v1, LX/YZ0;->$userId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/YZ0;->$environment:LX/Vsu;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/YZ0;->$prfInputFirst:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/YZ0;->$onErrorCallback:LX/c4N;

    iget-object v9, v1, LX/YZ0;->$challengeClientDataModel:LX/Vmz;

    iget-object v8, v1, LX/YZ0;->$challenge:Ljava/lang/String;

    iget-object v7, v1, LX/YZ0;->$relyingPartyId:Ljava/lang/String;

    iget-object v6, v1, LX/YZ0;->$username:Ljava/lang/String;

    iget-object v5, v1, LX/YZ0;->$excludeCredentialIds:Ljava/util/List;

    iget-object v4, v1, LX/YZ0;->$metaExtensionsModel:LX/Vmz;

    iget-object v3, v1, LX/YZ0;->$onSuccessCallback:LX/c4N;

    iget-object v2, v1, LX/YZ0;->$onCancelCallback:LX/c4N;

    const/4 v1, 0x0

    new-instance v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;

    move-object/from16 v24, v16

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move/from16 v31, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object v15, v13

    move-object/from16 v16, v32

    move-object v13, v0

    invoke-direct/range {v13 .. v31}, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;-><init>(Landroid/app/Activity;LX/VsH;LX/Vsu;LX/Vmz;LX/Vmz;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;I)V

    new-instance v2, LX/1EW;

    invoke-direct {v2, v1}, LX/1EW;-><init>(LX/3F6;)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v2

    new-instance v3, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;

    invoke-direct {v3, v14, v2}, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;-><init>(Landroid/app/Activity;LX/DxS;)V

    invoke-virtual {v14}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v14, v3, v10}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_0
.end method
