.class public final Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.caa.shared.passkey.PasskeyService$assertPasskey$1"
    f = "PasskeyService.kt"
    l = {
        0x175
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $allowPreparedRequest:Z

.field public final synthetic $onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiFail:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiStart:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialAssertionCancel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialAssertionFail:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialAssertionNoCredential:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialAssertionSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPreparedRequestUsed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPrfCacheEnd:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPrfCacheStart:Lkotlin/jvm/functions/Function1;

.field public final synthetic $prfInputFirst:LX/hQk;

.field public final synthetic $request:LX/feF;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;


# direct methods
.method public constructor <init>(LX/feF;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/hQk;Z)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionCancel:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionFail:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionNoCredential:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;

    iput-object p9, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$prfInputFirst:LX/hQk;

    iput-object p14, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onPrfCacheStart:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onPrfCacheEnd:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiStart:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$request:LX/feF;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$allowPreparedRequest:Z

    iput-object p13, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onPreparedRequestUsed:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 30

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionCancel:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionFail:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionNoCredential:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v7, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$prfInputFirst:LX/hQk;

    iget-object v5, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onPrfCacheStart:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onPrfCacheEnd:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiStart:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$request:LX/feF;

    iget-boolean v1, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$allowPreparedRequest:Z

    iget-object v0, v0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onPreparedRequestUsed:Lkotlin/jvm/functions/Function0;

    new-instance v13, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;

    move-object/from16 v16, p2

    move/from16 v29, v1

    move-object/from16 v28, v6

    move-object/from16 v27, v5

    move-object/from16 v26, v0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v29}, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;-><init>(LX/feF;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/hQk;Z)V

    return-object v13
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->label:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionCancel:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionFail:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionNoCredential:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/gly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gly;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/gly;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/gly;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/gly;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/gly;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v7, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v1, v7, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:LX/gly;

    iget-object v9, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiStart:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$request:LX/feF;

    iget-boolean v11, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$allowPreparedRequest:Z

    iget-object v10, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onPreparedRequestUsed:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/GQc;

    invoke-direct/range {v5 .. v11}, LX/GQc;-><init>(LX/feF;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v8, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->label:I

    invoke-static {v7, p0, v5}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/h2x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v8, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:LX/gly;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :try_start_1
    iget-object v0, p1, LX/h2x;->A00:LX/hWA;

    check-cast v0, LX/foJ;

    iget-object v4, v0, LX/foJ;->A00:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$prfInputFirst:LX/hQk;

    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onPrfCacheStart:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onPrfCacheEnd:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :try_start_2
    const-string v0, ""

    invoke-static {v0, v4, v3, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08(Ljava/lang/String;Ljava/lang/String;LX/hQk;Z)V

    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;

    invoke-static {v0, v4}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;)LX/VtH;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionFail:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;

    const-string v1, "Passkey callback arguments malformed"

    new-instance v0, LX/gdS;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionSuccess:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v0, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08:LX/c4N;

    invoke-static {v1, v2, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/VtH;LX/c4N;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_9

    :try_start_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "assertPasskey: post-success processing failed"

    const-string v0, "PasskeyService"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->$onCredentialAssertionFail:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;

    invoke-static {v0, v2}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    :cond_b
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/facebook/caa/shared/passkey/PasskeyService$assertPasskey$1;->this$0:Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v8, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:LX/gly;

    throw v2
.end method
