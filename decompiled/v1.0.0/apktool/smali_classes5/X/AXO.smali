.class public final LX/AXO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/Ael;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Ael;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, LX/AXO;->A00:LX/Ael;

    iput-object p2, p0, LX/AXO;->A01:Ljava/util/Map;

    iput-boolean p3, p0, LX/AXO;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/AeZ;

    iget-object v5, p0, LX/AXO;->A00:LX/Ael;

    iget-object v6, v5, LX/Ael;->A06:Ljava/util/concurrent/ConcurrentMap;

    iget-object v4, p0, LX/AXO;->A01:Ljava/util/Map;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v5, LX/Ael;->A00:Z

    iget-boolean v0, p0, LX/AXO;->A02:Z

    if-ne v1, v0, :cond_0

    return-object v13

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_6

    iget-boolean v2, p0, LX/AXO;->A02:Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    const/4 v9, 0x4

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_1
    if-ge v10, v7, :cond_5

    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v10}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v1

    sget-object v0, LX/AeZ;->A09:[Ljava/lang/Integer;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v8, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-direct {v1, v9, v8}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;-><init>(ILjava/util/Map;)V

    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v1}, LX/BW8;->GnN(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V

    :cond_6
    const-string v3, "SourcedConferenceCallImpl"

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Subscribing to multiple streams"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iput-boolean v2, v5, LX/Ael;->A00:Z

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/AXO;->A02:Z

    iput-boolean v0, v5, LX/Ael;->A00:Z

    return-object v13
.end method
