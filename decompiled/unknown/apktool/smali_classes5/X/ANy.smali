.class public final LX/ANy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/8sh;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8sh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ANy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/ANy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/ANy;->A02:LX/8sh;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa7;

    invoke-static {v4}, LX/5ps;->A0F(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A03:LX/2px;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2px;->A04:LX/2px;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2px;->A07:LX/2px;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/ANy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/APc;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/APc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaAiSideChatEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollEnded;

    iget-object v0, p0, LX/ANy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/ANy;->A02:LX/8sh;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollEnded;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8sh;->A00:LX/1uQ;

    iget-object v0, v0, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/BUj;->Fkj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    iget-object v0, p0, LX/ANy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    invoke-direct {p0, v0, v1}, LX/ANy;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x24194

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OKN;

    iget-boolean v0, v2, LX/OKN;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v3}, LX/OKN;->A00(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    return-void

    :sswitch_2
    invoke-static {v1}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ANy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f3

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/APc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/APc;->A05:Ljava/lang/String;

    const v0, 0x100c0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Bm;

    iget-object v0, v1, LX/9Bm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/9Bm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollStarted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollStarted;

    iget-object v0, p0, LX/ANy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/ANy;->A02:LX/8sh;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollStarted;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8sh;->A00:LX/1uQ;

    iget-object v0, v0, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/BUj;->Fkl(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ANy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/ANy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const-string/jumbo v1, "sidechat_forward"

    const/16 v0, 0x6e

    invoke-static {v2, v4, v3, v1, v0}, LX/5UH;->A0O(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v5, p0, LX/ANy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-direct {p0, v5, v1}, LX/ANy;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/ANy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f3

    invoke-static {v8, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/APc;

    iget-object v7, v3, LX/APc;->A05:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v4

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uE;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xa

    const/16 v12, 0x6e

    invoke-static/range {v7 .. v12}, LX/5UH;->A0P(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;II)V

    iput-object v2, v3, LX/APc;->A05:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1628fd00 -> :sswitch_4
        0x2035c83a -> :sswitch_5
        0x44a86e47 -> :sswitch_3
        0x749ceba0 -> :sswitch_2
        0x7a5cb200 -> :sswitch_0
        0x7bd3d95e -> :sswitch_1
    .end sparse-switch
.end method
