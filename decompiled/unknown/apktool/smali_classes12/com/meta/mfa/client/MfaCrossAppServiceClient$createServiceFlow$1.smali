.class public final Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mfa.client.MfaCrossAppServiceClient$createServiceFlow$1"
    f = "MfaCrossAppServiceClient.kt"
    l = {
        0x68,
        0x80
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $apiType:Ljava/lang/String;

.field public final synthetic $callbackBuilder:LX/j4H;

.field public final synthetic $requestBuilder:Lkotlin/jvm/functions/Function1;

.field public final synthetic $serviceCall:Lkotlin/jvm/functions/Function3;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/UUN;


# direct methods
.method public constructor <init>(LX/UUN;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->this$0:LX/UUN;

    iput-object p2, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$apiType:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$serviceCall:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$requestBuilder:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$callbackBuilder:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->this$0:LX/UUN;

    iget-object v2, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$apiType:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$serviceCall:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$requestBuilder:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$callbackBuilder:LX/j4H;

    new-instance v0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;-><init>(LX/UUN;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    iget-object v8, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->label:I

    const/4 v13, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_11

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    iget-object v11, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    iget-object v0, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v1, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_6

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sget-object v0, LX/UUN;->A05:LX/Zyk;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "ca_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crossAppRequestSessionId"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->this$0:LX/UUN;

    iget-object v12, v0, LX/UUN;->A02:LX/Tyy;

    iget-object v0, v12, LX/Tyy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/TsY;->values()[LX/TsY;

    move-result-object v11

    array-length v10, v11

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v10, :cond_3

    aget-object v0, v11, v1

    iget-object v0, v0, LX/TsY;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/TsY;

    iget-object v15, v11, LX/TsY;->packageName:Ljava/lang/String;

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.meta.mfa.service.MfaCrossAppServiceImpl"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v15, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, LX/Tyy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v14, v0}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/Tyy;->A01:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mfa/client/MfaServiceConnection;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/TsY;->values()[LX/TsY;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    array-length v10, v14

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_7

    aget-object v1, v14, v2

    iget-object v0, v1, LX/TsY;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v15, v11}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/TsY;

    iget-object v10, v12, LX/Tyy;->A01:Ljava/util/Map;

    iget-object v0, v12, LX/Tyy;->A00:Landroid/content/Context;

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/mfa/client/MfaServiceConnection;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/TsY;

    iput-object v0, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/SiK;

    invoke-direct {v0, v2, v14, v1}, LX/SiK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mfa/client/MfaServiceConnection;->A04:LX/DsM;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v2, v12, LX/Tyy;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v11, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->this$0:LX/UUN;

    sget-object v10, LX/UUN;->A05:LX/Zyk;

    iget-object v11, v11, LX/UUN;->A03:LX/QvJ;

    iget-object v10, v0, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/TsY;

    iget-object v10, v10, LX/TsY;->fxCacheAccountType:LX/Qkb;

    invoke-virtual {v11, v10}, LX/QvJ;->A00(LX/Qkb;)Ljava/util/List;

    move-result-object v24

    iget-object v10, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->this$0:LX/UUN;

    iget-object v14, v10, LX/UUN;->A01:LX/auo;

    if-eqz v14, :cond_d

    iget-object v10, v10, LX/UUN;->A00:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/TsY;

    iget-object v15, v10, LX/TsY;->packageName:Ljava/lang/String;

    iget-object v13, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$apiType:Ljava/lang/String;

    invoke-static {v5, v6, v15, v13, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v14, LX/auo;->A02:Ljava/lang/String;

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v16}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v12, LX/8Z9;->A0R:LX/8Z9;

    sput-object v12, LX/8ZA;->A00:LX/8Z9;

    iget-object v11, v14, LX/auo;->A00:LX/0bk;

    const-string v10, "client_execute_mfacrossapprequest_init"

    invoke-interface {v11, v10}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v10

    if-eqz v10, :cond_d

    move-object/from16 v10, v16

    invoke-static {v11, v10}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v12, v11, v15, v13}, LX/Ax2;->A00(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)LX/Ax2;

    move-result-object v12

    iget-object v14, v14, LX/auo;->A01:LX/ajr;

    iget-object v13, v14, LX/ajr;->A04:Ljava/lang/String;

    if-eqz v13, :cond_b

    const-string v10, "mfa_eligibility_source"

    invoke-virtual {v12, v10, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v13, v14, LX/ajr;->A05:Ljava/lang/String;

    if-eqz v13, :cond_c

    const-string v10, "mfa_flow"

    invoke-virtual {v12, v10, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v10, "event_payload"

    invoke-interface {v11, v12, v10}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v10, "extra_data"

    invoke-interface {v11, v10, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_d
    iget-object v11, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->this$0:LX/UUN;

    iget-object v10, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$apiType:Ljava/lang/String;

    const/16 v32, 0x1d

    new-instance v26, LX/VVT;

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    invoke-direct/range {v26 .. v32}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v23, 0x11

    new-instance v15, LX/Vn2;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v23}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v11, LX/UUN;->A04:LX/Zyk;

    :try_start_0
    iget-object v14, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$serviceCall:Lkotlin/jvm/functions/Function3;

    iget-object v13, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$requestBuilder:Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$callbackBuilder:LX/j4H;

    const/16 v20, 0x10

    new-instance v10, LX/W1i;

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v25, v13

    invoke-direct/range {v19 .. v26}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$3:Ljava/lang/Object;

    iput-object v1, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$4:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$5:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$8:Ljava/lang/Object;

    iput-object v11, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$9:Ljava/lang/Object;

    iput v5, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->label:I

    invoke-virtual {v0, v10, v9}, Lcom/meta/mfa/client/MfaServiceConnection;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_e

    goto :goto_8

    :goto_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_a

    iget-object v12, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->this$0:LX/UUN;

    iget-object v10, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->$apiType:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/TsY;

    iget-object v0, v0, LX/TsY;->packageName:Ljava/lang/String;

    invoke-static {v12, v10, v0, v11, v3}, LX/UUN;->A00(LX/UUN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_10

    sget-object v1, LX/UUN;->A05:LX/Zyk;

    new-instance v0, LX/Z0m;

    invoke-direct {v0, v1}, LX/Z0m;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_10
    iget-object v2, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->this$0:LX/UUN;

    const/16 v1, 0x1f

    new-instance v0, LX/VNA;

    invoke-direct {v0, v2, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$4:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$5:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$6:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$7:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$8:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->L$9:Ljava/lang/Object;

    iput v6, v9, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;->label:I

    invoke-static {v9, v0, v8}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v7
.end method
