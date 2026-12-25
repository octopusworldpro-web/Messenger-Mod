.class public final Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseMuseHandoff$send$3"
    f = "HomebaseMuseHandoff.kt"
    l = {
        0x77,
        0x83
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $applicationContext:Landroid/content/Context;

.field public final synthetic $claim:LX/OG1;

.field public final synthetic $isOriginActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isRequestCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isTask:Z

.field public final synthetic $onFeedback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function0;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $sends:LX/ORr;

.field public final synthetic $session:Lcom/facebook/auth/usersession/FbUserSession;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;LX/OG1;LX/ORr;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isOriginActive:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isRequestCurrent:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isTask:Z

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$applicationContext:Landroid/content/Context;

    iput-object p6, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$prompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$sends:LX/ORr;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$claim:LX/OG1;

    iput-object p10, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$onFinished:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$onFeedback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;LX/NpR;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$sends:LX/ORr;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$claim:LX/OG1;

    invoke-virtual {v1, v0, p1}, LX/ORr;->A01(LX/OG1;LX/NpR;)V

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isOriginActive:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$onFeedback:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, p1, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;LX/NpR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 13

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isOriginActive:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isRequestCurrent:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isTask:Z

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$applicationContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$prompt:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$sends:LX/ORr;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$claim:LX/OG1;

    iget-object v10, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$onFinished:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$onFeedback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;

    move-object v7, p1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;LX/OG1;LX/ORr;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->label:I

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v10, :cond_0

    iget v5, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->I$0:I

    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$0:Ljava/lang/Object;

    check-cast v2, LX/NpR;

    goto/16 :goto_7

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    iget v5, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->I$0:I

    iget-object v8, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$1:Ljava/lang/Object;

    check-cast v8, LX/PTu;

    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$0:Ljava/lang/Object;

    check-cast v2, LX/NpR;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/NpR;->A04:LX/NpR;

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v4, v0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isOriginActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isRequestCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v8, v0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v7, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isTask:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v7, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/NpR;->A08:LX/NpR;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PTu;

    if-nez v8, :cond_4

    sget-object v2, LX/NpR;->A08:LX/NpR;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$applicationContext:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isTask:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/NsB;->A09:LX/NsB;

    :goto_0
    iput-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$1:Ljava/lang/Object;

    iput v5, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->I$0:I

    iput v6, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->label:I

    invoke-interface {v8, v0, v4, v3}, LX/PTu;->Aqk(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_1

    :cond_5
    sget-object v0, LX/NsB;->A08:LX/NsB;

    goto :goto_0

    :goto_1
    return-object v1

    :goto_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/NoE;

    sget-object v9, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A05:LX/O80;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_3
    throw v0

    :pswitch_0
    sget-object v2, LX/NpR;->A04:LX/NpR;

    goto :goto_4

    :pswitch_1
    sget-object v2, LX/NpR;->A08:LX/NpR;

    goto :goto_4

    :pswitch_2
    sget-object v2, LX/NpR;->A03:LX/NpR;

    goto :goto_4

    :pswitch_3
    sget-object v2, LX/NpR;->A05:LX/NpR;

    :goto_4
    sget-object v0, LX/NoE;->A02:LX/NoE;

    if-eq v4, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_7
    iget-object v11, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$prompt:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v7, LX/OLF;

    invoke-direct {v7, v11, v0}, LX/OLF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v11, v0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v11}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isOriginActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isRequestCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->this$0:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v13, v0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v12, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isTask:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v12, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, LX/NpR;->A08:LX/NpR;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :try_start_1
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$applicationContext:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$isTask:Z

    if-eqz v0, :cond_9

    sget-object v11, LX/NsB;->A09:LX/NsB;

    :goto_5
    iput-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->L$4:Ljava/lang/Object;

    iput v6, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->I$0:I

    iput v10, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->label:I

    check-cast v8, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v13, v8, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A00:Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;

    const/16 v26, 0x3

    new-instance v20, LX/PDz;

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v26}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v4, "muse_chat_product_context"

    const-string v0, "none"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/MuseChatMessagesKt;->A03(LX/OLF;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    goto :goto_6

    :cond_9
    sget-object v11, LX/NsB;->A08:LX/NsB;

    goto :goto_5

    :goto_6
    const/4 v4, 0x1

    :cond_a
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "muse_chat_has_links"

    invoke-static {v0, v4, v5}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const/16 v0, 0x12

    invoke-static {v13, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v19

    new-instance v14, LX/PBX;

    invoke-direct {v14}, LX/PBX;-><init>()V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x58

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v20}, Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;->A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MuseChatApiLogger;LX/PBX;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_12

    const/4 v5, 0x1

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v4, LX/PQw;

    instance-of v0, v4, LX/OjC;

    if-eqz v0, :cond_b

    sget-object v0, LX/NpR;->A07:LX/NpR;

    goto :goto_d

    :cond_b
    sget-object v0, LX/OjH;->A00:LX/OjH;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/NpR;->A09:LX/NpR;

    goto :goto_d

    :cond_c
    sget-object v0, LX/OjE;->A00:LX/OjE;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/NpR;->A04:LX/NpR;

    goto :goto_d

    :cond_d
    sget-object v0, LX/OjF;->A00:LX/OjF;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/NpR;->A05:LX/NpR;

    goto :goto_d

    :cond_e
    sget-object v0, LX/OjG;->A00:LX/OjG;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/OjD;->A00:LX/OjD;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    invoke-static {v3, v2}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->A01(Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;LX/NpR;)V

    goto :goto_b

    :cond_f
    :try_start_3
    sget-object v0, LX/NpR;->A08:LX/NpR;

    goto :goto_d
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    const/4 v5, 0x1

    goto :goto_c

    :catch_1
    move-exception v0

    const/4 v5, 0x1

    goto :goto_e

    :cond_10
    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3, v2}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->A01(Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;LX/NpR;)V

    goto :goto_b

    :goto_a
    invoke-static {v3, v2}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->A01(Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;LX/NpR;)V

    :goto_b
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$onFinished:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    return-object v1

    :catch_2
    move-exception v0

    :goto_c
    const-string v4, "HomebaseMuseHandoff"

    if-eqz v5, :cond_13

    :try_start_5
    const-string v1, "Muse send failed; delivery is unconfirmed: %s"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/NpR;->A09:LX/NpR;

    goto :goto_d

    :cond_13
    const-string v1, "Muse pre-send check failed: %s"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/NpR;->A04:LX/NpR;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_d
    invoke-static {v3, v0}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->A01(Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;LX/NpR;)V

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$onFinished:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_3
    move-exception v0

    :goto_e
    if-eqz v5, :cond_14

    :try_start_6
    sget-object v2, LX/NpR;->A09:LX/NpR;

    goto :goto_f

    :cond_14
    sget-object v2, LX/NpR;->A04:LX/NpR;

    :goto_f
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v3, v2}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->A01(Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;LX/NpR;)V

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;->$onFinished:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
