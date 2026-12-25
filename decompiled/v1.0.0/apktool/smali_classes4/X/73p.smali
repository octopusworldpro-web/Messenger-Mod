.class public final LX/73p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/73n;


# direct methods
.method public constructor <init>(LX/73n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/73p;->A00:LX/73n;

    return-void
.end method


# virtual methods
.method public A00(LX/Bq2;LX/BiW;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/DIN;
    .locals 7

    iget-object v0, p0, LX/73p;->A00:LX/73n;

    iget-object v5, v0, LX/73n;->A00:LX/73o;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/73o;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.messagelistlongclickoutside.MessageListLongClickOutsideInterfaceSpec"

    const-string/jumbo v3, "onLongClickOutsideMessage"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/73o;->A00(LX/73o;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.defaults.longClickOutside.LongPressThemePicker"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v5, LX/73o;->A00:Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Bq2;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x0

    if-eq v5, v0, :cond_0

    const/16 v0, 0xe

    if-eq v5, v0, :cond_0

    const/16 v0, 0x15

    if-eq v5, v0, :cond_0

    const/16 v0, 0xa

    if-eq v5, v0, :cond_0

    const/16 v0, 0xc

    if-eq v5, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A01:LX/DIN;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, LX/DIN;

    invoke-direct {v0, p1, v1, v4}, LX/DIN;-><init>(LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;)V

    iput-object v0, v4, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A01:LX/DIN;

    :cond_2
    iput-object v1, v4, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v4, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A01:LX/DIN;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v3}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v6

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
