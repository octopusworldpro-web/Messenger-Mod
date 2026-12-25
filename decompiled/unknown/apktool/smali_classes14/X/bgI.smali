.class public final LX/bgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenSendServerWait$start$wait$1"


# instance fields
.field public final synthetic A00:LX/amG;


# direct methods
.method public constructor <init>(LX/amG;)V
    .locals 0

    iput-object p1, p0, LX/bgI;->A00:LX/amG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/bgI;->A00:LX/amG;

    iget-object v3, v4, LX/amG;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/amG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/amG;->A02:Z

    iget-object v0, v4, LX/amG;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    iget-object v0, v4, LX/amG;->A0A:[LX/YrQ;

    aget-object v1, v0, v1

    iget-boolean v0, v1, LX/YrQ;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/YrQ;->A01:LX/Qjr;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/YrQ;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/amG;->A0A:[LX/YrQ;

    aget-object v1, v0, v1

    iget v0, v1, LX/YrQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/YrQ;->A00:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    invoke-virtual {v4}, LX/amG;->A01()V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/amG;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x54

    new-instance v0, LX/Si3;

    invoke-direct {v0, v4, v3, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    sget-object v0, LX/Tqv;->A03:LX/Tqv;

    invoke-static {v4, v0, v2, v1}, LX/amG;->A00(LX/amG;LX/Tqv;Ljava/lang/String;I)V

    goto :goto_2

    :goto_3
    monitor-exit v3

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
