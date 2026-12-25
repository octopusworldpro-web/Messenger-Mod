.class public final LX/A45;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A45;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/A45;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/A45;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/A45;->A05:LX/PU8;

    const/16 v1, 0x43a2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A45;->A02:LX/13Y;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/A45;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/A45;)Z
    .locals 4

    iget-object v1, p0, LX/A45;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x14005

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bpx;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/A45;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/Bpx;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/8x4;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/8x4;->A05()LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/A46;->A03:LX/A46;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StaxThreadViewFirstUseMetaAIQpTriggerHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;->A00:Ljava/util/List;

    goto :goto_0

    :sswitch_2
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x81

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x467

    iget-object v1, p0, LX/A45;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/A45;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/9ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    iget-object v0, p0, LX/A45;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10151

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9cf;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v4, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/9cg;

    invoke-direct {v0, v2, v1}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/9cf;->A01(LX/9cg;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    :goto_0
    iget-object v5, p0, LX/A45;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210101250003174bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/A45;->A00(LX/A45;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iget-object v10, p0, LX/A45;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long v8, v1, v6

    const-wide/16 v6, 0x1388

    cmp-long v0, v8, v6

    if-ltz v0, :cond_1

    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const v0, 0xc023

    invoke-static {v5, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const-string v6, "https://www.facebook.com/help/messenger-app/1093117295527969?referrer=air131"

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    instance-of v0, v1, LX/6tq;

    if-eqz v0, :cond_3

    check-cast v1, LX/6tq;

    iget-object v2, v1, LX/6tq;->A00:LX/BT3;

    invoke-interface {v2}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A2c:LX/6sN;

    if-ne v1, v0, :cond_3

    instance-of v0, v2, LX/Pyb;

    if-eqz v0, :cond_3

    check-cast v2, LX/Pyb;

    iget-object v0, v2, LX/Pyb;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/A45;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/M88;

    invoke-direct {v0, p0, v4}, LX/M88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/9Yl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MdP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2035c83a -> :sswitch_0
        0x5141dec1 -> :sswitch_1
        0x749ceba0 -> :sswitch_2
        0x7bd3d95e -> :sswitch_3
    .end sparse-switch
.end method
