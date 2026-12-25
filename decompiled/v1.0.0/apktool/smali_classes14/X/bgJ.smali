.class public final LX/bgJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSendServerWait$startStatusPoll$poll$1"


# instance fields
.field public final synthetic A00:LX/amG;


# direct methods
.method public constructor <init>(LX/amG;)V
    .locals 0

    iput-object p1, p0, LX/bgJ;->A00:LX/amG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/bgJ;->A00:LX/amG;

    iget-object v7, v4, LX/amG;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v4, LX/amG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/amG;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/amG;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    iget-object v0, v4, LX/amG;->A0A:[LX/YrQ;

    aget-object v1, v0, v1

    iget-boolean v0, v1, LX/YrQ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/YrQ;->A01:LX/Qjr;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/YrQ;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    sget-object v0, LX/Tqv;->A04:LX/Tqv;

    invoke-static {v4, v0, v2, v1}, LX/amG;->A00(LX/amG;LX/Tqv;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    monitor-exit v7

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
