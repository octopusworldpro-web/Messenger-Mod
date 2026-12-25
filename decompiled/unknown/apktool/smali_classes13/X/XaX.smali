.class public final LX/XaX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/HashMap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "drop_to_close"

    const-string v0, "fling_to_close"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XaX;->A08:Ljava/util/Set;

    const-string v1, "flyout_shown"

    const-string v0, "shown"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "flyout_failed"

    const-string v0, "failed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "flyout_suppressed"

    const-string v0, "suppressed"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/XaX;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/XaX;)LX/4wk;
    .locals 0

    iget-object p0, p0, LX/XaX;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4wk;

    return-object p0
.end method

.method public static final A01(LX/XaX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/XaX;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XHK;

    if-eqz v6, :cond_1

    invoke-static {p0}, LX/XaX;->A00(LX/XaX;)LX/4wk;

    move-result-object v5

    iget-object v1, p0, LX/XaX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XaX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/XaX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v0, p0, LX/XaX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00491f75L    # 7.75000874385279E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/4wk;->A01(LX/4wk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x431321d

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const-string v0, "TEARDOWN"

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v6, v2, p0}, LX/Vlp;->A1J(LX/4wk;LX/XHK;Lcom/facebook/quicklog/EventBuilder;Z)V

    const-string v0, "reason"

    move-object v1, v2

    if-eqz p3, :cond_0

    invoke-interface {v2, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    :cond_0
    const-string v0, "unread_count"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "head_count"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "DISMISS"

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/XKe;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/XKe;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz p3, :cond_b

    sget-object v0, LX/XHK;->A07:Ljava/util/Map;

    invoke-static {p3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const/16 v0, 0x175

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const-string v3, "ad"

    :cond_2
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/XKe;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/4wk;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v1, p1, LX/XKe;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_9

    const/16 v0, 0x9e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-virtual {p1}, LX/XKe;->A01()Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v5, LX/XHK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/XHK;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/XHK;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/XHK;->A02:Ljava/lang/String;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v5, LX/XHK;->A00:J

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_5

    iput-object v6, v5, LX/XHK;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/XHK;->A00:J

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/XaX;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/XaX;->A00(LX/XaX;)LX/4wk;

    move-result-object v7

    iget-object v1, p0, LX/XaX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/XaX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00491f75L    # 7.75000874385279E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/4wk;->A01(LX/4wk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x431321d

    const-string v0, "POP"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v5, v4, p5}, LX/Vlp;->A1J(LX/4wk;LX/XHK;Lcom/facebook/quicklog/EventBuilder;Z)V

    const-string v1, "pop_source"

    iget-object v0, v5, LX/XHK;->A04:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "origin_message_id"

    iget-object v0, v5, LX/XHK;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    :cond_6
    const-string v0, "thread_type"

    invoke-interface {v2, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "action_trigger"

    if-eqz p3, :cond_7

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    :cond_7
    const-string v0, "head_count"

    invoke-interface {v1, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "heads_hidden"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_8
    return-void

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v6, v0

    goto/16 :goto_2

    :cond_b
    const-string v3, "other"

    goto/16 :goto_0
.end method

.method public final A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XaX;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XHK;

    if-eqz v6, :cond_3

    invoke-static {p1}, LX/4wk;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    iget-wide v2, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    if-eqz v5, :cond_0

    iget-wide v0, v6, LX/XHK;->A00:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_0

    iput-object v5, v6, LX/XHK;->A01:Ljava/lang/String;

    iput-wide v2, v6, LX/XHK;->A00:J

    :cond_0
    invoke-static {p0}, LX/XaX;->A00(LX/XaX;)LX/4wk;

    move-result-object v8

    iget-object v1, p0, LX/XaX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XaX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, p0, LX/XaX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cb00491f75L    # 7.75000874385279E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/4wk;->A01(LX/4wk;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x431321d

    const-string v0, "MESSAGE_ON_HEAD"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v6, v3, v7}, LX/Vlp;->A1J(LX/4wk;LX/XHK;Lcom/facebook/quicklog/EventBuilder;Z)V

    const-string v0, "message_id"

    move-object v2, v3

    if-eqz v5, :cond_1

    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    :cond_1
    if-nez p3, :cond_4

    const-string v1, "preview"

    :goto_0
    const/16 v0, 0xd0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "reason"

    if-eqz p3, :cond_2

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    :cond_2
    const-string v0, "is_new_head"

    invoke-interface {v1, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "head_count"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "badge_only"

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/XaX;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p1}, LX/XaX;->A01(LX/XaX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
