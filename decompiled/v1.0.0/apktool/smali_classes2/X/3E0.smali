.class public LX/3E0;
.super LX/0lm;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(LX/0jv;LX/0jv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x2

    .line 536870913
    invoke-direct {p0}, LX/0jw;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    new-instance v0, Landroid/util/ArrayMap;

    .line 536870917
    .line 536870918
    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/0lm;->A01:Landroid/util/ArrayMap;

    .line 536870922
    .line 536870923
    invoke-virtual {v0, p3, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870924
    .line 536870925
    .line 536870926
    iget-object v0, p0, LX/0lm;->A01:Landroid/util/ArrayMap;

    .line 536870927
    .line 536870928
    if-nez v0, :cond_0

    .line 536870929
    .line 536870930
    const-string v0, "actionMap"

    .line 536870931
    .line 536870932
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v0

    .line 536870939
    throw v0

    .line 536870940
    :cond_0
    invoke-virtual {v0, p4, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870941
    .line 536870942
    .line 536870943
    return-void
.end method

.method public constructor <init>(LX/0jv;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    invoke-direct {p0}, LX/0jw;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, Landroid/util/ArrayMap;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0lm;->A01:Landroid/util/ArrayMap;

    .line 268435469
    .line 268435470
    invoke-virtual {v0, p2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0jw;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LX/0lm;->A01:Landroid/util/ArrayMap;

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "actionMap"

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/0lm;->A01:Landroid/util/ArrayMap;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " found more than once in action map"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0lm;->A01:Landroid/util/ArrayMap;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-string v0, "Must include an entry for at least one action"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
