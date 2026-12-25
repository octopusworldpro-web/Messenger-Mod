.class public final LX/bmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:Ljava/util/Iterator;

.field public A02:Z

.field public final synthetic A03:LX/buo;


# direct methods
.method public constructor <init>(LX/buo;)V
    .locals 1

    iput-object p1, p0, LX/bmA;->A03:LX/buo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/bmA;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, LX/bmA;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/bmA;->A03:LX/buo;

    iget v0, v1, LX/buo;->A00:I

    if-lt v2, v0, :cond_1

    iget-object v0, v1, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/bmA;->A01:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/buo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/bmA;->A01:Ljava/util/Iterator;

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bmA;->A02:Z

    iget v0, p0, LX/bmA;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/bmA;->A00:I

    iget-object v1, p0, LX/bmA;->A03:LX/buo;

    iget v0, v1, LX/buo;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/buo;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    iget-object v0, p0, LX/bmA;->A01:Ljava/util/Iterator;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/buo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/bmA;->A01:Ljava/util/Iterator;

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 6

    iget-boolean v0, p0, LX/bmA;->A02:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/bmA;->A02:Z

    iget-object v5, p0, LX/bmA;->A03:LX/buo;

    invoke-virtual {v5}, LX/buo;->A03()V

    iget v3, p0, LX/bmA;->A00:I

    iget v0, v5, LX/buo;->A00:I

    if-ge v3, v0, :cond_2

    add-int/lit8 v0, v3, -0x1

    iput v0, p0, LX/bmA;->A00:I

    invoke-virtual {v5}, LX/buo;->A03()V

    iget-object v2, v5, LX/buo;->A04:[Ljava/lang/Object;

    add-int/lit8 v1, v3, 0x1

    iget v0, v5, LX/buo;->A00:I

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v5, LX/buo;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/buo;->A00:I

    iget-object v0, v5, LX/buo;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/buo;->A00(LX/buo;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v3, v5, LX/buo;->A04:[Ljava/lang/Object;

    iget v2, v5, LX/buo;->A00:I

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    new-instance v0, LX/bmf;

    invoke-direct {v0, v5, v1}, LX/bmf;-><init>(LX/buo;Ljava/util/Map$Entry;)V

    aput-object v0, v3, v2

    iget v0, v5, LX/buo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/buo;->A00:I

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/bmA;->A01:Ljava/util/Iterator;

    if-nez v4, :cond_0

    iget-object v0, v5, LX/buo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    iput-object v4, p0, LX/bmA;->A01:Ljava/util/Iterator;

    goto :goto_0

    :cond_3
    const-string v0, "remove() was called before next()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
