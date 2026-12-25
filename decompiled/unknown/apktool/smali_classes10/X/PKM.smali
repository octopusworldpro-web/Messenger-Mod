.class public final LX/PKM;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/PKM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/OZR;

    const-string v5, "logImageResult(Lcom/meta/metaai/shared/coreux/model/RichResponseModel$RichResponseSectionContent$ProductItemCardSectionContent;Lcom/meta/metaai/shared/coreux/shopping/ShoppingTelemetryContext;Lcom/meta/metaai/shared/coreux/shopping/ShoppingImageOutcome;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "logImageResult"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/NkK;

    const-string v5, "openBloksScreen(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openBloksScreen"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/TYs;

    const-string v5, "onRowRenderComplete(Ljava/lang/String;Lcom/facebook/messaging/threadsettings/interfaces/ThreadSettingViewType;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onRowRenderComplete"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/TYs;

    const-string v5, "onRowRenderStart(Ljava/lang/String;Lcom/facebook/messaging/threadsettings/interfaces/ThreadSettingViewType;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onRowRenderStart"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/PV6;

    const-string v5, "ensureVisibleArchiveData(Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "ensureVisibleArchiveData"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/PV6;

    const-string v5, "ensureArchiveData(Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "ensureArchiveData"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    const-string v5, "projectInboxState(Lcom/facebook/xapp/messaging/data/repository/model/DataModelState;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "projectInboxState"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/OQt;

    const-string v5, "loadFrame(Landroid/net/Uri;JI)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "loadFrame"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const-string v5, "setCalendarFollowedMembers-0E7RQCE(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "setCalendarFollowedMembers"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/5zS;

    const-string v5, "isMuseHandoffEnabled(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "isMuseHandoffEnabled"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/MwD;

    const-string v5, "onCardVisible(Lcom/facebook/messaging/homebase/data/HomebaseCard;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCardVisible"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const-string v5, "updateInvitedAttendees$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionEffect$Invite;Ljava/util/Set;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateInvitedAttendees"

    goto :goto_0

    :pswitch_b
    const-class v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    const-string v5, "updateInvitedAttendees$fbandroid_java_com_facebook_messaging_homebase_homebase(Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionEffect$Invite;Ljava/util/Set;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateInvitedAttendees"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;

    const-string v5, "start(Lkotlinx/coroutines/CoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkContent;)Lcom/facebook/messaging/hatchkit/links/CardPromptMatch;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "start"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;

    const-string v5, "send(Lcom/facebook/xapp/tee/client/intf/HttpRequest;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "send"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/io/Serializable;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v3, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v4, v1}, LX/MqS;->A05(LX/MqS;I)V

    invoke-interface {v0, p1, p2, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GHP(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    iget v2, v3, LX/PKM;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/P0M;

    check-cast v15, LX/OR1;

    check-cast v1, LX/Np9;

    invoke-static {v0, v15, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const/4 v4, 0x0

    sget-object v3, LX/OZR;->A01:Ljava/lang/Integer;

    sget-object v2, LX/Np9;->A03:LX/Np9;

    if-ne v1, v2, :cond_0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v2, v4}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v3

    iget-object v2, v15, LX/OR1;->A00:LX/OIQ;

    invoke-virtual {v3, v2}, LX/9Yi;->A05(LX/OIQ;)V

    const-string v2, "image_result"

    invoke-static {v3, v0, v15, v2}, LX/OZR;->A01(LX/9Yi;LX/P0M;LX/OR1;Ljava/lang/String;)V

    const-string v2, "shopping_image_outcome"

    iget-object v1, v1, LX/Np9;->loggingValue:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/P0M;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/OZR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_image_url_scheme"

    invoke-virtual {v3, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/9Yi;->A03()V

    goto :goto_1

    :cond_0
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/facebook/xapp/tee/client/intf/HttpRequest;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/4I3;

    iget-object v2, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;

    invoke-virtual {v2, v0, v1, v15}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A00(Lcom/facebook/xapp/tee/client/intf/HttpRequest;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LX/DxS;

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/FMV;

    invoke-static {v0, v15, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/FMV;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v3, v6, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v6, Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;->A02:LX/j4H;

    check-cast v3, LX/VVh;

    invoke-virtual {v3, v15, v5}, LX/VVh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v1, LX/FMV;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-nez v4, :cond_1

    :goto_2
    const/16 v19, 0x4

    new-instance v14, LX/PG1;

    move-object/from16 v18, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v14, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    :cond_1
    new-instance v0, LX/OG0;

    invoke-direct {v0, v15, v6, v1, v2}, LX/OG0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPromptMatch;LX/FMV;LX/8Oi;)V

    return-object v0

    :cond_2
    if-eqz v4, :cond_1

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/NZK;

    check-cast v15, Ljava/util/Set;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v15, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A07:LX/OWl;

    goto :goto_3

    :pswitch_3
    check-cast v0, LX/NZK;

    check-cast v15, Ljava/util/Set;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v15, v3}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A06:LX/OWl;

    :goto_3
    if-eqz v3, :cond_2c

    iget-object v4, v0, LX/NZK;->A00:LX/OJb;

    invoke-virtual {v3}, LX/OWl;->A03()V

    iget-object v2, v3, LX/OWl;->A01:LX/NZK;

    if-ne v2, v0, :cond_2c

    invoke-static {v3, v4}, LX/OWl;->A02(LX/OWl;LX/OJb;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v3, LX/OWl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v0, v0, LX/NZK;->A01:Ljava/util/Set;

    invoke-static {v0, v15}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v15, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v7, v3, LX/OWl;->A01:LX/NZK;

    goto/16 :goto_1b

    :cond_3
    iget-object v0, v4, LX/OJb;->A00:LX/O3n;

    iget-boolean v0, v0, LX/O3n;->A0K:Z

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object v7, v3, LX/OWl;->A01:LX/NZK;

    new-instance v2, LX/MpM;

    invoke-direct/range {v2 .. v7}, LX/MpM;-><init>(LX/OWl;LX/OJb;Ljava/util/Set;Ljava/util/Set;LX/4I3;)V

    invoke-static {v3, v4, v2}, LX/OWl;->A01(LX/OWl;LX/OJb;LX/j4H;)V

    goto/16 :goto_1b

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v3, LX/OWl;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/NZI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NZI;->A00:LX/OJb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_4
    check-cast v0, LX/PSs;

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v0, v15}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v14, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v14, LX/MwD;

    invoke-static {v14}, LX/MwD;->A0K(LX/MwD;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v5, v14, LX/MwD;->A05:LX/OIr;

    if-eqz v5, :cond_2c

    iget-object v2, v5, LX/OIr;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_2c

    invoke-interface {v0}, LX/PSs;->Dzf()Ljava/lang/String;

    move-result-object v7

    const-string v4, ":"

    invoke-static {v15, v4, v7, v4, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/OIr;->A05:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_2c

    const-string v5, "preview"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v12, "tasks_box"

    const-string v11, "shopping_list_box"

    const-string v10, "calendar_box"

    const-string v20, "homebase_tab"

    if-nez v13, :cond_25

    move-object/from16 v16, v15

    :cond_7
    :goto_4
    instance-of v2, v0, LX/Ojj;

    if-eqz v2, :cond_21

    move-object v3, v0

    check-cast v3, LX/Ojj;

    invoke-virtual {v3}, LX/Ojj;->A02()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v6, "tasks"

    :goto_5
    const-string v18, "widget"

    if-eqz v13, :cond_1f

    move-object/from16 v17, v18

    :goto_6
    const-string v3, "widget_instance_id"

    invoke-static {v3, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    iget-object v3, v14, LX/MwD;->A05:LX/OIr;

    if-eqz v3, :cond_1e

    iget-object v8, v3, LX/OIr;->A04:Ljava/lang/String;

    :goto_7
    const-string v9, "view_session_id"

    invoke-static {v9, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v8, "item_id"

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v8, "widget_type"

    invoke-static {v8, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    if-eqz v13, :cond_1d

    const-string v8, "widget_preview"

    :goto_8
    const-string v6, "variant"

    invoke-static {v6, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    if-eqz v3, :cond_1c

    iget-object v9, v3, LX/OIr;->A04:Ljava/lang/String;

    iget v3, v3, LX/OIr;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_9
    if-nez v1, :cond_1b

    const-string v8, ""

    :goto_a
    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v4, v7, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v8, v3}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x228

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "checkbox"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v2, :cond_19

    move-object v3, v0

    check-cast v3, LX/Ojj;

    iget-object v3, v3, LX/Ojj;->A06:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/OXy;

    iget-object v3, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_b
    check-cast v8, LX/OXy;

    if-eqz v8, :cond_19

    iget-object v3, v8, LX/OXy;->A07:Ljava/util/List;

    :goto_c
    invoke-static {v3}, LX/OXH;->A03(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    :goto_d
    invoke-static {v6, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v8, -0x12f71c38

    const-string v3, "see_all"

    if-eq v6, v8, :cond_15

    const v7, 0x5b9b1bc3

    if-eq v6, v7, :cond_14

    const v7, 0x758203b5

    if-ne v6, v7, :cond_17

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    instance-of v7, v0, LX/Ojh;

    if-eqz v7, :cond_13

    move-object v6, v0

    check-cast v6, LX/Ojh;

    iget-object v6, v6, LX/Ojh;->A00:Ljava/lang/String;

    :goto_e
    invoke-static {v6}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    :sswitch_0
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v2, :cond_12

    move-object v3, v0

    check-cast v3, LX/Ojj;

    invoke-virtual {v3}, LX/Ojj;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v18, "TASKS_TAB"

    :cond_9
    :goto_f
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    move-object v3, v0

    check-cast v3, LX/Ojj;

    iget-object v3, v3, LX/Ojj;->A06:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OXy;

    iget-object v3, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_10
    check-cast v4, LX/OXy;

    if-eqz v4, :cond_f

    iget-object v1, v4, LX/OXy;->A02:Ljava/lang/String;

    :goto_11
    invoke-static {v1}, LX/OXH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_12
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v2, :cond_c

    check-cast v0, LX/Ojj;

    invoke-virtual {v0}, LX/Ojj;->A02()Z

    move-result v0

    move-object/from16 v20, v11

    if-eqz v0, :cond_b

    move-object/from16 v20, v12

    :cond_b
    :goto_13
    const-string v15, "impression"

    invoke-static/range {v14 .. v22}, LX/MwD;->A0G(LX/MwD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_c
    instance-of v1, v0, LX/Ojh;

    if-eqz v1, :cond_d

    move-object/from16 v20, v10

    goto :goto_13

    :cond_d
    instance-of v1, v0, LX/Ojg;

    if-nez v1, :cond_b

    instance-of v1, v0, LX/Oji;

    if-nez v1, :cond_b

    instance-of v0, v0, LX/Ojf;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    goto :goto_11

    :cond_10
    const/16 v19, 0x0

    goto :goto_12

    :cond_11
    const-string v18, "SHOPPING_LIST_TAB"

    goto :goto_f

    :cond_12
    instance-of v3, v0, LX/Ojh;

    if-eqz v3, :cond_16

    const-string v18, "CALENDAR_TAB"

    goto :goto_f

    :cond_13
    if-eqz v2, :cond_17

    move-object v6, v0

    check-cast v6, LX/Ojj;

    iget-object v6, v6, LX/Ojj;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :cond_14
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_14

    :cond_15
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_14
    if-eqz v7, :cond_17

    invoke-static {v7}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :goto_15
    sparse-switch v6, :sswitch_data_0

    :cond_16
    :goto_16
    const/16 v18, 0x0

    goto/16 :goto_f

    :sswitch_1
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_16

    :sswitch_2
    const-string v3, "add"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v18, "NEW_ITEM_TAB"

    goto/16 :goto_f

    :sswitch_3
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v18, "HOMEBASE_LIST_WIDGET_ITEM"

    goto/16 :goto_f

    :cond_17
    const/16 v21, 0x0

    goto :goto_15

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1a
    sget-object v3, LX/faw;->A00:LX/faw;

    goto/16 :goto_d

    :cond_1b
    move-object v8, v1

    goto/16 :goto_a

    :cond_1c
    const/4 v9, 0x0

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1d
    move-object v8, v15

    goto/16 :goto_8

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1f
    const-string v17, "cta"

    goto/16 :goto_6

    :cond_20
    const-string v6, "shopping"

    goto/16 :goto_5

    :cond_21
    instance-of v3, v0, LX/Ojh;

    if-eqz v3, :cond_22

    const-string v6, "calendar"

    goto/16 :goto_5

    :cond_22
    instance-of v3, v0, LX/Oji;

    if-eqz v3, :cond_23

    const-string v6, "custom"

    goto/16 :goto_5

    :cond_23
    instance-of v3, v0, LX/Ojg;

    if-nez v3, :cond_24

    instance-of v3, v0, LX/Ojf;

    if-nez v3, :cond_24

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_25
    instance-of v2, v0, LX/Ojj;

    if-eqz v2, :cond_26

    move-object v2, v0

    check-cast v2, LX/Ojj;

    invoke-virtual {v2}, LX/Ojj;->A02()Z

    move-result v2

    move-object/from16 v16, v11

    if-eqz v2, :cond_7

    move-object/from16 v16, v12

    goto/16 :goto_4

    :cond_26
    instance-of v2, v0, LX/Ojh;

    if-eqz v2, :cond_27

    move-object/from16 v16, v10

    goto/16 :goto_4

    :cond_27
    instance-of v2, v0, LX/Ojg;

    if-nez v2, :cond_28

    instance-of v2, v0, LX/Oji;

    if-nez v2, :cond_28

    instance-of v2, v0, LX/Ojf;

    if-eqz v2, :cond_29

    const-string v16, "unsupported_widget"

    goto/16 :goto_4

    :cond_28
    move-object/from16 v16, v20

    goto/16 :goto_4

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    if-eqz v2, :cond_2b

    const-wide v1, 0x810a6e00254683L

    :goto_17
    if-eqz v4, :cond_2a

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2a
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_18

    :cond_2b
    const-wide v1, 0x810a6e00244682L

    goto :goto_17

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/util/Set;

    check-cast v1, LX/4I3;

    invoke-virtual {v3, v0, v15, v1}, LX/PKM;->A00(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Landroid/net/Uri;

    invoke-static {v15}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v1, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    iget-object v5, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/OQt;

    const-string v4, "Could not load a filmstrip tile"

    const-string v3, "FilmstripThumbnailLoader"

    iget-object v1, v5, LX/OQt;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/Sg4;

    invoke-virtual {v1}, LX/Sg4;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaMetadataRetriever;

    const/4 v2, 0x0

    :try_start_1
    iget-object v1, v5, LX/OQt;->A02:Landroid/app/Application;

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    mul-int/lit8 v10, v11, 0x4

    const/4 v9, 0x2

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_19
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v3, v0, v4}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_19
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    throw v0

    :pswitch_8
    check-cast v0, LX/PRN;

    check-cast v15, Ljava/util/List;

    check-cast v1, LX/4I3;

    iget-object v2, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    invoke-static {v2, v0, v15, v1}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A03(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;LX/PRN;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Ljava/util/List;

    check-cast v15, Ljava/util/Set;

    check-cast v1, LX/4I3;

    iget-object v3, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/PV6;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    const/4 v2, 0x0

    invoke-static {v3, v0, v15, v1, v2}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A09(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/util/List;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/util/List;

    check-cast v15, Ljava/util/Set;

    check-cast v1, LX/4I3;

    iget-object v3, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/PV6;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    const/4 v2, 0x1

    invoke-static {v3, v0, v15, v1, v2}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A09(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/util/List;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TYs;

    iget-object v0, v1, LX/TYs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget v2, v1, LX/TYs;->A00:I

    const-string v1, "thread_settings/row_render"

    const-string v0, "_start"

    new-instance v3, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRowRenderStart;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v3, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRowRenderStart;->A00:I

    goto :goto_1a

    :pswitch_c
    invoke-static {v1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TYs;

    iget-object v0, v1, LX/TYs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget v2, v1, LX/TYs;->A00:I

    const-string v1, "thread_settings/row_render"

    const-string v0, "_end"

    new-instance v3, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRowRenderEnd;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v3, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRowRenderEnd;->A00:I

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_1b

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v15, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/NkK;

    invoke-static {v2, v0, v15, v1}, LX/NkK;->A04(LX/NkK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1b

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v15, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/NkK;

    invoke-static {v2, v0, v15, v1}, LX/NkK;->A04(LX/NkK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2c
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x12f71c38 -> :sswitch_1
        0x178a1 -> :sswitch_2
        0x5b9b1bc3 -> :sswitch_3
        0x758203b5 -> :sswitch_0
    .end sparse-switch
.end method
