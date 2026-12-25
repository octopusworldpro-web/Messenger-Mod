.class public final Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.eventhandler.HomebaseAdminMessageEventHandler$onFullImpression$1"
    f = "HomebaseAdminMessageEventHandler.kt"
    l = {
        0x35,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $ctaFeature:Ljava/lang/String;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $messageType:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/A83;


# direct methods
.method public constructor <init>(LX/A83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->this$0:LX/A83;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->$ctaFeature:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->$messageId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->$messageType:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->this$0:LX/A83;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->$ctaFeature:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->$messageId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->$messageType:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;-><init>(LX/A83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->label:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_0

    iget-object v13, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->this$0:LX/A83;

    iget-object v1, v0, LX/A83;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->this$0:LX/A83;

    iget-object v0, v0, LX/A83;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->L$0:Ljava/lang/Object;

    iput v2, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->label:I

    invoke-interface {v1, v0, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v4

    :goto_0
    if-eqz v7, :cond_5

    :try_start_1
    iget-object v0, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->this$0:LX/A83;

    iget-object v1, v0, LX/A83;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3d1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ORx;

    iput-object v4, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->label:I

    invoke-virtual {v0, v7, v3}, LX/ORx;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    move-object v13, v7

    move-object v7, v0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, LX/O15;

    move-object v4, v7

    move-object v7, v13

    goto :goto_3

    :cond_4
    return-object v6

    :cond_5
    :goto_3
    move-object v13, v7

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-object v13, v7

    :catch_2
    :goto_4
    iget-object v6, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->this$0:LX/A83;

    iget-object v7, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->$ctaFeature:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->$messageId:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAdminMessageEventHandler$onFullImpression$1;->$messageType:Ljava/lang/String;

    const-string v0, "view_updates"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_a

    move-object/from16 v17, v15

    :goto_5
    const-string v0, "message_id"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "message_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz v5, :cond_9

    const-string v1, "bottomsheet"

    :goto_6
    const-string v0, "cta_destination"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v18

    sget-object v1, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, v6, LX/A83;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_8

    iget-object v12, v4, LX/O15;->A00:Ljava/lang/String;

    iget-object v11, v4, LX/O15;->A01:Ljava/lang/String;

    :goto_7
    if-eqz v5, :cond_7

    const-string v14, "BOTTOMSHEET"

    :goto_8
    if-eqz v17, :cond_6

    const-string v15, "system"

    :cond_6
    const/4 v4, 0x0

    const-string v6, "impression"

    const-string v8, "cta"

    const-string v9, "admin_message"

    const-string v10, "thread"

    const-string v16, "user"

    new-instance v3, LX/XIN;

    move-object v5, v4

    invoke-direct/range {v3 .. v18}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v3}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v14, "HOMEBASE_HOUSEHOLD"

    goto :goto_8

    :cond_8
    move-object v12, v15

    move-object v11, v15

    goto :goto_7

    :cond_9
    const-string v1, "homebase_tab"

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    iget-object v0, v4, LX/O15;->A00:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    goto :goto_5

    :cond_b
    move-object v0, v15

    goto :goto_9

    :catch_3
    move-exception v0

    throw v0
.end method
