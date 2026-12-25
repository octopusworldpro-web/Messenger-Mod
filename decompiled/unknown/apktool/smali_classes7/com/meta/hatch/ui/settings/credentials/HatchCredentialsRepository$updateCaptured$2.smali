.class public final Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository$updateCaptured$2"
    f = "HatchCredentialsRepository.kt"
    l = {
        0x151
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $agentPermission:LX/EGy;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $pageUrl:Ljava/lang/String;

.field public final synthetic $password:Ljava/lang/String;

.field public final synthetic $username:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;


# direct methods
.method public constructor <init>(LX/EGy;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$id:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$pageUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$username:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$password:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$label:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$agentPermission:LX/EGy;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$id:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$pageUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$username:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$password:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$label:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$agentPermission:LX/EGy;

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;-><init>(LX/EGy;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V

    const-string v0, "id"

    invoke-static {v0, v1}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v14, LX/FTB;->A0D:Ljava/lang/String;

    sget-object v12, LX/EFr;->A06:LX/EFr;

    iget-object v9, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$id:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$pageUrl:Ljava/lang/String;

    iget-object v11, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$username:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$password:Ljava/lang/String;

    iget-object v8, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$label:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->$agentPermission:LX/EGy;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v6

    const-string v0, "credential_id"

    invoke-static {v0, v9, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "page_url"

    invoke-static {v0, v1, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "lifetime"

    const-string v0, "persist"

    invoke-static {v1, v0, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    if-nez v11, :cond_2

    if-eqz v10, :cond_5

    :cond_2
    new-instance v9, LX/F2V;

    invoke-direct {v9}, LX/F2V;-><init>()V

    if-eqz v11, :cond_3

    const/16 v1, 0xca

    new-instance v0, LX/Slr;

    invoke-direct {v0, v11, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/6J7;->A06(Lkotlin/jvm/functions/Function1;LX/F2V;)V

    :cond_3
    if-eqz v10, :cond_4

    const/16 v1, 0xcb

    new-instance v0, LX/Slr;

    invoke-direct {v0, v10, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/6J7;->A06(Lkotlin/jvm/functions/Function1;LX/F2V;)V

    :cond_4
    iget-object v0, v9, LX/F2V;->A00:Ljava/util/List;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "fields"

    invoke-virtual {v6, v0, v1}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_5
    if-eqz v8, :cond_6

    const-string v0, "label"

    invoke-static {v0, v8, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_6
    if-eqz v7, :cond_7

    const-string v1, "agent_permission"

    iget-object v0, v7, LX/EGy;->wireValue:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_7
    invoke-virtual {v6}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    new-instance v13, LX/bb8;

    invoke-direct {v13, v0}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v28, 0x0

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    const/16 v20, 0x3dec

    new-instance v11, LX/ajw;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 v27, v3

    move/from16 v29, v28

    invoke-direct/range {v11 .. v29}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v3, v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository$updateCaptured$2;->label:I

    invoke-static {v11, v2, v5}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
