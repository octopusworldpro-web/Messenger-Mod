.class public abstract LX/2Zp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/1Ro;LX/1S8;Ljava/lang/Object;[Ljava/lang/Object;)LX/1S8;
    .locals 4

    iget-object v3, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/3iV;->A02:LX/1S8;

    :goto_0
    if-ne p2, v0, :cond_2

    iget-object v1, p2, LX/1S8;->A00:Ljava/util/List;

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/2KW;->A03:LX/1S8;

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p1, p3, v1, p4}, LX/1SB;->A01(LX/1Ro;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    return-object p2

    :cond_2
    const/4 v2, 0x0

    iget-object v0, p2, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p2, LX/1S8;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, p3, v1, p4}, LX/1SB;->A01(LX/1Ro;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    new-instance v0, LX/1S8;

    invoke-direct {v0, v1, v2}, LX/1S8;-><init>(Ljava/util/List;Z)V

    if-eqz v3, :cond_3

    iput-object v0, v3, LX/3iV;->A02:LX/1S8;

    return-object v0

    :cond_3
    iput-object v0, p0, LX/2KW;->A03:LX/1S8;

    return-object v0
.end method

.method public static final A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;
    .locals 8

    iget-object v3, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2KW;->A05()LX/1Ro;

    move-result-object v2

    invoke-static {p0, v2, p1, p2}, LX/2Zp;->A02(LX/2KW;LX/1Ro;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    iget-object v7, v0, LX/23c;->A05:LX/1Yh;

    iget-object v6, v0, LX/23c;->A03:LX/4KZ;

    invoke-virtual {v3}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    new-instance v5, LX/2KZ;

    invoke-direct {v5, v0, v2, v1}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    iget-boolean p1, v3, LX/1Wa;->A08:Z

    iget-object v4, v3, LX/1Wa;->A01:LX/1HM;

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean p2, v0, LX/04Z;->A0H:Z

    new-instance v3, LX/2Zw;

    invoke-direct/range {v3 .. v10}, LX/2Zw;-><init>(LX/1HM;LX/2KZ;LX/4KZ;LX/1Yh;Ljava/lang/Object;ZZ)V

    return-object v3

    :cond_0
    const-string v0, "LithoTree is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/2KW;LX/1Ro;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x2

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v8}, LX/1Wa;->A0E()LX/501;

    move-result-object v7

    iget-object v6, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/3iV;->A03:LX/2KQ;

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/2KW;->A04:LX/2KQ;

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/2KQ;->A02:LX/23d;

    if-eqz v5, :cond_29

    iget-boolean v4, v8, LX/1Wa;->A08:Z

    if-eqz v4, :cond_d

    iget-object v0, v5, LX/23d;->A05:LX/1Wm;

    :goto_1
    iget-object v0, v0, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Zu;

    :goto_2
    const/4 v10, 0x0

    if-eqz v3, :cond_b

    iget-object v11, v3, LX/2Zu;->A01:LX/39f;

    check-cast v11, LX/1S8;

    if-eqz v11, :cond_b

    iget-object v9, v11, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    iget-object v0, v0, LX/1SG;->A00:LX/1Ro;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v1, :cond_a

    iget-object v0, v11, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SG;

    :goto_4
    if-eqz v6, :cond_8

    iget-object v0, v6, LX/3iV;->A07:Ljava/util/List;

    :goto_5
    if-nez v0, :cond_5

    sget-object v0, LX/2Zq;->A00:LX/23i;

    invoke-virtual {v0}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    if-eqz v6, :cond_6

    iput-object v0, v6, LX/3iV;->A07:Ljava/util/List;

    :cond_5
    :goto_6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_15

    if-nez v1, :cond_15

    iget-object v0, v8, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v0, p0, LX/2KW;->A08:Ljava/util/List;

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v2, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/2KW;->A08:Ljava/util/List;

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    move-object v1, v10

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v5, LX/23d;->A06:LX/1Wm;

    goto/16 :goto_1

    :cond_e
    if-eqz v4, :cond_f

    iget-object v0, v5, LX/23d;->A05:LX/1Wm;

    :goto_7
    iget-object v2, v0, LX/1Wm;->A00:LX/1Wf;

    monitor-enter v2

    goto :goto_8

    :cond_f
    iget-object v0, v5, LX/23d;->A06:LX/1Wm;

    goto :goto_7

    :goto_8
    :try_start_0
    iget-object v0, v2, LX/1Wf;->A00:Ljava/util/Map;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/1Wf;->A00:Ljava/util/Map;

    :cond_10
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_11

    new-instance v10, LX/2Zr;

    invoke-direct {v10}, LX/2Zr;-><init>()V

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v10, LX/2Zr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v10, LX/2Zr;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v9, v10, LX/2Zr;->A00:Ljava/util/LinkedHashMap;

    if-nez v9, :cond_12

    const/4 v0, 0x4

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v9, v10, LX/2Zr;->A00:Ljava/util/LinkedHashMap;

    :cond_12
    invoke-virtual {v9, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1SG;

    if-eqz v11, :cond_13

    iget-object v0, v11, LX/1SG;->A02:[Ljava/lang/Object;

    invoke-static {v0, p3}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/1SG;

    invoke-direct {v11, p1, v0, p3}, LX/1SG;-><init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_13
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/1SG;

    invoke-direct {v11, p1, v0, p3}, LX/1SG;-><init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v9, p1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    if-nez v3, :cond_1d

    :try_start_2
    iget-object v0, v8, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_b

    :cond_16
    if-eqz v4, :cond_17

    :try_start_3
    iget-object v0, v5, LX/23d;->A05:LX/1Wm;

    goto :goto_9

    :cond_17
    iget-object v0, v5, LX/23d;->A06:LX/1Wm;

    :goto_9
    iget-object v11, v0, LX/1Wm;->A00:LX/1Wf;

    invoke-static {v7, v11}, LX/1Wf;->A00(LX/501;LX/1Wf;)LX/2Zr;

    move-result-object v2

    iget-object v9, v2, LX/2Zr;->A01:Ljava/lang/Object;

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v3, v2, LX/2Zr;->A00:Ljava/util/LinkedHashMap;

    if-nez v3, :cond_18

    const/4 v0, 0x4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v3, v2, LX/2Zr;->A00:Ljava/util/LinkedHashMap;

    :cond_18
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/1SG;

    invoke-direct {v0, p1, v2, p3}, LX/1SG;-><init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x1

    new-instance v2, LX/1S8;

    invoke-direct {v2, v3, v0}, LX/1S8;-><init>(Ljava/util/List;Z)V

    iget-object v0, v11, LX/1Wf;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zu;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/2Zu;->A00:LX/1HR;

    new-instance v3, LX/2Zu;

    invoke-direct {v3, v0, v2}, LX/2Zu;-><init>(LX/1HR;LX/39f;)V

    goto :goto_a

    :cond_1a
    new-instance v3, LX/2Zu;

    invoke-direct {v3, v10, v2}, LX/2Zu;-><init>(LX/1HR;LX/39f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    :try_start_5
    monitor-exit v9

    goto :goto_d

    :catchall_1
    move-exception v0

    monitor-exit v9

    goto :goto_b

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "KStateUnexpectedHookKeyException: HookKey: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", IsLayoutState: "

    invoke-static {v0, v1, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    :goto_c
    monitor-exit v2

    iget-object v10, v3, LX/2Zu;->A01:LX/39f;

    move-object v9, v10

    check-cast v9, LX/1S8;

    iget-object v2, v11, LX/1SG;->A01:Ljava/lang/Object;

    iget-object v0, v11, LX/1SG;->A02:[Ljava/lang/Object;

    invoke-static {p0, p1, v9, v2, v0}, LX/2Zp;->A00(LX/2KW;LX/1Ro;LX/1S8;Ljava/lang/Object;[Ljava/lang/Object;)LX/1S8;

    move-result-object v2

    if-eq v2, v10, :cond_1d

    iget-object v0, v3, LX/2Zu;->A00:LX/1HR;

    new-instance v3, LX/2Zu;

    invoke-direct {v3, v0, v2}, LX/2Zu;-><init>(LX/1HR;LX/39f;)V

    :goto_d
    if-eqz v4, :cond_26

    iget-object v0, v5, LX/23d;->A05:LX/1Wm;

    :goto_e
    invoke-virtual {v0, v7, v3}, LX/1Wm;->A06(LX/501;LX/2Zu;)V

    :cond_1d
    if-nez v1, :cond_1e

    iget-object v10, v3, LX/2Zu;->A01:LX/39f;

    check-cast v10, LX/1S8;

    iget-object v9, v10, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_25

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SG;

    iget-object v0, v0, LX/1SG;->A00:LX/1Ro;

    if-eqz v0, :cond_24

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-ltz v1, :cond_25

    iget-object v0, v10, LX/1S8;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SG;

    :cond_1e
    :goto_10
    if-eqz v1, :cond_22

    iget-object v0, v1, LX/1SG;->A02:[Ljava/lang/Object;

    invoke-static {v0, p3}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v9, v1, LX/1SG;->A01:Ljava/lang/Object;

    :cond_1f
    :goto_11
    iget-object v0, v8, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_28

    iput-object v3, v0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v6, :cond_21

    iget-boolean v0, v6, LX/3iV;->A0B:Z

    :goto_12
    if-nez v0, :cond_20

    invoke-virtual {v5, v7, v4}, LX/23d;->A0B(LX/501;Z)V

    const/4 v0, 0x1

    if-eqz v6, :cond_27

    iput-boolean v0, v6, LX/3iV;->A0B:Z

    :cond_20
    return-object v9

    :cond_21
    iget-boolean v0, p0, LX/2KW;->A0D:Z

    goto :goto_12

    :cond_22
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v3, LX/2Zu;->A01:LX/39f;

    move-object v0, v2

    check-cast v0, LX/1S8;

    invoke-static {p0, p1, v0, v9, p3}, LX/2Zp;->A00(LX/2KW;LX/1Ro;LX/1S8;Ljava/lang/Object;[Ljava/lang/Object;)LX/1S8;

    move-result-object v1

    if-eq v1, v2, :cond_1f

    iget-object v0, v3, LX/2Zu;->A00:LX/1HR;

    new-instance v3, LX/2Zu;

    invoke-direct {v3, v0, v1}, LX/2Zu;-><init>(LX/1HR;LX/39f;)V

    if-eqz v4, :cond_23

    iget-object v0, v5, LX/23d;->A05:LX/1Wm;

    :goto_13
    invoke-virtual {v0, v7, v3}, LX/1Wm;->A06(LX/501;LX/2Zu;)V

    goto :goto_11

    :cond_23
    iget-object v0, v5, LX/23d;->A06:LX/1Wm;

    goto :goto_13

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_25
    const/4 v1, 0x0

    goto :goto_10

    :cond_26
    iget-object v0, v5, LX/23d;->A06:LX/1Wm;

    goto :goto_e

    :cond_27
    iput-boolean v0, p0, LX/2KW;->A0D:Z

    return-object v9

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2KW;->A02:LX/3iV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2KW;->A01:LX/1Ro;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p0, v0, p1, p2}, LX/2Zp;->A02(LX/2KW;LX/1Ro;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/2KW;->A05()LX/1Ro;

    move-result-object v0

    goto :goto_0
.end method
