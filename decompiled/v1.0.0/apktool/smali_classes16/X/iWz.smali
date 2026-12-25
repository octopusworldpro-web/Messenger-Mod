.class public final LX/iWz;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.fxpasskey.FxPasskeyService$createPasskey$1"
    f = "FxPasskeyService.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $onCancel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiFail:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiStart:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onError:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:LX/j4H;

.field public final synthetic $prfInputFirst:Ljava/lang/String;

.field public final synthetic $request:LX/WDg;

.field public final synthetic $requestJson:Ljava/lang/String;

.field public I$0:I

.field public label:I

.field public final synthetic this$0:LX/feH;


# direct methods
.method public constructor <init>(LX/WDg;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/feH;)V
    .locals 1

    iput-object p5, p0, LX/iWz;->$onCredentialApiStart:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/iWz;->this$0:LX/feH;

    iput-object p1, p0, LX/iWz;->$request:LX/WDg;

    iput-object p6, p0, LX/iWz;->$onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/iWz;->$prfInputFirst:Ljava/lang/String;

    iput-object p3, p0, LX/iWz;->$requestJson:Ljava/lang/String;

    iput-object p10, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/iWz;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/iWz;->$onCancel:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/iWz;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/iWz;->$onSuccess:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(LX/iWz;I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, LX/iWz;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget-object v5, p0, LX/iWz;->$onCredentialApiStart:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, LX/iWz;->this$0:LX/feH;

    iget-object v1, p0, LX/iWz;->$request:LX/WDg;

    iget-object v6, p0, LX/iWz;->$onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/iWz;->$prfInputFirst:Ljava/lang/String;

    iget-object v3, p0, LX/iWz;->$requestJson:Ljava/lang/String;

    iget-object v10, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/iWz;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/iWz;->$onCancel:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/iWz;->$onCredentialApiFail:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/iWz;->$onSuccess:LX/j4H;

    new-instance v0, LX/iWz;

    move-object v4, p2

    invoke-direct/range {v0 .. v12}, LX/iWz;-><init>(LX/WDg;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/feH;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWz;->label:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget v6, p0, LX/iWz;->I$0:I

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/iWz;->$onCredentialApiStart:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/iWz;->this$0:LX/feH;

    sget-object v0, LX/feH;->A04:LX/PUj;

    iget-object v7, v4, LX/feH;->A01:Landroidx/credentials/CredentialManager;

    iget-object v4, v4, LX/feH;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/iWz;->$request:LX/WDg;

    iput v3, p0, LX/iWz;->I$0:I

    iput v5, p0, LX/iWz;->label:I

    invoke-interface {v7, v4, v0, p0}, Landroidx/credentials/CredentialManager;->createCredential(Landroid/content/Context;LX/h7W;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    return-object v8
    :try_end_0
    .catch LX/foU; {:try_start_0 .. :try_end_0} :catch_22
    .catch LX/Yve; {:try_start_0 .. :try_end_0} :catch_20
    .catch LX/foZ; {:try_start_0 .. :try_end_0} :catch_1e
    .catch LX/foV; {:try_start_0 .. :try_end_0} :catch_1c
    .catch LX/foW; {:try_start_0 .. :try_end_0} :catch_1a
    .catch LX/foX; {:try_start_0 .. :try_end_0} :catch_18
    .catch LX/foa; {:try_start_0 .. :try_end_0} :catch_16
    .catch LX/foY; {:try_start_0 .. :try_end_0} :catch_14
    .catch LX/Yvf; {:try_start_0 .. :try_end_0} :catch_12
    .catch LX/gds; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/hM3;
    :try_end_1
    .catch LX/foU; {:try_start_1 .. :try_end_1} :catch_b
    .catch LX/Yve; {:try_start_1 .. :try_end_1} :catch_a
    .catch LX/foZ; {:try_start_1 .. :try_end_1} :catch_9
    .catch LX/foV; {:try_start_1 .. :try_end_1} :catch_8
    .catch LX/foW; {:try_start_1 .. :try_end_1} :catch_7
    .catch LX/foX; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/foa; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/foY; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/Yvf; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/gds; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, LX/iWz;->$onCredentialApiSuccess:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    instance-of v0, p1, LX/foE;

    if-eqz v0, :cond_5

    check-cast p1, LX/foE;

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_7

    iget-object v7, p1, LX/foE;->A00:Ljava/lang/String;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/feJ;->A02(Ljava/lang/String;Z)LX/gpU;

    move-result-object v6

    iget-object v4, p0, LX/iWz;->$prfInputFirst:Ljava/lang/String;

    sget-object v0, LX/feH;->A04:LX/PUj;

    if-eqz v4, :cond_6

    sget-object v0, LX/hQk;->A01:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/iWz;->$requestJson:Ljava/lang/String;

    invoke-static {v0, v7, v4, v6, v3}, LX/feH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/gpU;Z)V

    goto/16 :goto_e

    :cond_7
    iget-object v6, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    const-string v4, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v0, LX/foa;

    invoke-direct {v0, v4, v2}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f
    :try_end_2
    .catch LX/foU; {:try_start_2 .. :try_end_2} :catch_23
    .catch LX/Yve; {:try_start_2 .. :try_end_2} :catch_21
    .catch LX/foZ; {:try_start_2 .. :try_end_2} :catch_1f
    .catch LX/foV; {:try_start_2 .. :try_end_2} :catch_1d
    .catch LX/foW; {:try_start_2 .. :try_end_2} :catch_1b
    .catch LX/foX; {:try_start_2 .. :try_end_2} :catch_19
    .catch LX/foa; {:try_start_2 .. :try_end_2} :catch_17
    .catch LX/foY; {:try_start_2 .. :try_end_2} :catch_15
    .catch LX/Yvf; {:try_start_2 .. :try_end_2} :catch_13
    .catch LX/gds; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d

    :catch_0
    move-exception v4

    move v5, v6

    goto :goto_2

    :catch_1
    move-exception v4

    move v5, v6

    goto :goto_3

    :catch_2
    move-exception v4

    move v5, v6

    goto :goto_4

    :catch_3
    move-exception v4

    move v5, v6

    goto :goto_5

    :catch_4
    move-exception v4

    move v5, v6

    goto :goto_6

    :catch_5
    move-exception v4

    move v5, v6

    goto :goto_7

    :catch_6
    move-exception v4

    move v5, v6

    goto :goto_8

    :catch_7
    move-exception v4

    move v5, v6

    goto :goto_9

    :catch_8
    move-exception v4

    move v5, v6

    goto :goto_a

    :catch_9
    move-exception v4

    move v5, v6

    goto/16 :goto_b

    :catch_a
    move v5, v6

    goto/16 :goto_c

    :catch_b
    move v5, v6

    goto/16 :goto_d

    :catch_c
    move-exception v4

    const/4 v5, 0x0

    goto :goto_2

    :catch_d
    move-exception v4

    :goto_2
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :catch_e
    move-exception v4

    const/4 v5, 0x0

    goto :goto_3

    :catch_f
    move-exception v4

    :goto_3
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :catch_10
    move-exception v4

    const/4 v5, 0x0

    goto :goto_4

    :catch_11
    move-exception v4

    :goto_4
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_12
    move-exception v4

    const/4 v5, 0x0

    goto :goto_5

    :catch_13
    move-exception v4

    :goto_5
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_14
    move-exception v4

    const/4 v5, 0x0

    goto :goto_6

    :catch_15
    move-exception v4

    :goto_6
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_16
    move-exception v4

    const/4 v5, 0x0

    goto :goto_7

    :catch_17
    move-exception v4

    :goto_7
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_18
    move-exception v4

    const/4 v5, 0x0

    goto :goto_8

    :catch_19
    move-exception v4

    :goto_8
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_1a
    move-exception v4

    const/4 v5, 0x0

    goto :goto_9

    :catch_1b
    move-exception v4

    :goto_9
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_1c
    move-exception v4

    const/4 v5, 0x0

    goto :goto_a

    :catch_1d
    move-exception v4

    :goto_a
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_1e
    move-exception v4

    const/4 v5, 0x0

    goto :goto_b

    :catch_1f
    move-exception v4

    :goto_b
    invoke-static {p0, v5}, LX/iWz;->A01(LX/iWz;I)V

    iget-object v0, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_20
    const/4 v5, 0x0

    :catch_21
    :goto_c
    if-nez v5, :cond_8

    iget-object v0, p0, LX/iWz;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/iWz;->$onCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :catch_22
    const/4 v5, 0x0

    :catch_23
    :goto_d
    if-nez v5, :cond_9

    iget-object v0, p0, LX/iWz;->$onCredentialApiCancel:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/iWz;->$onCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :goto_e
    move-object v2, p1

    move-object v1, v6

    const/4 v3, 0x1

    :goto_f
    if-eqz v3, :cond_a

    iget-object v0, p0, LX/iWz;->$onSuccess:LX/j4H;

    iget-object v3, p0, LX/iWz;->$onError:Lkotlin/jvm/functions/Function1;

    :try_start_3
    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_24

    :catch_24
    move-exception v2

    const-string v1, "createPasskey onSuccess handler threw after a successful credential"

    const-string v0, "FxPasskeyService"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
