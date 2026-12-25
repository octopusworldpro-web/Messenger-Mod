.class public final LX/hOy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/hEo;

.field public final A01:Ljava/util/HashSet;

.field public final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/faw;->A00:LX/faw;

    .line 268435457
    .line 268435458
    sget-object v0, LX/fav;->A00:LX/fav;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1}, LX/hOy;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/hOy;->A02:Ljava/util/LinkedHashMap;

    invoke-static {p1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/hOy;->A01:Ljava/util/HashSet;

    new-instance v0, LX/hEo;

    invoke-direct {v0, p0}, LX/hEo;-><init>(LX/hOy;)V

    iput-object v0, p0, LX/hOy;->A00:LX/hEo;

    return-void
.end method


# virtual methods
.method public final A00(LX/h4m;)Ljava/lang/String;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hOy;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/hOy;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p1, LX/h4m;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gll;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/gll;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/gll;->A03:Z

    if-ne v0, v8, :cond_0

    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/gll;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v6, LX/gll;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v10, v0

    goto :goto_0

    :cond_0
    iget-object v2, v6, LX/gll;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/332;->A01:LX/332;

    invoke-virtual {v1, v5, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v8, :cond_3

    move-object v0, v7

    :goto_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/gll;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/gll;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/gll;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/gll;->A02:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/gll;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/332;->A01:LX/332;

    invoke-virtual {v1, v7, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x7b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/gll;

    if-lez v3, :cond_6

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, v2, LX/gll;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/gll;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
