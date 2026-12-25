.class public final LX/j5n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/fLg;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/j5n;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/j5n;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/j5n;->A04:LX/fLg;

    const v0, 0x2c163

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/j5n;->A01:LX/13Y;

    return-void
.end method

.method private final A00()LX/ShZ;
    .locals 7

    iget-object v6, p0, LX/j5n;->A00:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v6, LX/1uQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1uQ;

    iget-object v4, v0, LX/1uQ;->originalUsP2pRenderSession:LX/ShZ;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/j5n;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/j5n;->A04:LX/fLg;

    iget-object v0, v4, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v3, v0, :cond_0

    iget-object v0, v4, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-ne v6, v0, :cond_0

    iget-object v0, v4, LX/ShZ;->A07:LX/fLg;

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    return-object v5
.end method

.method private final A01(Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/j5n;->A00()LX/ShZ;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v2, LX/j5n;->A01:LX/13Y;

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v1

    iget-object v4, v2, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/j5n;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v4}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v3

    invoke-virtual {v5}, LX/ShZ;->A03()Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Sa7;

    iget-object v7, v5, LX/ShZ;->A06:LX/j5m;

    const/4 v9, 0x1

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v7, LX/j5m;->A0B:Ljava/util/Map;

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j60;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, v5, :cond_0

    iget-object v12, v7, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v11, v2, LX/j60;->A0O:LX/BqS;

    if-eq v0, v11, :cond_1

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v4, v5, v0}, LX/j5m;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v7, v8}, LX/j5m;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;LX/Sa7;)V

    sget-object v10, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v10, v8}, LX/Pt7;->A04(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v10, v8}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/j5m;->A04(LX/Sa7;)LX/kxt;

    move-result-object v6

    iget-object v15, v2, LX/j60;->A0M:Ljava/util/Set;

    invoke-interface {v8}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/j60;->A0L:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v14, v7, LX/j5m;->A03:LX/13Y;

    invoke-static {v4, v14, v3}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A07:LX/2px;

    if-ne v1, v0, :cond_5

    invoke-static {v4, v7}, LX/j5m;->A0M(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)Z

    move-result v16

    invoke-static {v4, v14, v3}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    invoke-virtual {v10, v8}, LX/Pt7;->A04(LX/Sa7;)LX/Ts0;

    move-result-object v0

    invoke-static {v0, v8}, LX/Pt7;->A01(LX/Ts0;LX/Sa7;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-static {v4, v2, v7, v8, v3}, LX/j5m;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v12, v7, LX/j5m;->A06:LX/j62;

    iget-object v0, v8, LX/kUs;->A02:LX/j5k;

    iget v15, v0, LX/j5k;->A03:I

    iget-object v13, v8, LX/kUs;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v11, v8, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, v7, LX/j5m;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v10, LX/juE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/juE;->A04:Ljava/lang/String;

    iput v15, v10, LX/juE;->A00:I

    iput-object v13, v10, LX/juE;->A02:Lcom/facebook/msys/mca/Mailbox;

    iput-object v11, v10, LX/juE;->A03:Lcom/facebook/msys/mci/AccountSession;

    iput-wide v0, v10, LX/juE;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/j62;->A00:LX/3Kh;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/48U;

    invoke-direct {v0, v12}, LX/48U;-><init>(LX/j62;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v16, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/kUk;

    invoke-direct {v0, v8, v1, v9}, LX/kUk;-><init>(LX/kUs;Ljava/lang/Long;Z)V

    invoke-static {v4, v2, v6, v0, v7}, LX/j5m;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/kxt;LX/kUk;LX/j5m;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, v2, LX/j60;->A0H:Ljava/util/Map;

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-static {v10, v8}, LX/j4b;->A1N(LX/Pt7;LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/j60;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v8}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x7

    new-instance v9, LX/VQr;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v8

    move-object v11, v6

    invoke-direct/range {v9 .. v16}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v10, v4

    move-object v11, v2

    move-object v12, v7

    move-object v13, v8

    move-object v15, v3

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/j5m;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, LX/ShZ;->A06:LX/j5m;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-virtual {v1, v4, v5, v0}, LX/j5m;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/List;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "UsP2pNewMessageEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    invoke-static {v4, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v3, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-direct {v3}, LX/j5n;->A00()LX/ShZ;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, LX/ShZ;->A00()V

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {v3}, LX/j5n;->A00()LX/ShZ;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v4, LX/ShZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, v3, LX/j5n;->A01:LX/13Y;

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v1

    iget-object v2, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/j5n;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, v2, v4, v1}, LX/j5m;->A0W(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_3
    const/16 v0, 0x8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;

    invoke-direct {v3}, LX/j5n;->A00()LX/ShZ;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, LX/ShZ;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v5, LX/ShZ;->A06:LX/j5m;

    iget-object v1, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A01:LX/Sa7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/j5m;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/j5n;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v2

    iget-object v7, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/j5n;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0, v7}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v10, v5, LX/ShZ;->A06:LX/j5m;

    iget-object v3, v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A01:LX/Sa7;

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10, v7}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v0, v8, LX/j60;->A0D:Ljava/lang/Object;

    const/4 v11, 0x0

    if-ne v0, v5, :cond_19

    iget-object v0, v10, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v8, LX/j60;->A0O:LX/BqS;

    if-eq v4, v0, :cond_4

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v7, v5, v0}, LX/j5m;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/j5m;->A04(LX/Sa7;)LX/kxt;

    move-result-object v6

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v8, v10, v3, v2}, LX/j5m;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;

    move-result-object v11

    :cond_5
    iget-object v4, v10, LX/j5m;->A06:LX/j62;

    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/j62;->A00(LX/0Cn;)V

    iget-object v5, v8, LX/j60;->A07:LX/kjz;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/kjz;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kUk;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/kUk;->A03:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/kUk;->A01:LX/Sa7;

    if-nez v0, :cond_19

    iget-object v0, v4, LX/kUk;->A00:LX/kUs;

    invoke-static {v7, v0, v10, v3, v2}, LX/j5m;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kUs;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/kUk;->A01:LX/Sa7;

    return-void

    :cond_6
    iget-object v0, v5, LX/kjz;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5, v10, v1}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    return-void

    :cond_7
    iget-object v0, v8, LX/j60;->A0H:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kUs;

    if-nez v1, :cond_8

    iget-object v0, v8, LX/j60;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v8, v10, v3, v2}, LX/j5m;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/kUs;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/kUs;->A01:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0, v10}, LX/j5m;->A0O(Lcom/facebook/msys/mci/AccountSession;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    move-object v11, v1

    :cond_9
    invoke-static {v7, v11, v10, v3, v2}, LX/j5m;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kUs;LX/j5m;LX/Sa7;Ljava/lang/Object;)LX/Sa7;

    move-result-object v9

    if-eqz v9, :cond_19

    iget-object v0, v11, LX/kUs;->A04:Ljava/lang/Object;

    const/16 v5, 0x8

    new-instance v4, LX/VQr;

    invoke-direct/range {v4 .. v11}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v10

    move-object v14, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/j5m;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    if-nez v11, :cond_9

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    invoke-direct {v3}, LX/j5n;->A00()LX/ShZ;

    move-result-object v10

    if-eqz v10, :cond_19

    iget-object v9, v10, LX/ShZ;->A06:LX/j5m;

    iget-object v8, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;->A00:LX/BUr;

    check-cast v0, LX/5qS;

    iget-wide v4, v0, LX/5qS;->A01:J

    iget-wide v6, v0, LX/5qS;->A02:J

    iget-object v0, v0, LX/5qS;->A0B:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-virtual {v10}, LX/ShZ;->A03()Z

    move-result v16

    const/16 v23, 0x0

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9, v8}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v1, v10, :cond_12

    :cond_d
    :goto_2
    iput-object v11, v0, LX/j60;->A09:Ljava/util/List;

    iget-wide v1, v0, LX/j60;->A02:J

    cmp-long v14, v6, v1

    if-lez v14, :cond_e

    iput-wide v6, v0, LX/j60;->A02:J

    :cond_e
    if-nez v16, :cond_f

    iget-boolean v1, v0, LX/j60;->A0B:Z

    if-eqz v1, :cond_f

    iget-wide v1, v0, LX/j60;->A05:J

    cmp-long v14, v6, v1

    if-lez v14, :cond_f

    iput-wide v6, v0, LX/j60;->A05:J

    :cond_f
    const-wide/16 v14, 0x0

    cmp-long v1, v4, v14

    if-lez v1, :cond_10

    iget-wide v1, v0, LX/j60;->A03:J

    cmp-long v6, v1, v14

    if-nez v6, :cond_10

    iput-wide v4, v0, LX/j60;->A03:J

    iget-object v1, v0, LX/j60;->A08:Ljava/util/List;

    if-eqz v1, :cond_10

    iput-object v12, v0, LX/j60;->A08:Ljava/util/List;

    move-wide/from16 v21, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/j5m;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;Ljava/util/List;JZ)V

    :cond_10
    if-eqz v16, :cond_17

    iget-wide v1, v0, LX/j60;->A03:J

    cmp-long v4, v1, v14

    if-lez v4, :cond_17

    iget-wide v1, v0, LX/j60;->A01:J

    cmp-long v4, v1, v14

    if-lez v4, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/Sa7;

    invoke-interface {v12}, LX/Sa7;->Dhy()J

    move-result-wide v6

    iget-wide v1, v0, LX/j60;->A01:J

    cmp-long v4, v6, v1

    if-gtz v4, :cond_11

    iget-object v2, v0, LX/j60;->A0I:Ljava/util/Map;

    invoke-interface {v12}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    iget-object v0, v9, LX/j5m;->A0A:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j60;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v1, v10, :cond_13

    goto/16 :goto_2

    :cond_13
    iget-object v0, v9, LX/j5m;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/j60;

    iget-object v1, v1, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v1, v10, :cond_14

    :goto_4
    check-cast v0, LX/j60;

    if-nez v0, :cond_d

    goto :goto_5

    :cond_15
    move-object v0, v12

    goto :goto_4

    :cond_16
    iget-wide v1, v0, LX/j60;->A03:J

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-wide/from16 v18, v1

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/j5m;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;Ljava/util/List;JZ)V

    :cond_17
    :goto_5
    invoke-virtual {v10}, LX/ShZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/j5n;->A01:LX/13Y;

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v1

    iget-object v0, v3, LX/j5n;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v8}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v0

    invoke-virtual {v9, v8, v10, v0}, LX/j5m;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const/4 v0, 0x1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    invoke-direct {v3, v4}, LX/j5n;->A01(Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;)V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;

    invoke-direct {v3}, LX/j5n;->A00()LX/ShZ;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/ShZ;->A03()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v5, v2, LX/ShZ;->A06:LX/j5m;

    iget-object v1, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;->A00:Ljava/util/List;

    goto :goto_6

    :sswitch_7
    const/16 v0, 0xde

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;

    invoke-direct {v3}, LX/j5n;->A00()LX/ShZ;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v5, v2, LX/ShZ;->A06:LX/j5m;

    iget-object v1, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;->A00:Ljava/util/List;

    :goto_6
    invoke-virtual {v5, v1, v2, v0}, LX/j5m;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :sswitch_8
    const/4 v0, 0x7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {v3}, LX/j5n;->A00()LX/ShZ;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/ShZ;->A01()V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    invoke-direct {v3}, LX/j5n;->A00()LX/ShZ;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v11, v5, LX/ShZ;->A06:LX/j5m;

    iget-object v9, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11, v9}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_20

    iget-object v0, v10, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, v5, :cond_20

    :goto_7
    iget-boolean v0, v10, LX/j60;->A0A:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v11, v9, v5, v4}, LX/j5m;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/List;)V

    :cond_18
    :goto_8
    invoke-virtual {v5}, LX/ShZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/j5n;->A01:LX/13Y;

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v1

    iget-object v0, v3, LX/j5n;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v9}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v0

    invoke-virtual {v11, v9, v5, v0}, LX/j5m;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9, v5, v0, v4}, LX/j5m;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v11, v9, v5, v0, v4}, LX/j5m;->A0Z(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_19
    return-void

    :cond_1a
    iput-boolean v13, v10, LX/j60;->A0A:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1b
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1b

    move-object v2, v1

    goto :goto_9

    :cond_1c
    const-wide/16 v7, 0x0

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v10, LX/j60;->A01:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/j5o;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v9, v5, v4}, LX/j5m;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v0, v10, LX/j60;->A03:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_1f

    move-wide v13, v0

    invoke-static/range {v9 .. v15}, LX/j5m;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;Ljava/util/List;JZ)V

    goto/16 :goto_8

    :cond_1f
    iput-object v12, v10, LX/j60;->A08:Ljava/util/List;

    goto/16 :goto_8

    :cond_20
    iget-object v0, v11, LX/j5m;->A0A:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/j60;

    if-eqz v10, :cond_18

    iget-object v0, v10, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, v5, :cond_18

    goto/16 :goto_7

    :cond_21
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v0, v3, LX/j5n;->A01:LX/13Y;

    invoke-static {v0}, LX/j4b;->A0M(LX/13X;)LX/Sk3;

    move-result-object v1

    iget-object v7, v3, LX/j5n;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/j5n;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v7}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v12

    iget-object v10, v2, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v10, v7, v2, v12}, LX/j5m;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;->A00:Ljava/util/List;

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v12, :cond_24

    invoke-static {v10, v7}, LX/j4b;->A0N(LX/j5m;Ljava/lang/Object;)LX/j60;

    move-result-object v8

    if-eqz v8, :cond_24

    iget-object v0, v8, LX/j60;->A0D:Ljava/lang/Object;

    if-ne v0, v2, :cond_24

    iget-object v1, v8, LX/j60;->A0I:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v10, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v8, LX/j60;->A0O:LX/BqS;

    if-ne v4, v0, :cond_24

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Sa7;

    invoke-interface {v11}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    if-eqz v17, :cond_23

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v0, LX/Pt7;->A00:LX/Pt7;

    invoke-virtual {v0, v11}, LX/Pt7;->A03(LX/Sa7;)LX/Ts0;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/j5m;->A03:LX/13Y;

    invoke-static {v7, v0, v12}, LX/j4c;->A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v11}, LX/j5m;->A04(LX/Sa7;)LX/kxt;

    move-result-object v9

    new-instance v6, LX/kwn;

    invoke-direct/range {v6 .. v14}, LX/kwn;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/kxt;LX/j5m;LX/Sa7;Ljava/lang/Object;J)V

    move-object v13, v7

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, LX/j5m;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j60;LX/j5m;LX/Sa7;Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_24
    invoke-virtual {v10, v7, v2, v12, v3}, LX/j5m;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v10, v7, v2, v12, v3}, LX/j5m;->A0Z(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_0
        -0x5fa7d6f4 -> :sswitch_3
        -0x2f90ac1d -> :sswitch_4
        0x72c2cbe -> :sswitch_2
        0x2035c83a -> :sswitch_5
        0x44b1bfd9 -> :sswitch_6
        0x5141dec1 -> :sswitch_7
        0x64cc7190 -> :sswitch_1
        0x749ceba0 -> :sswitch_8
        0x7bd3d95e -> :sswitch_9
    .end sparse-switch
.end method
