.class public final LX/8wD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v8, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    instance-of v0, v7, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v0, "."

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v8, Landroid/os/Bundle;

    check-cast v7, Landroid/os/Bundle;

    invoke-static {v8, v7, v0}, LX/8wD;->A00(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-static {v1, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v7}, Ljava/util/Objects;->deepEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_2
    instance-of v0, v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    if-eqz v0, :cond_5

    instance-of v0, v7, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    if-eqz v0, :cond_5

    const-string v0, ".threadKey"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v7, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v6, v3

    :cond_3
    const-string v0, ".surfaceKey"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_4
    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_6
    return-object v5
.end method


# virtual methods
.method public final A01(LX/5or;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;)V
    .locals 34

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810ac60000480eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/8wC;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8wC;

    move-object/from16 v33, p3

    invoke-static/range {v33 .. v33}, LX/5WB;->A00(LX/3Il;)J

    move-result-wide v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v6, LX/8wC;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p2

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, p1

    if-eqz v8, :cond_0

    iget-object v4, v6, LX/8wC;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v6, LX/8wC;->A03:Ljava/util/List;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8wI;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-void

    :cond_0
    sget-object v22, LX/4qz;->A07:LX/4qz;

    move-object/from16 v3, v22

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, LX/4qz;->A07(LX/3Il;)LX/5XB;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v3, v5, LX/5XB;->A01:LX/3Il;

    invoke-virtual {v3, v3, v0}, LX/3Il;->A06(LX/3Il;LX/3Il;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/5oq;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v20, Ljava/util/ArrayList;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5oq;

    iget-object v14, v6, LX/8wC;->A00:LX/5op;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    sget v0, LX/5op;->A08:I

    mul-int/2addr v13, v0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v13, v0

    iget-object v12, v14, LX/5op;->A00:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v3, v14, LX/5op;->A01:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_2
    if-eqz v5, :cond_2

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/5p2;

    invoke-direct {v0, v3, v4, v1, v2}, LX/5p2;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;J)V

    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/5op;->A03:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5p4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    if-eqz v10, :cond_3

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-eq v0, v11, :cond_3

    iget-object v0, v10, LX/5p4;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    :cond_3
    move-object/from16 v11, v21

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eq v11, v0, :cond_5

    const/4 v15, 0x1

    :cond_5
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v11, v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-nez v10, :cond_8

    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    :cond_7
    :goto_3
    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v11, v3, :cond_f

    monitor-enter v12

    goto :goto_5

    :cond_8
    if-eqz v15, :cond_9

    move-object v11, v0

    if-eqz v3, :cond_7

    move-object v11, v4

    goto :goto_3

    :cond_9
    iget-object v3, v10, LX/5p4;->A01:LX/3Il;

    move-object v15, v3

    move-object/from16 v4, v22

    invoke-virtual {v4, v3}, LX/4qz;->A07(LX/3Il;)LX/5XB;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v3, v11, LX/5XB;->A01:LX/3Il;

    invoke-virtual {v3, v3, v15}, LX/3Il;->A06(LX/3Il;LX/3Il;)Z

    iget-object v3, v10, LX/5p4;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    :cond_a
    const/4 v3, 0x1

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    iget-wide v3, v10, LX/5p4;->A00:J

    sub-long v17, v1, v3

    const-wide/16 v15, 0x0

    cmp-long v3, v17, v15

    if-ltz v3, :cond_d

    move-wide/from16 v15, v17

    :cond_d
    cmp-long v3, v15, v23

    if-lez v3, :cond_e

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :goto_5
    :try_start_2
    iget-object v3, v14, LX/5op;->A02:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :goto_6
    monitor-exit v12

    :goto_7
    if-eqz v10, :cond_11

    iget-wide v3, v10, LX/5p4;->A00:J

    sub-long v31, v1, v3

    const-wide/16 v12, 0x0

    cmp-long v3, v31, v12

    if-gez v3, :cond_12

    :cond_11
    const-wide/16 v31, 0x0

    :cond_12
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v3, :cond_15

    if-eqz v10, :cond_15

    iget-object v4, v10, LX/5p4;->A01:LX/3Il;

    move-object/from16 v3, v33

    invoke-static {v4, v3}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string/jumbo v30, "props_class"

    :cond_13
    :goto_8
    new-instance v3, LX/8wH;

    move-object/from16 v25, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    invoke-direct/range {v25 .. v32}, LX/8wH;-><init>(LX/5or;LX/5oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;J)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v4}, LX/3Il;->A0C()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v33 .. v33}, LX/3Il;->A0C()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v10, ""

    invoke-static {v4, v3, v10}, LX/8wD;->A00(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v3, ","

    invoke-static {v3, v10, v10, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    const-string/jumbo v30, "unknown"

    goto :goto_8

    :cond_15
    const/16 v30, 0x0

    goto :goto_8

    :cond_16
    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_18
    iget-object v4, v6, LX/8wC;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v1, v6, LX/8wC;->A03:Ljava/util/List;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v8, :cond_19

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_9
    new-instance v1, LX/8wI;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0}, LX/8wI;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    monitor-exit v4

    iget-object v0, v6, LX/8wC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8wJ;

    if-eqz v4, :cond_1c

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8wH;

    iget-object v1, v6, LX/8wH;->A01:LX/5or;

    iget-object v0, v6, LX/8wH;->A02:LX/5oq;

    iget-object v2, v1, LX/5or;->annotationValue:Ljava/lang/String;

    iget-object v1, v0, LX/5oq;->annotationValue:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "prefetch_outcome_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/8wH;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "not_issued"

    :goto_c
    iget-object v3, v4, LX/8wJ;->A00:Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prefetch_age_ms_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, LX/8wH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v6, LX/8wH;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    const-string v0, "prefetch_miss_reason_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/16 v0, 0x74

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v6, LX/8wH;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "prefetch_mismatch_fields_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_0
    const-string/jumbo v0, "still_queued"

    goto :goto_d

    :pswitch_1
    const-string/jumbo v0, "registry_evicted"

    goto :goto_d

    :pswitch_2
    const-string/jumbo v0, "used"

    goto :goto_c

    :pswitch_3
    const-string v0, "key_mismatch"

    goto :goto_c

    :pswitch_4
    const-string/jumbo v0, "transient_props_mismatch"

    goto :goto_c

    :pswitch_5
    const-string/jumbo v0, "stale"

    goto :goto_c

    :pswitch_6
    const-string v0, "evicted"

    goto :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
