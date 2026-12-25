.class public final LX/AKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AKN;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BusinessAgentInComposerEntrypointMtvThreadLifecycleEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AKN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10105

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9a1;

    iget-object v0, p0, LX/AKN;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v6, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    cmp-long v3, v0, v11

    if-lez v3, :cond_18

    cmp-long v3, v6, v11

    if-lez v3, :cond_18

    cmp-long v3, v0, v6

    if-eqz v3, :cond_18

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/AKN;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/AKN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10105

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9a1;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v4, v0}, LX/9a1;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_18

    monitor-enter v2

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadNoLongerVisible;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadNoLongerVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/AKN;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/AKN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10105

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9a1;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v3, v0}, LX/9a1;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_18

    monitor-enter v5

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AKN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10105

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9a1;

    iget-object v0, p0, LX/AKN;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v2, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    if-lez v6, :cond_18

    cmp-long v6, v2, v9

    if-lez v6, :cond_18

    cmp-long v6, v0, v2

    if-eqz v6, :cond_18

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_18

    const/4 v6, 0x0

    goto/16 :goto_b

    :sswitch_4
    invoke-static {v1}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    iget-object v7, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/AKN;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/AKN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10105

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9a1;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget-wide v4, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v2, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-lez v0, :cond_18

    cmp-long v0, v2, v12

    if-lez v0, :cond_18

    cmp-long v0, v4, v2

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_d

    :goto_0
    :try_start_0
    invoke-static {v5}, LX/9a1;->A07(LX/9a1;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v0

    if-nez v3, :cond_18

    iget-object v3, v5, LX/9a1;->A08:LX/9aB;

    invoke-virtual {v3, v2, v0, v1, v10}, LX/9aB;->A03(Ljava/lang/Object;JLjava/lang/String;)V

    monitor-enter v5

    :try_start_1
    iget-object v4, v5, LX/9a1;->A0K:Ljava/util/Set;

    const-string v9, "/"

    invoke-static {v9, v0, v1, v10}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/9a1;->A0M:Ljava/util/Set;

    invoke-static {v9, v0, v1, v10}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/9a1;->A07:LX/9aC;

    invoke-static {v9, v0, v1, v10}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v0, v1, v3}, LX/9aC;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object v3, v5, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {v9, v0, v1, v10}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UMb;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/UMb;->A06:LX/BFY;

    iget-wide v0, v3, LX/BFY;->A00:J

    cmp-long v9, v0, v6

    if-nez v9, :cond_7

    iget-object v0, v3, LX/BFY;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v4, LX/UMb;->A09:Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, v4, LX/UMb;->A08:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-nez v11, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B3l;

    iget-object v0, v5, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/9a1;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B3l;

    iput-boolean v8, v1, LX/B3l;->A01:Z

    iget-object v0, v4, LX/UMb;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/9a1;->A09(LX/UMb;LX/9a1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_4

    :cond_7
    sget-object v6, LX/fay;->A00:LX/fay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_4
    monitor-exit v5

    invoke-static {v5, v6}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    return-void

    :goto_5
    :try_start_2
    iget-object v0, v2, LX/9a1;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_9
    invoke-static {v2, v1}, LX/9a1;->A0A(LX/9a1;LX/0Cn;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    monitor-exit v2

    iget-object v2, v2, LX/9a1;->A06:LX/9aE;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aE;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_8
    :try_start_3
    iget-object v0, v5, LX/9a1;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_9

    :cond_a
    invoke-static {v5, v1}, LX/9a1;->A0A(LX/9a1;LX/0Cn;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    monitor-exit v5

    iget-object v2, v5, LX/9a1;->A06:LX/9aE;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aE;->A02(Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    :try_start_4
    invoke-static {v5}, LX/9a1;->A07(LX/9a1;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v0

    if-nez v7, :cond_18

    monitor-enter v5

    :try_start_5
    const-string v10, "/"

    invoke-static {v10, v0, v1, v11}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v9, v5, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {v10, v0, v1, v11}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UMb;

    if-eqz v12, :cond_b

    iget-object v10, v12, LX/UMb;->A06:LX/BFY;

    iget-wide v0, v10, LX/BFY;->A00:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_b

    iget-object v0, v10, LX/BFY;->A06:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v6, v12

    iget-boolean v0, v12, LX/UMb;->A03:Z

    if-ne v0, v8, :cond_b

    goto :goto_c

    :cond_b
    iget-object v0, v5, LX/9a1;->A0K:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/9a1;->A0M:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/UMb;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/UMb;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    :goto_c
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_d
    :try_start_6
    invoke-static {v6}, LX/9a1;->A07(LX/9a1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v4

    if-nez v0, :cond_18

    iget-object v0, v6, LX/9a1;->A08:LX/9aB;

    invoke-virtual {v0, v10, v4, v5, v11}, LX/9aB;->A03(Ljava/lang/Object;JLjava/lang/String;)V

    monitor-enter v6

    :try_start_7
    iget-object v1, v6, LX/9a1;->A0K:Ljava/util/Set;

    const-string v7, "/"

    invoke-static {v7, v4, v5, v11}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/9a1;->A07:LX/9aC;

    invoke-static {v7, v4, v5, v11}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v4, v5, v0}, LX/9aC;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object v1, v6, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {v7, v4, v5, v11}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UMb;

    if-eqz v7, :cond_16

    iget-object v9, v7, LX/UMb;->A06:LX/BFY;

    iget-wide v0, v9, LX/BFY;->A01:J

    cmp-long v12, v0, v4

    if-nez v12, :cond_16

    iget-wide v0, v9, LX/BFY;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_16

    iget-object v0, v9, LX/BFY;->A06:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, v7, LX/UMb;->A08:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B3l;

    iget-object v0, v7, LX/UMb;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B3l;

    iget-object v0, v6, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/9a1;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    iget-object v4, v7, LX/UMb;->A09:Ljava/util/Set;

    invoke-interface {v4, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/UMb;->A02:Z

    if-nez v0, :cond_13

    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B3l;

    iput-boolean v8, v1, LX/B3l;->A01:Z

    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/9a1;->A09(LX/UMb;LX/9a1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_12

    :cond_16
    sget-object v3, LX/fay;->A00:LX/fay;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_17
    :goto_12
    monitor-exit v6

    invoke-static {v6, v3}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_3
    :cond_18
    return-void

    :sswitch_data_0
    .sparse-switch
        -0xbd8109b -> :sswitch_0
        0x72c2cbe -> :sswitch_1
        0x342f8814 -> :sswitch_2
        0x64cc7190 -> :sswitch_3
        0x749ceba0 -> :sswitch_4
    .end sparse-switch
.end method
