.class public final LX/Vs2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/Vs2;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/Vs2;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vs2;LX/8P1;Ljava/lang/String;IZ)LX/Yhr;
    .locals 9

    iget-object v2, p1, LX/Vs2;->A02:Ljava/util/Map;

    move-object v6, p3

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yhr;

    if-nez v4, :cond_0

    iget-object v0, p1, LX/Vs2;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yhr;

    if-eqz v4, :cond_1

    :cond_0
    return-object v4

    :cond_1
    const/16 v0, 0x20

    const/4 v4, 0x0

    if-le p4, v0, :cond_2

    invoke-static {p2}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v0, v0, LX/Vs0;->A03:LX/Vs1;

    iget-object v1, v0, LX/Vs1;->A00:Landroid/content/Context;

    const v0, 0x3015d

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ygl;

    invoke-static {p2}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Max recursive find parent BloksContext reached."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    return-object v4

    :cond_2
    const v0, 0x7f0b0d11

    invoke-static {p2, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8P1;

    move v8, p5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v4

    add-int/lit8 v7, p4, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/Vs2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vs2;LX/8P1;Ljava/lang/String;IZ)LX/Yhr;

    move-result-object v0

    return-object v0

    :cond_3
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "ModelIDMap"

    const-string v0, "State scope for key %s not in current model ID map, searching all model ID maps"

    invoke-static {v1, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "NTState"

    invoke-static {p2, v0}, LX/Xey;->A00(LX/8P1;Ljava/lang/String;)LX/WZR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Vyr;->A01:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P1;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v0

    iget-object v0, v0, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yhr;

    if-eqz v0, :cond_4

    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    if-eqz p5, :cond_0

    invoke-static {p2}, LX/Vln;->A1V(LX/8P1;)V

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot find state with ID %s. Please see https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p2, v0}, LX/XbD;->A02(LX/8P1;Ljava/lang/Exception;)V

    return-object v4

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01(LX/8P1;Ljava/lang/String;)LX/Yhr;
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/Vs2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vs2;LX/8P1;Ljava/lang/String;IZ)LX/Yhr;

    move-result-object v0

    return-object v0
.end method

.method public A02(LX/Vs2;)V
    .locals 2

    iget-object v1, p0, LX/Vs2;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/Vs2;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    iget-object v0, p1, LX/Vs2;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A03(LX/8P1;Ljava/util/Map;)V
    .locals 5

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/Vs2;->A01(LX/8P1;Ljava/lang/String;)LX/Yhr;

    move-result-object v3

    if-nez v3, :cond_1

    const v0, 0x7f0b0d0c

    invoke-static {p1, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "null"

    :cond_0
    const-string v1, "Unknown state scope: %s for context "

    const-string v0, ". Did you forget to set \'initial-state\' on one of your components in www??? :( (https://fburl.com/wiki/kxfzl0oh)"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-static {v3, v0}, LX/Xez;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Yhr;->Gmy(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
