.class public final LX/Brl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Brl;->$t:I

    iput-object p1, p0, LX/Brl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/Brl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsT;

    invoke-interface {v0, p1}, LX/DsT;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "JumpToOldestUnreadEventHandler"

    const-string v0, "Failed to load oldest unread for jump"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/xma/template/plugins/core/cta/botfeedback/SendBotFeedbackCtaHandler;

    iget-object v2, v0, Lcom/facebook/messaging/xma/template/plugins/core/cta/botfeedback/SendBotFeedbackCtaHandler;->A00:Landroid/content/Context;

    const v1, 0x7f1460e2

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x406

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Couldn\'t get recent emojis"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Brl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    if-nez p1, :cond_0

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/emoji/event/UpdateRecentEmojis;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v0, LX/72a;

    iget-object v1, v0, LX/72a;->A01:LX/8GL;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/97C;->A0b:LX/97C;

    invoke-interface {v1, v0, v2}, LX/8GL;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/8v1;

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/8v1;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v1, LX/94B;

    new-instance v0, LX/Dj9;

    invoke-direct {v0, v1, v3}, LX/Dj9;-><init>(LX/94B;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v0, LX/747;

    iget-object v0, v0, LX/747;->A01:LX/751;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/751;->A00:LX/750;

    invoke-virtual {v0}, LX/750;->A02()V

    return-void

    :pswitch_3
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Duo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Duo;->E0V()LX/Dun;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Dun;->DZo()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/xma/template/plugins/core/cta/botfeedback/SendBotFeedbackCtaHandler;

    iget-object v1, v0, Lcom/facebook/messaging/xma/template/plugins/core/cta/botfeedback/SendBotFeedbackCtaHandler;->A00:Landroid/content/Context;

    const v0, 0x7f1460e3

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Z:Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v1, LX/6zU;

    iget-object v0, v1, LX/6zU;->A0I:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/6zU;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, LX/6zU;->A01(LX/6zU;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v3, LX/DEM;

    iget-object v0, v3, LX/DEM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/DEM;->A00:LX/6zU;

    iget-object v0, v0, LX/6zU;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsT;

    if-nez p1, :cond_3

    const/16 v0, 0x66f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/DsT;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v2, p1}, LX/DsT;->Fi1(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0O(Ljava/lang/Iterable;)J

    move-result-wide v2

    iget-object v4, p0, LX/Brl;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Ht;

    invoke-static {v4}, LX/2Ht;->A01(LX/2Ht;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7i:LX/1Ab;

    invoke-static {v4}, LX/2Ht;->A02(LX/2Ht;)V

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1R(LX/Vdf;LX/1Ab;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
