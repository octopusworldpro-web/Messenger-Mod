.class public abstract LX/iJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:LX/iTl;


# direct methods
.method public synthetic constructor <init>(LX/iTl;)V
    .locals 2

    iput-object p1, p0, LX/iJZ;->A03:LX/iTl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/iTl;->A00:I

    iput v0, p0, LX/iJZ;->A00:I

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, p0, LX/iJZ;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/iJZ;->A02:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/iJZ;->A01:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/iJZ;->A03:LX/iTl;

    iget v1, v4, LX/iTl;->A00:I

    iget v0, p0, LX/iJZ;->A00:I

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/iJZ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, p0, LX/iJZ;->A01:I

    iput v3, p0, LX/iJZ;->A02:I

    move-object v1, p0

    instance-of v0, p0, LX/gQL;

    if-eqz v0, :cond_1

    check-cast v1, LX/gQL;

    iget-object v0, v1, LX/gQL;->A00:LX/iTl;

    invoke-static {v0}, LX/far;->A1b(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    aget-object v2, v0, v3

    :goto_1
    iget v0, p0, LX/iJZ;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/iTl;->A01:I

    if-lt v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, p0, LX/iJZ;->A01:I

    return-object v2

    :cond_1
    instance-of v0, p0, LX/gQK;

    if-eqz v0, :cond_2

    check-cast v1, LX/gQK;

    iget-object v0, v1, LX/gQK;->A00:LX/iTl;

    new-instance v2, LX/gQI;

    invoke-direct {v2, v0, v3}, LX/gQI;-><init>(LX/iTl;I)V

    goto :goto_1

    :cond_2
    check-cast v1, LX/gQJ;

    iget-object v0, v1, LX/gQJ;->A00:LX/iTl;

    invoke-static {v0}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 5

    iget-object v4, p0, LX/iJZ;->A03:LX/iTl;

    iget v0, v4, LX/iTl;->A00:I

    iget v3, p0, LX/iJZ;->A00:I

    if-ne v0, v3, :cond_1

    iget v2, p0, LX/iJZ;->A02:I

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v3, 0x20

    iput v0, p0, LX/iJZ;->A00:I

    invoke-static {v4}, LX/far;->A1a(LX/iTl;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/iJZ;->A01:I

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iJZ;->A01:I

    iput v1, p0, LX/iJZ;->A02:I

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
