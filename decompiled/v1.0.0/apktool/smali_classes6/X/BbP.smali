.class public final LX/BbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/DN9;

.field public final synthetic A01:LX/Vny;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/4wT;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/DN9;LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/BbP;->A01:LX/Vny;

    iput-object p3, p0, LX/BbP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/BbP;->A03:LX/4wT;

    iput-object p5, p0, LX/BbP;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/BbP;->A00:LX/DN9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v6, p0

    iget-object v8, v6, LX/BbP;->A01:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v1, v8, LX/Vny;->A1b:LX/VsO;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/BbP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/VsO;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/cMz;

    move-result-object v5

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v3, v8, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106a8000130b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4442

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2OT;

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/2OT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/2OT;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    const/16 v16, 0x1

    if-eqz v5, :cond_5

    iget-object v11, v8, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/4t6;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/Vny;->A1H:LX/6Sd;

    iget-object v0, v6, LX/BbP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/6Sd;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    invoke-static {v8, v5}, LX/Vny;->A0s(LX/Vny;LX/cMz;)V

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/cMz;->A0H:Z

    iget-object v7, v6, LX/BbP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/W5Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/WkF;

    move-result-object v1

    iget-object v0, v8, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v0, :cond_2

    invoke-static {v1, v8}, LX/Vny;->A0S(LX/WkF;LX/Vny;)V

    :cond_2
    iget-object v9, v6, LX/BbP;->A03:LX/4wT;

    iget-object v10, v6, LX/BbP;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/Vny;->A1M:LX/W5o;

    iget-object v13, v8, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "open"

    invoke-static {v1, v0}, LX/W5o;->A00(LX/W5o;Ljava/lang/String;)V

    iget-object v0, v8, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, LX/VsO;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/cMz;

    move-result-object v0

    :goto_1
    iget-object v3, v8, LX/Vny;->A1f:LX/7JH;

    if-eqz v0, :cond_8

    iget v12, v0, LX/cMz;->A00:I

    :goto_2
    move-object v0, v10

    const/4 v1, 0x2

    invoke-static {v3}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v3

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v0, 0x0

    :cond_3
    :goto_3
    const-string v15, "CHAT_HEAD"

    const-string v14, "uncollapse"

    invoke-virtual {v3, v13, v15, v14, v0}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v13

    const-string v3, "messenger_chat_head_events"

    const-string v0, "legacy_table_source"

    invoke-virtual {v13, v0, v3}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "uncollapse_landing"

    const-string v0, "thread"

    invoke-virtual {v13, v3, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "badge_count"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, LX/W5d;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v13}, LX/W5d;->A04()V

    sget-object v0, LX/4wT;->A1T:LX/4wT;

    if-ne v0, v9, :cond_4

    invoke-static {v8, v5}, LX/Vny;->A0F(LX/Vny;LX/cMz;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v8}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_4
    iget-object v0, v8, LX/Vny;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BbN;

    iget-object v12, v8, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    iget-boolean v9, v8, LX/Vny;->A2H:Z

    iget-object v0, v0, LX/BbN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/24g;

    invoke-static {v12, v9}, LX/BbN;->A00(Lcom/facebook/chatheads/view/bubble/BubbleView;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v7, v0, v10}, LX/24g;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, LX/Vny;->A0S:Landroid/os/Handler;

    if-eqz v9, :cond_5

    iget-boolean v0, v8, LX/Vny;->A2H:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/Vny;->A1b:LX/VsO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/VsO;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v1, :cond_5

    sget-object v0, LX/BxD;->A02:Ljava/util/Map;

    iget-object v1, v8, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CuT;->A06:LX/CuT;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    iget-object v2, v0, LX/CuT;->id:Ljava/lang/String;

    sget-object v1, LX/BxD;->A02:Ljava/util/Map;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v1}, LX/BxD;->A01(LX/2yt;LX/YoF;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/YJN;

    invoke-direct {v2, v8, v7}, LX/YJN;-><init>(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v3, v6, LX/BbP;->A00:LX/DN9;

    if-eqz v3, :cond_11

    if-nez v5, :cond_6

    const/16 v16, 0x0

    :cond_6
    iget-object v6, v6, LX/BbP;->A04:Ljava/lang/String;

    if-nez v16, :cond_b

    const-string v0, "head_removed"

    invoke-static {v3, v0, v4}, LX/DN9;->A00(LX/DN9;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    if-nez v10, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v0, "unknown"

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "open_from_thread_details"

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "open_from_inbox"

    goto/16 :goto_3

    :sswitch_2
    const/16 v0, 0x5ab

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v5, v4

    goto/16 :goto_0

    :cond_b
    iget-object v5, v3, LX/DN9;->A04:LX/XaX;

    iget-object v0, v5, LX/XaX;->A02:Ljava/util/HashMap;

    iget-object v2, v3, LX/DN9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XHK;

    if-nez v9, :cond_c

    iget-object v9, v3, LX/DN9;->A01:LX/XHK;

    :cond_c
    iget-boolean v0, v3, LX/DN9;->A00:Z

    if-nez v0, :cond_11

    if-eqz v9, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/DN9;->A00:Z

    invoke-static {v5}, LX/XaX;->A00(LX/XaX;)LX/4wk;

    move-result-object v10

    iget-object v1, v5, LX/XaX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_d

    sget-object v0, LX/XHK;->A06:Ljava/util/Map;

    invoke-static {v6, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    const-string v8, "other"

    :cond_e
    iget-object v0, v5, LX/XaX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v5, LX/XaX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-boolean v5, v3, LX/DN9;->A03:Z

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00491f75L    # 7.75000874385279E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/4wk;->A01(LX/4wk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x431321d

    const-string v0, "OPEN"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/4wk;->A00(LX/4wk;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    const/16 v2, 0x28e

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "pop_id"

    iget-object v0, v9, LX/XHK;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const/16 v0, 0x105

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "latest_message_id"

    iget-object v0, v9, LX/XHK;->A01:Ljava/lang/String;

    move-object v1, v3

    if-eqz v0, :cond_f

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    :cond_f
    const-string v0, "open_route"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "unread_count"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "head_count"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    if-eqz v5, :cond_10

    const/16 v0, 0x4b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "flow_type"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-object v4

    :cond_10
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_11
    return-object v4

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x17 -> :sswitch_2
        0x4d -> :sswitch_2
        0x4e -> :sswitch_1
        0x50 -> :sswitch_2
        0x75 -> :sswitch_0
        0x76 -> :sswitch_0
    .end sparse-switch
.end method
