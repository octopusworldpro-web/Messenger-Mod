.class public final LX/1KM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/4Ky;


# direct methods
.method public constructor <init>(LX/4Ky;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KM;->A01:LX/4Ky;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1KM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/1KM;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, LX/1KM;->A01:LX/4Ky;

    invoke-interface {v0, p1}, LX/4Ky;->CQC(Ljava/lang/String;)LX/1Jx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/1Jx;->A00:[LX/1Jw;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    aget-object v3, v7, v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1KU;

    iget v1, v0, LX/1KU;->A00:I

    iget v0, v3, LX/1Jw;->A00:I

    if-ne v1, v0, :cond_0

    if-nez v4, :cond_2

    :cond_1
    iget v1, v3, LX/1Jw;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/1KU;

    invoke-direct {v4, v1, v0}, LX/1KU;-><init>(ILjava/util/List;)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v3, LX/1Jw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Jt;

    move-object v0, v4

    check-cast v0, LX/1KU;

    iget-object v3, v0, LX/1KU;->A01:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget v2, p0, LX/1Jt;->A00:I

    iget-object v1, p0, LX/1Jt;->A01:Ljava/lang/String;

    new-instance v0, LX/1KV;

    invoke-direct {v0, v2, v1}, LX/1KV;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KV;

    iget v1, v0, LX/1KV;->A00:I

    iget v0, p0, LX/1Jt;->A00:I

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method
