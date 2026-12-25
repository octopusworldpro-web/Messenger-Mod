.class public abstract LX/iJX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:LX/iTj;


# direct methods
.method public synthetic constructor <init>(LX/iTj;)V
    .locals 2

    iput-object p1, p0, LX/iJX;->A03:LX/iTj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/iTj;->A00:I

    iput v0, p0, LX/iJX;->A00:I

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, p0, LX/iJX;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/iJX;->A02:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/iJX;->A01:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/iJX;->A03:LX/iTj;

    iget v1, v3, LX/iTj;->A00:I

    iget v0, p0, LX/iJX;->A00:I

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/iJX;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, LX/iJX;->A01:I

    iput v2, p0, LX/iJX;->A02:I

    move-object v1, p0

    instance-of v0, p0, LX/gQD;

    if-eqz v0, :cond_1

    check-cast v1, LX/gQD;

    iget-object v0, v1, LX/gQD;->A00:LX/iTj;

    iget-object v0, v0, LX/iTj;->A05:[Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, v2

    :goto_1
    iget v1, p0, LX/iJX;->A01:I

    add-int/lit8 v2, v1, 0x1

    iget v1, v3, LX/iTj;->A01:I

    if-lt v2, v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    iput v2, p0, LX/iJX;->A01:I

    return-object v0

    :cond_1
    instance-of v0, p0, LX/gQC;

    if-eqz v0, :cond_2

    check-cast v1, LX/gQC;

    iget-object v1, v1, LX/gQC;->A00:LX/iTj;

    new-instance v0, LX/gQA;

    invoke-direct {v0, v1, v2}, LX/gQA;-><init>(LX/iTj;I)V

    goto :goto_1

    :cond_2
    check-cast v1, LX/gQB;

    iget-object v0, v1, LX/gQB;->A00:LX/iTj;

    iget-object v0, v0, LX/iTj;->A04:[Ljava/lang/Object;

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

    iget-object v4, p0, LX/iJX;->A03:LX/iTj;

    iget v0, v4, LX/iTj;->A00:I

    iget v3, p0, LX/iJX;->A00:I

    if-ne v0, v3, :cond_1

    iget v2, p0, LX/iJX;->A02:I

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v3, 0x20

    iput v0, p0, LX/iJX;->A00:I

    iget-object v0, v4, LX/iTj;->A04:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, v2

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/iJX;->A01:I

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iJX;->A01:I

    iput v1, p0, LX/iJX;->A02:I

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
