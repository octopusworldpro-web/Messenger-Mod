.class public final LX/SHZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearableIntentLauncherDebouncer$DebounceLane$schedule$runnable$1"


# instance fields
.field public final synthetic A00:LX/Qr8;

.field public final synthetic A01:LX/RJ4;

.field public final synthetic A02:LX/QZV;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Qr8;LX/RJ4;LX/QZV;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/SHZ;->A01:LX/RJ4;

    iput-object p3, p0, LX/SHZ;->A02:LX/QZV;

    iput-object p4, p0, LX/SHZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/SHZ;->A00:LX/Qr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/SHZ;->A01:LX/RJ4;

    iget-object v6, v2, LX/RJ4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/SHZ;->A00:LX/Qr8;

    monitor-enter v6

    :try_start_0
    iget-boolean v4, v1, LX/Qr8;->A01:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/Qr8;->A01:Z

    iget-object v7, v2, LX/RJ4;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/RJ4;->A00:LX/Qr8;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/RJ4;->A00:LX/Qr8;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qr8;

    iget-boolean v0, v0, LX/Qr8;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qr8;

    iput-boolean v3, v0, LX/Qr8;->A01:Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qr8;

    iget-object v1, v0, LX/Qr8;->A00:LX/QZV;

    const-string v0, "debounce_coalesced"

    invoke-virtual {v1, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/RRv;->A06(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/RRv;->A00()V

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    iget-object v1, p0, LX/SHZ;->A02:LX/QZV;

    const-string v0, "debounce_fired"

    invoke-virtual {v1, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/SHZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v1, p0, LX/SHZ;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/QZV;->A00:LX/QZV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
