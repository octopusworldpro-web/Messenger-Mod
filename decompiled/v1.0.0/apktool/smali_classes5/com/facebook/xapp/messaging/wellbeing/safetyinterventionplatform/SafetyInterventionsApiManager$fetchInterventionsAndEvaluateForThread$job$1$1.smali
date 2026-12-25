.class public final Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1"
    f = "SafetyInterventionsApiManager.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $clientSessionId:Ljava/lang/String;

.field public final synthetic $fragmentManagerRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $generation:J

.field public final synthetic $isMessageRequestFolder:Z

.field public final synthetic $otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $threadIdentifier:LX/9Zs;

.field public final synthetic $threadType:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/4I3;IJZ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadIdentifier:LX/9Zs;

    iput-boolean p11, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$isMessageRequestFolder:Z

    iput-object p1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$clientSessionId:Ljava/lang/String;

    iput p8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadType:I

    iput-wide p9, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$generation:J

    iput-object p6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$fragmentManagerRef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadIdentifier:LX/9Zs;

    iget-boolean v11, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$isMessageRequestFolder:Z

    iget-object v1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$clientSessionId:Ljava/lang/String;

    iget v8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadType:I

    iget-wide v9, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$generation:J

    iget-object v6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$fragmentManagerRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/4I3;IJZ)V

    iput-object p1, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->label:I

    const/4 v8, 0x1

    move-object/from16 v2, p1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v9, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadIdentifier:LX/9Zs;

    iget-boolean v4, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$isMessageRequestFolder:Z

    iget-object v12, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$clientSessionId:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadType:I

    const/4 v5, 0x0

    new-instance v11, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;

    move-object v13, v3

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v1

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;LX/4I3;IZ)V

    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v11, v10}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v30

    new-instance v29, LX/20w;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadIdentifier:LX/9Zs;

    iget-boolean v11, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$isMessageRequestFolder:Z

    iget-object v10, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v15, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$clientSessionId:Ljava/lang/String;

    iget v14, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadType:I

    const/4 v1, 0x5

    if-ne v14, v1, :cond_3

    iget-object v1, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AID;

    iget-object v1, v1, LX/AID;->A00:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v9

    const-wide v1, 0x101008600120db6L

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/16 v17, 0x1

    :cond_4
    iget-object v13, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A02:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AID;

    iget-object v9, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x3

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v4, v11}, LX/AID;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v16

    iget-object v1, v2, LX/AID;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    if-eqz v16, :cond_6

    const-wide v1, 0x101008600040dacL

    :goto_0
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v17, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v4, v11}, LX/AID;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v1

    xor-int/lit8 v37, v1, 0x1

    iget-object v1, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/AIb;

    iget-wide v1, v7, LX/9Zs;->A00:J

    iget-object v4, v7, LX/9Zs;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const-string v12, "SafetyInterventionsSyncEngine.subscribeToInterventions"

    const v4, -0x4336419e

    invoke-static {v12, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    const-wide v1, 0x1010086000e0db4L    # 7.747748896947999E-304

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v4, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "other_user_id"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/AIe;->A02:LX/AIe;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/AIe;->A03:LX/AIe;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/AIe;->A04:LX/AIe;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "supported_components"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "exclude_interventions"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v4, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "users_connected"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v11, LX/AIb;->A00:LX/13Y;

    const/16 v23, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9Zr;

    invoke-virtual {v1}, LX/9Zr;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    const-string v1, "COMPOSER_BLOCK_ACTIONS"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9Zr;

    invoke-virtual {v1}, LX/9Zr;->A01()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "COMPOSER_BLOCK_BLOKS_SCREEN_ACTIONS"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string/jumbo v1, "supported_features"

    invoke-virtual {v4, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    const-class v17, LX/AIh;

    sget-object v21, LX/AIj;->A00:LX/AIj;

    const v22, -0x4e9eb98e

    const-wide v24, 0xc71c651aL

    const-string v18, "MsgrSafetyInterventionsQuery"

    const-string v20, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide/from16 v26, v24

    move/from16 v28, v23

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v4

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v37, :cond_9

    goto :goto_3

    :cond_9
    const-wide/16 v1, 0x168

    goto :goto_4

    :goto_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x1020086000f024bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    :goto_4
    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LX/1K5;->A0F(J)V

    const-wide/16 v1, 0x0

    iput-wide v1, v4, LX/3Fu;->A03:J

    const v1, 0x1c01d

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v4, v1}, LX/36P;->A03(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4823a8ce

    invoke-static {v1}, LX/0Ci;->A00(I)V

    new-instance v4, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v15

    move/from16 v36, v14

    invoke-direct/range {v31 .. v37}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;-><init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;LX/DsM;IZ)V

    const/16 v1, 0x1d

    new-instance v2, LX/Asl;

    invoke-direct {v2, v3, v1}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/20U;->A01:LX/j4H;

    invoke-static {v2, v1, v4}, LX/20U;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v12

    goto :goto_5

    :cond_a
    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x2

    new-instance v12, LX/3BX;

    invoke-direct {v12, v2, v1}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iget-wide v1, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$generation:J

    iget-object v11, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadIdentifier:LX/9Zs;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$fragmentManagerRef:Ljava/lang/ref/WeakReference;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$clientSessionId:Ljava/lang/String;

    iget v4, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->$threadType:I

    new-instance v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move/from16 v31, v4

    move-wide/from16 v32, v1

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v33}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$1;-><init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/20w;LX/8Oi;IJ)V

    iput-object v5, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;->label:I

    invoke-interface {v12, v3, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    const v0, 0x2544c049

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
