.class public final LX/8yc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8yc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8yc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/8yc;->A00:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method private final A00()LX/8uG;
    .locals 2

    const v1, 0x1002c

    iget-object v0, p0, LX/8yc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uG;

    return-object v0
.end method

.method private final A01(Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;)V
    .locals 9

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/8yc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/8yc;->A00()LX/8uG;

    move-result-object v5

    iget-object v7, p0, LX/8yc;->A00:Landroidx/lifecycle/LifecycleOwner;

    :try_start_0
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/8uG;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/8ye;

    iget-object v0, v1, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8ye;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/8uG;->A0N()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/8uG;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8yi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/8yi;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ye;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8ye;->A02:LX/8yg;

    iget-wide v2, v0, LX/8yg;->A03:J

    :goto_2
    new-instance v1, LX/8yi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/8yi;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v2, v1, LX/8yi;->A00:J

    goto :goto_3

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ye;

    invoke-static {v0, v5}, LX/8uG;->A0A(LX/8ye;LX/8uG;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/8uG;->A0M()V

    return-void

    :cond_5
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "UsP2pQrDiagnosticEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;

    invoke-direct {p0}, LX/8yc;->A00()LX/8uG;

    move-result-object v5

    iget-object v4, p0, LX/8yc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/8yc;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A01:LX/Sa7;

    const/16 v0, 0x15

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    invoke-direct {p0}, LX/8yc;->A00()LX/8uG;

    move-result-object v5

    iget-object v4, p0, LX/8yc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/8yc;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;->A00:LX/BUr;

    move-object v0, v1

    check-cast v0, LX/5qS;

    iget-wide v9, v0, LX/5qS;->A01:J

    invoke-interface {v1}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v6

    iget-wide v7, v0, LX/5qS;->A02:J

    invoke-interface {v1}, LX/BUr;->DgA()LX/5q7;

    move-result-object v0

    iget-boolean v11, v0, LX/5q7;->A00:Z

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/51H;

    invoke-direct/range {v2 .. v11}, LX/51H;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;JJZ)V

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    invoke-direct {p0}, LX/8yc;->A00()LX/8uG;

    move-result-object v5

    iget-object v4, p0, LX/8yc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/8yc;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    const/16 v0, 0x14

    :goto_0
    new-instance v2, LX/Ypj;

    invoke-direct {v2, v1, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;

    invoke-direct {p0}, LX/8yc;->A00()LX/8uG;

    move-result-object v5

    iget-object v4, p0, LX/8yc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/8yc;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessagesRenderStart;->A00:Ljava/util/List;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :sswitch_4
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    invoke-direct {p0, p1}, LX/8yc;->A01(Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/8yc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/8yc;->A00()LX/8uG;

    move-result-object v4

    iget-object v3, p0, LX/8yc;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/8uG;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8yi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/8yi;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    new-instance v0, LX/Ypo;

    invoke-direct {v0, v1}, LX/Ypo;-><init>(I)V

    invoke-static {v3, v5, v4, v0}, LX/8uG;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollEnded;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollEnded;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/8yc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/8yc;->A00()LX/8uG;

    move-result-object v2

    iget-object v1, p0, LX/8yc;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x68

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/8uG;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    invoke-direct {p0}, LX/8yc;->A00()LX/8uG;

    move-result-object v5

    iget-object v4, p0, LX/8yc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/8yc;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    const/16 v0, 0x1a

    :goto_2
    new-instance v2, LX/YqD;

    invoke-direct {v2, v5, v1, v0}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v3, v4, v5, v2}, LX/8uG;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fa7d6f4 -> :sswitch_0
        -0x2f90ac1d -> :sswitch_1
        0x72c2cbe -> :sswitch_5
        0x2035c83a -> :sswitch_2
        0x44b1bfd9 -> :sswitch_3
        0x749ceba0 -> :sswitch_4
        0x7a5cb200 -> :sswitch_6
        0x7bd3d95e -> :sswitch_7
    .end sparse-switch
.end method
