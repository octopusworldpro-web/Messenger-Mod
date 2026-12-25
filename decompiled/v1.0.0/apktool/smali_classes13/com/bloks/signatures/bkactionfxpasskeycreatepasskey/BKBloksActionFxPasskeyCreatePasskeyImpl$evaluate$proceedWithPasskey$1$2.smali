.class public final Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bloks.signatures.bkactionfxpasskeycreatepasskey.BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2"
    f = "BKBloksActionFxPasskeyCreatePasskeyImpl.kt"
    l = {
        0xde
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $challenge:Ljava/lang/String;

.field public final synthetic $challengeClientDataModel:LX/Vmz;

.field public final synthetic $context:Landroid/app/Activity;

.field public final synthetic $crossAppKey:Ljava/lang/String;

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

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/VsH;LX/Vsu;LX/Vmz;LX/Vmz;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;I)V
    .locals 2

    iput-object p2, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplLogger:LX/VsH;

    move/from16 v0, p18

    iput v0, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplInstanceKey:I

    iput-object p9, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$userId:Ljava/lang/String;

    iput-object p1, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$context:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$environment:LX/Vsu;

    iput-object p10, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$crossAppKey:Ljava/lang/String;

    iput-object p11, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$prfInputFirst:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$markerEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onErrorCallback:LX/c4N;

    iput-object p4, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$challengeClientDataModel:LX/Vmz;

    iput-object p12, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$challenge:Ljava/lang/String;

    iput-object p13, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$relyingPartyId:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$username:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$excludeCredentialIds:Ljava/util/List;

    iput-object p5, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$metaExtensionsModel:LX/Vmz;

    iput-object p7, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onSuccessCallback:LX/c4N;

    iput-object p8, p0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onCancelCallback:LX/c4N;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplLogger:LX/VsH;

    move-object/from16 v18, v1

    iget v15, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplInstanceKey:I

    iget-object v14, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$userId:Ljava/lang/String;

    iget-object v13, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$context:Landroid/app/Activity;

    iget-object v12, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$environment:LX/Vsu;

    iget-object v11, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$crossAppKey:Ljava/lang/String;

    iget-object v10, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$prfInputFirst:Ljava/lang/String;

    iget-object v9, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$markerEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onErrorCallback:LX/c4N;

    iget-object v7, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$challengeClientDataModel:LX/Vmz;

    iget-object v6, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$challenge:Ljava/lang/String;

    iget-object v5, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$relyingPartyId:Ljava/lang/String;

    iget-object v4, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$username:Ljava/lang/String;

    iget-object v3, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$excludeCredentialIds:Ljava/util/List;

    iget-object v2, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$metaExtensionsModel:LX/Vmz;

    iget-object v1, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onSuccessCallback:LX/c4N;

    iget-object v0, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onCancelCallback:LX/c4N;

    new-instance v16, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;

    move-object/from16 v33, p2

    move-object/from16 v32, v9

    move/from16 v34, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v34}, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;-><init>(Landroid/app/Activity;LX/VsH;LX/Vsu;LX/Vmz;LX/Vmz;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;I)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p1

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->label:I

    const-string v3, "passkey_request_build_end"

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    iget v4, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->I$0:I

    iget-object v2, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->L$0:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v7, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplLogger:LX/VsH;

    iget v5, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplInstanceKey:I

    const-string v2, "passkey_request_build_start"

    invoke-static {v7, v2, v5}, LX/XX4;->A00(LX/VsH;Ljava/lang/String;I)V

    iget-object v9, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$userId:Ljava/lang/String;

    iget-object v8, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$context:Landroid/app/Activity;

    iget-object v7, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$environment:LX/Vsu;

    iget-object v5, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$crossAppKey:Ljava/lang/String;

    new-instance v2, LX/W2V;

    invoke-direct {v2, v8, v7, v9, v5}, LX/W2V;-><init>(Landroid/content/Context;LX/Vsu;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    iget-object v8, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$challengeClientDataModel:LX/Vmz;

    iget-object v10, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$challenge:Ljava/lang/String;

    iget-object v11, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$relyingPartyId:Ljava/lang/String;

    iget-object v12, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$userId:Ljava/lang/String;

    iget-object v13, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$username:Ljava/lang/String;

    iget-object v14, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$excludeCredentialIds:Ljava/util/List;

    iget-object v9, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$metaExtensionsModel:LX/Vmz;

    new-instance v7, LX/YVP;

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/YVP;-><init>(LX/Vmz;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/W2V;)V

    iput-object v2, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->I$0:I

    iput v1, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->label:I

    invoke-static {v0, v5, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0Cn;

    iget-object v15, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplLogger:LX/VsH;

    iget v5, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplInstanceKey:I

    invoke-static {v6, v3, v5}, LX/XX4;->A00(LX/VsH;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sget-object v4, LX/feH;->A04:LX/PUj;

    iget-object v4, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$context:Landroid/app/Activity;

    const/16 v16, 0x0

    new-instance v5, LX/feH;

    invoke-direct {v5, v4}, LX/feH;-><init>(Landroid/content/Context;)V

    iget-object v14, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$prfInputFirst:Ljava/lang/String;

    iget-object v7, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplLogger:LX/VsH;

    iget v6, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplInstanceKey:I

    iget-object v9, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$markerEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onSuccessCallback:LX/c4N;

    iget-object v8, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$environment:LX/Vsu;

    new-instance v23, LX/VWN;

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move/from16 v30, v6

    move/from16 v31, v1

    invoke-direct/range {v23 .. v31}, LX/VWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v2, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onCancelCallback:LX/c4N;

    const/4 v4, 0x0

    new-instance v20, LX/VQT;

    move-object/from16 v24, v20

    move/from16 v25, v6

    move/from16 v26, v4

    move-object/from16 v28, v8

    move-object/from16 v30, v2

    invoke-direct/range {v24 .. v30}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onErrorCallback:LX/c4N;

    const/16 v26, 0x2

    new-instance v22, LX/VUv;

    move-object/from16 v24, v22

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    invoke-direct/range {v24 .. v30}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v11, LX/YYT;

    invoke-direct {v11, v7, v6, v2}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/4 v2, 0x5

    new-instance v10, LX/YYT;

    invoke-direct {v10, v7, v6, v2}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/4 v2, 0x6

    new-instance v8, LX/YYT;

    invoke-direct {v8, v7, v6, v2}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/4 v9, 0x7

    new-instance v2, LX/YYT;

    invoke-direct {v2, v7, v6, v9}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v14

    goto :goto_2

    :goto_1
    sget-object v6, LX/hQk;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v15, v6}, LX/feJ;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, LX/WDg;

    invoke-direct {v13, v6, v4}, LX/WDg;-><init>(Ljava/lang/String;Z)V

    iget-object v4, v5, LX/feH;->A02:LX/DxS;

    new-instance v12, LX/iWz;

    move-object/from16 v21, v2

    move-object/from16 v24, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v24}, LX/iWz;-><init>(LX/WDg;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/feH;)V

    invoke-static {v12, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v5

    const/4 v1, 0x0

    goto :goto_3

    :catch_3
    move-exception v5

    move v1, v4

    :goto_3
    if-nez v1, :cond_4

    iget-object v2, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplLogger:LX/VsH;

    iget v1, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplInstanceKey:I

    invoke-static {v2, v3, v1}, LX/XX4;->A00(LX/VsH;Ljava/lang/String;I)V

    :cond_4
    const-string v1, "BKBloksActionFxPasskeyCreatePasskeyImpl"

    const-string v4, "Passkey request build error"

    invoke-static {v1, v5, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplLogger:LX/VsH;

    iget v2, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplInstanceKey:I

    iget-object v1, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$markerEnded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v1, v2}, LX/XX4;->A02(LX/VsH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v4, v1

    :cond_5
    iget-object v2, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$onErrorCallback:LX/c4N;

    iget-object v1, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$environment:LX/Vsu;

    invoke-static {v4}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_4
    move-exception v2

    const/4 v1, 0x0

    goto :goto_5

    :catch_5
    move-exception v2

    move v1, v4

    :goto_5
    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplLogger:LX/VsH;

    iget v0, v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;->$qplInstanceKey:I

    invoke-static {v1, v3, v0}, LX/XX4;->A00(LX/VsH;Ljava/lang/String;I)V

    :cond_6
    throw v2
.end method
