.class public final LX/feI;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.fxpasskey.FxPasskeyService$assertPasskey$1"
    f = "FxPasskeyService.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $allowPreparedRequest:Z

.field public final synthetic $finalRequestJson:Ljava/lang/String;

.field public final synthetic $onCancel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiFail:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiStart:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onError:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onNoCredential:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPreparedRequestUsed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPrfCacheEnd:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPrfCacheStart:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:LX/j4H;

.field public final synthetic $prfInputFirst:Ljava/lang/String;

.field public final synthetic $request:LX/feF;

.field public final synthetic $requestJson:Ljava/lang/String;

.field public I$0:I

.field public label:I

.field public final synthetic this$0:LX/feH;


# direct methods
.method public constructor <init>(LX/feF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/feH;Z)V
    .locals 1

    iput-object p6, p0, LX/feI;->$onCredentialApiStart:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/feI;->this$0:LX/feH;

    iput-object p2, p0, LX/feI;->$finalRequestJson:Ljava/lang/String;

    iput-object p1, p0, LX/feI;->$request:LX/feF;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/feI;->$allowPreparedRequest:Z

    iput-object p7, p0, LX/feI;->$onPreparedRequestUsed:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/feI;->$onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/feI;->$prfInputFirst:Ljava/lang/String;

    iput-object p13, p0, LX/feI;->$onPrfCacheStart:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/feI;->$requestJson:Ljava/lang/String;

    iput-object p9, p0, LX/feI;->$onPrfCacheEnd:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/feI;->$onError:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/feI;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/feI;->$onNoCredential:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/feI;->$onCancel:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/feI;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/feI;->$onSuccess:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/feI;->$onCredentialApiStart:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/feI;->this$0:LX/feH;

    iget-object v14, v0, LX/feI;->$finalRequestJson:Ljava/lang/String;

    iget-object v13, v0, LX/feI;->$request:LX/feF;

    iget-boolean v12, v0, LX/feI;->$allowPreparedRequest:Z

    iget-object v11, v0, LX/feI;->$onPreparedRequestUsed:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/feI;->$onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/feI;->$prfInputFirst:Ljava/lang/String;

    iget-object v8, v0, LX/feI;->$onPrfCacheStart:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/feI;->$requestJson:Ljava/lang/String;

    iget-object v6, v0, LX/feI;->$onPrfCacheEnd:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/feI;->$onError:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/feI;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/feI;->$onNoCredential:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/feI;->$onCancel:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/feI;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/feI;->$onSuccess:LX/j4H;

    new-instance v16, LX/feI;

    move-object/from16 v21, p2

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move/from16 v34, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v34}, LX/feI;-><init>(LX/feF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/feH;Z)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/feI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/feI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    const/4 v2, 0x0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/feI;->label:I

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget v0, p0, LX/feI;->I$0:I

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/feI;->$onCredentialApiStart:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v5, p0, LX/feI;->this$0:LX/feH;

    iget-object v3, p0, LX/feI;->$request:LX/feF;

    iget-boolean v1, p0, LX/feI;->$allowPreparedRequest:Z

    iget-object v0, p0, LX/feI;->$onPreparedRequestUsed:Lkotlin/jvm/functions/Function0;

    iput v6, p0, LX/feI;->I$0:I

    iput v8, p0, LX/feI;->label:I

    invoke-static {v3, p0, v0, v5, v1}, LX/feH;->A00(LX/feF;LX/4I3;Lkotlin/jvm/functions/Function0;LX/feH;Z)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_14

    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch LX/fof; {:try_start_0 .. :try_end_0} :catch_12
    .catch LX/fob; {:try_start_0 .. :try_end_0} :catch_9
    .catch LX/foU; {:try_start_0 .. :try_end_0} :catch_7
    .catch LX/fod; {:try_start_0 .. :try_end_0} :catch_10
    .catch LX/foe; {:try_start_0 .. :try_end_0} :catch_e
    .catch LX/gdp; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, LX/h2x;
    :try_end_1
    .catch LX/fof; {:try_start_1 .. :try_end_1} :catch_12
    .catch LX/fob; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/foU; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/fod; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/foe; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/gdp; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, LX/feI;->$onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v7, p1, LX/h2x;->A00:LX/hWA;

    instance-of v0, v7, LX/foJ;

    if-eqz v0, :cond_4

    check-cast v7, LX/foJ;

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_a

    iget-object v9, v7, LX/foJ;->A00:Ljava/lang/String;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/feJ;->A02(Ljava/lang/String;Z)LX/gpU;

    move-result-object v5

    iget-object v1, p0, LX/feI;->$prfInputFirst:Ljava/lang/String;

    sget-object v0, LX/feH;->A04:LX/PUj;

    if-eqz v1, :cond_5

    sget-object v0, LX/hQk;->A01:Ljava/lang/String;

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, LX/hQk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/feI;->$onPrfCacheStart:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch LX/fof; {:try_start_2 .. :try_end_2} :catch_12
    .catch LX/fob; {:try_start_2 .. :try_end_2} :catch_8
    .catch LX/foU; {:try_start_2 .. :try_end_2} :catch_6
    .catch LX/fod; {:try_start_2 .. :try_end_2} :catch_11
    .catch LX/foe; {:try_start_2 .. :try_end_2} :catch_f
    .catch LX/gdp; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    :cond_8
    :try_start_3
    iget-object v1, p0, LX/feI;->$requestJson:Ljava/lang/String;

    iget-object v0, p0, LX/feI;->$prfInputFirst:Ljava/lang/String;

    invoke-static {v1, v9, v0, v5, v8}, LX/feH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/gpU;Z)V

    if-eqz v3, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, LX/feI;->$onPrfCacheEnd:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_4
    .catch LX/fof; {:try_start_4 .. :try_end_4} :catch_12
    .catch LX/fob; {:try_start_4 .. :try_end_4} :catch_8
    .catch LX/foU; {:try_start_4 .. :try_end_4} :catch_6
    .catch LX/fod; {:try_start_4 .. :try_end_4} :catch_11
    .catch LX/foe; {:try_start_4 .. :try_end_4} :catch_f
    .catch LX/gdp; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_9

    :try_start_5
    iget-object v0, p0, LX/feI;->$onPrfCacheEnd:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    throw v1

    :cond_a
    iget-object v1, p0, LX/feI;->$onError:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid credential type"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_5
    .catch LX/fof; {:try_start_5 .. :try_end_5} :catch_12
    .catch LX/fob; {:try_start_5 .. :try_end_5} :catch_8
    .catch LX/foU; {:try_start_5 .. :try_end_5} :catch_6
    .catch LX/fod; {:try_start_5 .. :try_end_5} :catch_11
    .catch LX/foe; {:try_start_5 .. :try_end_5} :catch_f
    .catch LX/gdp; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    :catch_0
    move-exception v1

    move v6, v0

    goto :goto_5

    :catch_1
    move-exception v1

    move v6, v0

    goto :goto_6

    :catch_2
    move-exception v1

    move v6, v0

    goto :goto_7

    :catch_3
    move-exception v1

    move v6, v0

    goto :goto_8

    :catch_4
    move v6, v0

    goto :goto_3

    :catch_5
    move v6, v0

    goto :goto_4

    :catch_6
    const/4 v6, 0x1

    :catch_7
    :goto_3
    if-nez v6, :cond_b

    iget-object v0, p0, LX/feI;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/feI;->$onCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :catch_8
    const/4 v6, 0x1

    :catch_9
    :goto_4
    if-nez v6, :cond_c

    iget-object v0, p0, LX/feI;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/feI;->$onCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :catch_a
    move-exception v1

    goto :goto_5

    :catch_b
    move-exception v1

    const/4 v6, 0x1

    :goto_5
    if-nez v6, :cond_d

    iget-object v0, p0, LX/feI;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, LX/feI;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catch_c
    move-exception v1

    goto :goto_6

    :catch_d
    move-exception v1

    const/4 v6, 0x1

    :goto_6
    if-nez v6, :cond_e

    iget-object v0, p0, LX/feI;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, LX/feI;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catch_e
    move-exception v1

    goto :goto_7

    :catch_f
    move-exception v1

    const/4 v6, 0x1

    :goto_7
    if-nez v6, :cond_f

    iget-object v0, p0, LX/feI;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, LX/feI;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catch_10
    move-exception v1

    goto :goto_8

    :catch_11
    move-exception v1

    const/4 v6, 0x1

    :goto_8
    if-nez v6, :cond_10

    iget-object v0, p0, LX/feI;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, LX/feI;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catch_12
    move-exception v1

    iget-object v0, p0, LX/feI;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, LX/feI;->$onNoCredential:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    :goto_9
    move-object v4, v7

    move-object v2, v5

    const/4 v10, 0x1

    :goto_a
    if-eqz v10, :cond_13

    iget-object v0, p0, LX/feI;->$onSuccess:LX/j4H;

    iget-object v3, p0, LX/feI;->$onError:Lkotlin/jvm/functions/Function1;

    :try_start_6
    invoke-interface {v0, v4, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_13

    :catch_13
    move-exception v2

    const-string v1, "assertPasskey onSuccess handler threw after a successful credential"

    const-string v0, "FxPasskeyService"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    return-object v7
.end method
