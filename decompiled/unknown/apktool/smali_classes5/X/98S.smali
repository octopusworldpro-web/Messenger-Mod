.class public final LX/98S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# static fields
.field public static final A00:LX/98S;

.field public static final A01:LX/98T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/98S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/98S;->A00:LX/98S;

    sget-object v0, LX/98T;->A00:LX/98T;

    sput-object v0, LX/98S;->A01:LX/98T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/98S;->A01:LX/98T;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/AQF;

    const/4 v2, 0x0

    invoke-interface {p3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/AQF;

    if-eqz v8, :cond_b

    const-class v0, LX/Ooz;

    invoke-interface {p3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/Ooz;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/Ooz;->A04:Ljava/lang/String;

    :goto_0
    iget-object v6, p2, LX/AFe;->A00:LX/Pls;

    if-eqz v6, :cond_0

    iget-object v7, v6, LX/Pls;->A0A:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v8, LX/AQF;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz v7, :cond_4

    sget-object v5, LX/OXD;->A00:LX/OXD;

    monitor-enter v5

    goto :goto_2

    :cond_0
    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/OXD;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/OH4;

    invoke-direct {v0}, LX/OH4;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/OH4;

    iget-object v1, v0, LX/OH4;->A08:Ljava/util/LinkedHashSet;

    const/16 v0, 0x100

    invoke-static {v7, v1, v0}, LX/OXD;->A00(Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_3
    monitor-exit v5

    :cond_4
    iget-boolean v0, v8, LX/AQF;->A02:Z

    if-eqz v0, :cond_b

    instance-of v0, v6, LX/6qs;

    if-eqz v0, :cond_a

    check-cast v6, LX/6qs;

    if-eqz v6, :cond_a

    sget-object v5, LX/OW9;->A00:LX/OW9;

    iget-object v0, v6, LX/6qs;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v6, LX/6qs;->A01:LX/B7T;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/6qs;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Ooz;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v5, p3, v2, v1, v0}, LX/OW9;->A01(LX/c9o;ZZZ)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v6, LX/Pls;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    if-eqz v8, :cond_a

    sget-object v5, LX/OXD;->A00:LX/OXD;

    monitor-enter v5

    :try_start_2
    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/OXD;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, LX/OH4;

    invoke-direct {v1}, LX/OH4;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, LX/OH4;

    iget-object v6, v1, LX/OH4;->A00:Ljava/util/HashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v1, LX/OH4;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v2, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/OH4;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/OH4;->A09:Ljava/util/LinkedHashSet;

    const/16 v0, 0x40

    invoke-static {v8, v1, v0}, LX/OXD;->A00(Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_9

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_9
    monitor-exit v5

    iget-object v0, v4, LX/Ooz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v5, v3, v0, v2}, LX/OXD;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotInterjectionMetadata;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/send/metadata/AiBotInterjectionMetadata;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_b
    return-object v2
.end method
