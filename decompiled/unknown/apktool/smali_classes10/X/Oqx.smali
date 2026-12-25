.class public final LX/Oqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/PVK;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/OJi;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/4wT;

.field public A08:LX/fag;

.field public A09:LX/PU8;

.field public A0A:LX/PTg;

.field public A0B:Ljava/util/Set;


# direct methods
.method public static final A00(LX/Oqx;)LX/8zZ;
    .locals 0

    iget-object p0, p0, LX/Oqx;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8zZ;

    return-object p0
.end method

.method public static final A01(LX/Oqx;)LX/5pO;
    .locals 0

    iget-object p0, p0, LX/Oqx;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5pO;

    return-object p0
.end method

.method public static final A02(LX/Oqx;Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;)V
    .locals 12

    iget-object v8, p0, LX/Oqx;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Oqx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A01:LX/6v1;

    iget-object v1, v0, LX/6v1;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    iget-object v5, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/5pO;->A00:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/O9T;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    invoke-direct {v4, v1, v9, v9, v0}, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    iget-object v0, v0, LX/5pO;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/Oqx;->A0A:LX/PTg;

    new-instance v1, LX/NlG;

    invoke-direct/range {v1 .. v7}, LX/NlG;-><init>(LX/PTU;LX/PTg;Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;Ljava/lang/String;ZZ)V

    const/4 v0, 0x0

    new-instance v10, LX/OzL;

    invoke-direct {v10, p0, p1, v0}, LX/OzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    move-object v11, v1

    move p1, v7

    invoke-static/range {v8 .. v13}, LX/OP6;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(LX/Oqx;Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;)V
    .locals 12

    iget-object v1, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A01:LX/6v1;

    iget-object v2, v1, LX/6v1;->A01:Ljava/lang/String;

    const-string v0, "UNREAD_SUMMARY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Oqx;->A05:LX/OJi;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/OJi;->A00(Ljava/lang/String;Ljava/lang/String;)LX/6qs;

    move-result-object v3

    iget-object v0, v4, LX/OJi;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Oqx;->A08:LX/fag;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/OJi;->A02(LX/6qs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v1, LX/6v1;->A00:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A04:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v9, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A03:Ljava/lang/String;

    iget-boolean p0, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A06:Z

    if-eqz p0, :cond_2

    invoke-static {v2}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;-><init>(LX/Oqx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v0, v4, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v5}, LX/Oqx;->A00(LX/Oqx;)LX/8zZ;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v0

    invoke-static {v2, v1, v11, v11}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x207328fb

    const-string v0, "relevant_messages_sent"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_2
    const-string v10, "NO_CONSENT"

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PSIQueryPlanEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, p0

    sparse-switch v2, :sswitch_data_0

    :cond_0
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "com.facebook.xapp.messaging.aibot.psi.event.OnAdminMessageCtaClicked"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnAdminMessageCtaClicked;

    const/4 v10, 0x0

    iget-object v3, v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnAdminMessageCtaClicked;->A01:Ljava/util/Map;

    const-string v2, "e2ee_messages_ids"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    check-cast v5, Ljava/util/List;

    :goto_0
    const-string v2, "open_messages_ids"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v4, Ljava/util/List;

    :goto_1
    iget-object v12, v0, LX/Oqx;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/Oqx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "original_user_prompt"

    invoke-static {v2, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/O9T;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    invoke-direct {v8, v3, v13, v13, v2}, Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnAdminMessageCtaClicked;->A00:Ljava/lang/String;

    new-instance v7, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;

    invoke-direct {v7, v0, v5, v4}, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$onAdminMessageCtaClicked$1;-><init>(LX/Oqx;Ljava/util/List;Ljava/util/List;)V

    new-instance v5, LX/NlG;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/NlG;-><init>(LX/PTU;LX/PTg;Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;Ljava/lang/String;ZZ)V

    const/4 v0, 0x2

    new-instance v14, LX/OzD;

    invoke-direct {v14, v0}, LX/OzD;-><init>(I)V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x1

    move-object v15, v5

    invoke-static/range {v12 .. v17}, LX/OP6;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v4, v13

    goto :goto_1

    :cond_3
    move-object v5, v13

    goto :goto_0

    :sswitch_1
    const-string v2, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v16, v3, 0x1

    invoke-static/range {v17 .. v17}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v2

    invoke-static {v2}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v11, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A03:Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    :goto_3
    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/Ort;->A00:LX/Ort;

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/S26;

    if-eqz v1, :cond_8

    iget-object v9, v1, LX/S26;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v2}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x3c

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v2

    iget-object v1, v2, LX/5pO;->A02:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v2, LX/5pO;->A01:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v3, :cond_6

    invoke-static {v0}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v1

    iget-object v1, v1, LX/5pO;->A02:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/Oqx;->A00(LX/Oqx;)LX/8zZ;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v8, v7, v7}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v1, v3, LX/8zZ;->A03:Ljava/util/HashSet;

    invoke-static {v1, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v3}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v1

    invoke-static {v3, v8, v7, v7}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x207328fb

    const-string v1, "psi_query_plan_received"

    invoke-interface {v3, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v13, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0A:Ljava/lang/String;

    const-string v12, "UNREAD_SUMMARY"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v6, v0, LX/Oqx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v23, 0x0

    new-instance v5, LX/VX8;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, LX/VX8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x36

    new-instance v1, LX/Bu4;

    invoke-direct {v1, v5, v6, v7, v2}, LX/Bu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :goto_5
    iget-object v4, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0B:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/Oqx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x6

    new-instance v1, LX/VVM;

    invoke-direct {v1, v10, v8, v2, v0}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3, v4, v1}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v25, 0x0

    new-instance v1, LX/PEp;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/PEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v1, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_6
    move/from16 v3, v16

    goto/16 :goto_2

    :cond_7
    iget-object v1, v0, LX/Oqx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v1

    iget-object v1, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0C:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0E:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0D:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A09:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A08:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v15, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A04:Ljava/lang/Integer;

    iget-object v14, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A05:Ljava/lang/Integer;

    iget-object v6, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A07:Ljava/lang/Integer;

    iget-object v5, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A00:Ljava/lang/Double;

    iget-object v4, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A01:Ljava/lang/Integer;

    iget-object v3, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A02:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A03:Ljava/lang/Integer;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A06:Ljava/lang/Integer;

    const/16 v39, 0x0

    new-instance v33, LX/VT2;

    move-object/from16 v34, v11

    move-object/from16 v35, v0

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    invoke-direct/range {v33 .. v39}, LX/VT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v26, v1

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v18, v23

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    invoke-static/range {v18 .. v33}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;

    const/16 v16, 0x0

    iget-boolean v2, v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A07:Z

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/Oqx;->A02(LX/Oqx;Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;)V

    return-void

    :cond_a
    iget-boolean v2, v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A06:Z

    if-eqz v2, :cond_e

    iget-object v3, v0, LX/Oqx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x100d6

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9KJ;

    iget-object v2, v0, LX/Oqx;->A09:LX/PU8;

    invoke-interface {v2}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v2, v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A01:LX/6v1;

    iget-object v3, v2, LX/6v1;->A01:Ljava/lang/String;

    const-string v2, "UNREAD_SUMMARY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v10, LX/AHs;->A09:LX/AHs;

    :goto_6
    iget-object v5, v0, LX/Oqx;->A00:Landroid/content/Context;

    const/4 v2, 0x4

    new-instance v15, LX/Mnt;

    invoke-direct {v15, v2, v1, v0, v3}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v2, 0x135

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v12

    const/16 v2, 0x1b

    new-instance v13, LX/VQ6;

    invoke-direct {v13, v1, v0, v2}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v14, LX/VQ6;

    invoke-direct {v14, v1, v0, v2}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/Oqx;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Oqx;->A07:LX/4wT;

    invoke-static {v0}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v7

    sget-object v9, LX/Nrs;->A0N:LX/Nrs;

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v16}, LX/9KJ;->A01(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_b
    sget-object v10, LX/AHs;->A0E:LX/AHs;

    goto :goto_6

    :sswitch_3
    const-string v2, "com.facebook.xapp.messaging.aibot.psi.event.OnOptInRenderedEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnOptInRenderedEvent;

    iget-object v6, v0, LX/Oqx;->A0B:Ljava/util/Set;

    iget-object v5, v1, Lcom/facebook/xapp/messaging/aibot/psi/event/OnOptInRenderedEvent;->A00:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v0}, LX/Oqx;->A00(LX/Oqx;)LX/8zZ;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v0}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iget-object v0, v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x207328fb

    invoke-interface {v0, v2, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "confirmation_question_shown"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_c
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void

    :cond_e
    invoke-static {v0, v1}, LX/Oqx;->A03(LX/Oqx;Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x27fdfa35 -> :sswitch_3
        -0xe4f429e -> :sswitch_2
        0x4c86500d -> :sswitch_0
        0x6fa94e40 -> :sswitch_1
    .end sparse-switch
.end method
