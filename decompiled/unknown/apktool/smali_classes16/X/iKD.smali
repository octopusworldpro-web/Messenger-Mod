.class public final LX/iKD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iKD;->A01:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    iput v0, p0, LX/iKD;->A00:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/iKD;->A01:Ljava/util/List;

    iget v0, p0, LX/iKD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iKD;->A00:I

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public hasNext()Z
    .locals 3

    iget v2, p0, LX/iKD;->A00:I

    iget-object v0, p0, LX/iKD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, LX/iKD;->A00:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/iKD;->A01:Ljava/util/List;

    iget v0, p0, LX/iKD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iKD;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, LX/iKD;->A00:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/iKD;->A01:Ljava/util/List;

    iget v1, p0, LX/iKD;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/iKD;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, LX/iKD;->A00:I

    return v0
.end method

.method public remove()V
    .locals 2

    iget-object v1, p0, LX/iKD;->A01:Ljava/util/List;

    iget v0, p0, LX/iKD;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, p0, LX/iKD;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iKD;->A00:I

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/iKD;->A01:Ljava/util/List;

    iget v0, p0, LX/iKD;->A00:I

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
