.class public abstract LX/bgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zaav"


# instance fields
.field public final synthetic A00:LX/bOE;


# direct methods
.method public synthetic constructor <init>(LX/bOE;)V
    .locals 0

    iput-object p1, p0, LX/bgO;->A00:LX/bOE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/bgO;->A00:LX/bOE;

    iget-object v3, v6, LX/bOE;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v9, p0

    instance-of v0, p0, LX/ZQs;

    if-eqz v0, :cond_1

    check-cast v9, LX/ZQs;

    iget-object v8, v9, LX/ZQs;->A01:LX/bOE;

    iget-object v0, v8, LX/bOE;->A05:LX/bOI;

    iget-object v7, v0, LX/bOI;->A05:LX/ZQa;

    iget-object v1, v8, LX/bOE;->A06:LX/1xU;

    if-nez v1, :cond_d

    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_0
    iput-object v10, v7, LX/ZQa;->A0J:Ljava/util/Set;

    iget-object v9, v9, LX/ZQs;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1
    check-cast v9, LX/ZQr;

    iget-object v4, v9, LX/ZQr;->A01:LX/bOE;

    iget-object v0, v4, LX/bOE;->A03:LX/Yow;

    new-instance v7, LX/1xF;

    invoke-direct {v7, v0}, LX/1xF;-><init>(LX/Yow;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v9, LX/ZQr;->A00:Ljava/util/Map;

    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bOK;

    iget-boolean v0, v0, LX/bOK;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v8, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_5
    if-ge v10, v2, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v8, :cond_7

    goto :goto_5

    :goto_1
    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGU;

    iget-object v0, v4, LX/bOE;->A01:Landroid/content/Context;

    invoke-virtual {v7, v0, v1}, LX/1xF;->A00(Landroid/content/Context;LX/cGU;)I

    move-result v8

    add-int/lit8 v10, v10, 0x1

    if-nez v8, :cond_a

    :cond_7
    iget-boolean v0, v4, LX/bOE;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/bOE;->A08:LX/cGT;

    if-eqz v2, :cond_8

    check-cast v2, LX/3FT;

    new-instance v0, LX/3xK;

    invoke-direct {v0, v2}, LX/3xK;-><init>(LX/3FT;)V

    iput-object v0, v2, LX/3FT;->A08:LX/4GI;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    :cond_8
    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cGU;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4GI;

    iget-object v0, v4, LX/bOE;->A01:Landroid/content/Context;

    invoke-virtual {v7, v0, v2}, LX/1xF;->A00(Landroid/content/Context;LX/cGU;)I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/bOE;->A05:LX/bOI;

    new-instance v2, LX/ZQu;

    invoke-direct {v2, v4, v1}, LX/ZQu;-><init>(LX/c9M;LX/4GI;)V

    iget-object v1, v0, LX/bOI;->A06:LX/ZVC;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    check-cast v2, LX/3FT;

    const-string v0, "Connection progress callbacks cannot be null."

    if-eqz v1, :cond_c

    iput-object v1, v2, LX/3FT;->A08:LX/4GI;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/3FT;->A00(Landroid/os/IInterface;LX/3FT;I)V

    goto :goto_2

    :cond_a
    :goto_3
    if-ge v10, v2, :cond_b

    goto :goto_1

    :goto_4
    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGU;

    iget-object v0, v4, LX/bOE;->A01:Landroid/content/Context;

    invoke-virtual {v7, v0, v1}, LX/1xF;->A00(Landroid/content/Context;LX/cGU;)I

    move-result v8

    add-int/lit8 v10, v10, 0x1

    if-eqz v8, :cond_5

    :cond_b
    :goto_5
    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v8, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, v4, LX/bOE;->A05:LX/bOI;

    new-instance v2, LX/ZQv;

    invoke-direct {v2, v1, v9, v4}, LX/ZQv;-><init>(Lcom/google/android/gms/common/ConnectionResult;LX/ZQr;LX/c9M;)V

    iget-object v1, v0, LX/bOI;->A06:LX/ZVC;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_c
    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_6

    :cond_d
    :try_start_1
    iget-object v0, v1, LX/1xU;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v10

    iget-object v5, v1, LX/1xU;->A03:Ljava/util/Map;

    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wI;

    iget-object v0, v8, LX/bOE;->A05:LX/bOI;

    iget-object v1, v2, LX/1wI;->A01:LX/1wD;

    iget-object v0, v0, LX/bOI;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zaa"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_6
    throw v0

    :goto_7
    if-ge v4, v5, :cond_f

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cGU;

    iget-object v1, v8, LX/bOE;->A07:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iget-object v0, v7, LX/ZQa;->A0J:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, LX/cGU;->DCp(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v0, v6, LX/bOE;->A05:LX/bOI;

    iget-object v1, v0, LX/bOI;->A06:LX/ZVC;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
