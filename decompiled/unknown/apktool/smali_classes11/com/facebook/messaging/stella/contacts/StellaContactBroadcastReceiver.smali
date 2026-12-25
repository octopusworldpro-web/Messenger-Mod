.class public Lcom/facebook/messaging/stella/contacts/StellaContactBroadcastReceiver;
.super LX/0mP;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0mP;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 11

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    sget-object v0, LX/1eX;->A0f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "calling_class"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x33d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x17a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "multiple_thread_keys"

    invoke-virtual {p2, v7}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "CacheServiceHandler.handlePushedMessage"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/RXD;->A05(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, LX/PlL;->A0t()LX/REr;

    move-result-object v4

    const-string v0, "group"

    invoke-static {p2, v0, v1, v2}, LX/RXD;->A01(Landroid/content/Intent;Ljava/lang/String;J)LX/QZV;

    move-result-object v3

    :goto_1
    iget-object v2, v4, LX/REr;->A04:LX/RJ4;

    const/16 v1, 0xb

    :goto_2
    new-instance v0, LX/Mai;

    invoke-direct {v0, v6, v4, v1}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/RJ4;->A00(LX/QZV;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v6, v1, v2}, LX/RXD;->A02(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v7}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/GwB;->A0A:LX/GwB;

    const/16 v0, 0x788

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x72

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, LX/RXD;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-static {v4}, LX/RXD;->A03(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/RXD;->A05(Ljava/util/List;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    if-eqz v9, :cond_6

    invoke-static {}, LX/PlL;->A0t()LX/REr;

    move-result-object v8

    const-string v0, "contact"

    invoke-static {p2, v0, v1, v2}, LX/RXD;->A01(Landroid/content/Intent;Ljava/lang/String;J)LX/QZV;

    move-result-object v7

    iget-object v4, v8, LX/REr;->A02:LX/RJ4;

    const/16 v3, 0x9

    new-instance v0, LX/Mai;

    invoke-direct {v0, v6, v8, v3}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v0}, LX/RJ4;->A00(LX/QZV;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    if-eqz v10, :cond_15

    invoke-static {}, LX/PlL;->A0t()LX/REr;

    move-result-object v8

    const-string v0, "group"

    invoke-static {p2, v0, v1, v2}, LX/RXD;->A01(Landroid/content/Intent;Ljava/lang/String;J)LX/QZV;

    move-result-object v7

    iget-object v4, v8, LX/REr;->A03:LX/RJ4;

    const/16 v3, 0xa

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const/4 v9, 0x1

    goto :goto_3

    :cond_a
    sget-object v0, LX/1eX;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2, v6, v1, v2}, LX/RXD;->A02(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v10

    :goto_4
    if-eqz v10, :cond_18

    return-void

    :cond_b
    sget-object v0, LX/1eX;->A0e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "calling_class"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/RXD;->A05(Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v7, 0x0

    :cond_d
    const/16 v0, 0x46f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v9}, LX/RXD;->A04(Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    if-nez v7, :cond_11

    const-string v0, "com.facebook.messaging.msys.core.MsysFetchThreadOperation"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v4, :cond_16

    :cond_10
    invoke-static {v9}, LX/RXD;->A03(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    invoke-static {}, LX/PlL;->A0t()LX/REr;

    move-result-object v4

    const-string v0, "group"

    invoke-static {p2, v0, v1, v2}, LX/RXD;->A01(Landroid/content/Intent;Ljava/lang/String;J)LX/QZV;

    move-result-object v3

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/1eX;->A0q:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x204

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-ne v0, v5, :cond_18

    const/16 v0, 0xdbc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/1eX;->A0c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "calling_class"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "multiple_thread_keys"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "com.facebook.messaging.msys.core.MsysFetchThreadListOperation"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3}, LX/RXD;->A04(Ljava/util/List;)Z

    move-result v9

    invoke-static {v3}, LX/RXD;->A03(Ljava/util/List;)Z

    move-result v10

    if-eqz v9, :cond_14

    invoke-static {}, LX/PlL;->A0t()LX/REr;

    move-result-object v8

    const-string v0, "contact"

    invoke-static {p2, v0, v1, v2}, LX/RXD;->A01(Landroid/content/Intent;Ljava/lang/String;J)LX/QZV;

    move-result-object v7

    iget-object v4, v8, LX/REr;->A01:LX/RJ4;

    const/16 v3, 0x8

    new-instance v0, LX/Mai;

    invoke-direct {v0, v6, v8, v3}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v0}, LX/RJ4;->A00(LX/QZV;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    if-eqz v10, :cond_15

    invoke-static {}, LX/PlL;->A0t()LX/REr;

    move-result-object v8

    const-string v0, "group"

    invoke-static {p2, v0, v1, v2}, LX/RXD;->A01(Landroid/content/Intent;Ljava/lang/String;J)LX/QZV;

    move-result-object v7

    iget-object v4, v8, LX/REr;->A04:LX/RJ4;

    const/16 v3, 0xb

    :goto_5
    new-instance v0, LX/Mai;

    invoke-direct {v0, v6, v8, v3}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v0}, LX/RJ4;->A00(LX/QZV;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    if-nez v9, :cond_0

    goto/16 :goto_4

    :cond_16
    if-eqz v3, :cond_18

    invoke-static {}, LX/PlL;->A0t()LX/REr;

    move-result-object v4

    const-string v0, "contact"

    invoke-static {p2, v0, v1, v2}, LX/RXD;->A01(Landroid/content/Intent;Ljava/lang/String;J)LX/QZV;

    move-result-object v3

    goto :goto_6

    :cond_17
    invoke-static {}, LX/PlL;->A0t()LX/REr;

    move-result-object v4

    const-string v0, "contact"

    invoke-static {p2, v0, v1, v2}, LX/RXD;->A01(Landroid/content/Intent;Ljava/lang/String;J)LX/QZV;

    move-result-object v3

    :goto_6
    iget-object v2, v4, LX/REr;->A01:LX/RJ4;

    const/16 v1, 0x8

    goto/16 :goto_2

    :cond_18
    const-string v0, "calling_class"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2, v1, v2}, LX/RXD;->A00(Landroid/content/Intent;J)LX/QZV;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "classification_dropped"

    invoke-virtual {v1, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    const-string v0, "not_a_contact_change"

    invoke-virtual {v1, v0, v5}, LX/RRv;->A06(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/RRv;->A00()V

    return-void
.end method
