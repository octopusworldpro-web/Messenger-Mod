.class public final Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository$capture$2"
    f = "HatchCredentialsRepository.kt"
    l = {
        0x1ac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $captureAuthorization:Ljava/lang/String;

.field public final synthetic $idempotencyKey:Ljava/lang/String;

.field public final synthetic $insertsSeparateLogin:Z

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $pageUrl:Ljava/lang/String;

.field public final synthetic $password:Ljava/lang/String;

.field public final synthetic $persist:Z

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $username:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$pageUrl:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$persist:Z

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$idempotencyKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$captureAuthorization:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$label:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$sessionId:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$insertsSeparateLogin:Z

    iput-object p7, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$username:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$password:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 12

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$pageUrl:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$persist:Z

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$idempotencyKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$captureAuthorization:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$label:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$sessionId:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$insertsSeparateLogin:Z

    iget-object v7, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$username:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$password:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;

    move-object v9, p1

    invoke-direct/range {v0 .. v11}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "id"

    invoke-static {v0, v1}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$pageUrl:Ljava/lang/String;

    invoke-static {v0}, LX/FWm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$persist:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/16 v1, 0xd

    new-instance v0, LX/PO7;

    invoke-direct {v0, v3, v4, v1}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v6, LX/FTB;->A0D:Ljava/lang/String;

    iget-object v14, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$pageUrl:Ljava/lang/String;

    iget-object v13, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$idempotencyKey:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$persist:Z

    iget-object v12, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$captureAuthorization:Ljava/lang/String;

    iget-object v11, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$label:Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$sessionId:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$insertsSeparateLogin:Z

    iget-object v9, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$username:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->$password:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v7

    const-string v0, "page_url"

    invoke-static {v0, v14, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "idempotency_key"

    invoke-static {v0, v13, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    if-eqz v1, :cond_6

    const-string v1, "persist"

    :goto_0
    const-string v0, "lifetime"

    invoke-static {v0, v1, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    if-eqz v12, :cond_3

    const-string v0, "capture_authorization"

    invoke-static {v0, v12, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_3
    if-eqz v11, :cond_4

    const-string v0, "label"

    invoke-static {v0, v11, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_4
    invoke-static {v10, v7}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    if-eqz v2, :cond_5

    const-string v1, "operation"

    const-string v0, "insert"

    invoke-static {v1, v0, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_5
    new-instance v2, LX/F2V;

    invoke-direct {v2}, LX/F2V;-><init>()V

    const/16 v1, 0xc6

    new-instance v0, LX/Slr;

    invoke-direct {v0, v9, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/6J7;->A06(Lkotlin/jvm/functions/Function1;LX/F2V;)V

    const/16 v1, 0xc7

    new-instance v0, LX/Slr;

    invoke-direct {v0, v8, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/6J7;->A06(Lkotlin/jvm/functions/Function1;LX/F2V;)V

    iget-object v0, v2, LX/F2V;->A00:Ljava/util/List;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "fields"

    invoke-static {v0, v1, v7}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)LX/ajw;

    move-result-object v0

    iput v4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$capture$2;->label:I

    invoke-static {v0, v3, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    const-string v1, "ephemeral_ttl"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
