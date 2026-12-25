.class public final LX/9ZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/LinkedHashSet;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ZG;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/9ZG;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9ZG;->A02:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/9ZG;->A05:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9ZG;->A06:Ljava/util/List;

    new-instance v0, LX/9ZH;

    invoke-direct {v0, p0}, LX/9ZH;-><init>(LX/9ZG;)V

    iput-object v0, p0, LX/9ZG;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00(Ljava/util/List;)V
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v10

    invoke-interface {v10}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v10, LX/6tq;

    if-nez v0, :cond_0

    instance-of v0, v10, LX/6uW;

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v10}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v7, p0, LX/9ZG;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v8, 0x1f4

    if-le v0, v8, :cond_2

    invoke-static {v7}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/6rb;->A00:LX/6rb;

    invoke-interface {v10, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/9sf;

    instance-of v0, v10, LX/5na;

    if-eqz v0, :cond_7

    move-object v5, v10

    check-cast v5, LX/5na;

    iget-object v0, v5, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    iget-object v3, v6, LX/9sf;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/9ZG;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/BOU;

    instance-of v0, v1, LX/BLE;

    if-eqz v0, :cond_3

    check-cast v1, LX/BLE;

    iget-object v0, v1, LX/BLE;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v4, LX/BLE;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/BLE;->A02:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_4
    const-string v0, "photo_group:"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_5

    invoke-static {v7}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    iget v1, v6, LX/9sf;->A00:I

    filled-new-array {v5}, [LX/5na;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/BLE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/BLE;->A01:Ljava/lang/String;

    iput v1, v4, LX/BLE;->A00:I

    iput-object v0, v4, LX/BLE;->A02:Ljava/util/List;

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/9ZG;->A06:Ljava/util/List;

    new-instance v4, LX/BLD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/BLD;->A00:LX/Sa7;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9

    iget-object v1, p0, LX/9ZG;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v3, p0, LX/9ZG;->A04:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-boolean v0, p0, LX/9ZG;->A00:Z

    if-eqz v0, :cond_a

    const-wide/16 v0, 0xbb8

    :goto_4
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void

    :cond_a
    const-wide/16 v0, 0x3e8

    goto :goto_4
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AccessibilityEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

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

    iget-object v4, p0, LX/9ZG;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145342

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSentMessageDelivered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/9ZG;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142eed

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9ZG;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/9ZG;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/9ZG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v4, p0, LX/9ZG;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-direct {p0, v0}, LX/9ZG;->A00(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Sa7;

    invoke-static {v1}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/Sa7;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/5na;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/5na;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/8Or;->A0c(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-ne v0, v5, :cond_3

    :cond_2
    const v1, 0x7f14050f

    :goto_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const v1, 0x7f140511

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageFailedToSent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/9ZG;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14424b

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;->A00:LX/Sa7;

    instance-of v0, v0, LX/6uo;

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;->A02:Z

    xor-int/lit8 v2, v0, 0x1

    :goto_4
    iput-boolean v2, p0, LX/9ZG;->A00:Z

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5fa7d6f4 -> :sswitch_0
        -0x5986f944 -> :sswitch_1
        0x2035c83a -> :sswitch_3
        0x342f8814 -> :sswitch_2
        0x4dc03d50 -> :sswitch_4
        0x55344b12 -> :sswitch_5
    .end sparse-switch
.end method
