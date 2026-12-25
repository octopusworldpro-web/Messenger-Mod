.class public final LX/ibl;
.super LX/iJm;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:LX/iUc;

.field public A03:Z


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/ibl;->A02:LX/iUc;

    iget-object v0, v0, LX/iUc;->A03:LX/iUW;

    iget v1, v0, LX/iUW;->A00:I

    iget v0, p0, LX/ibl;->A00:I

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/iJm;->next()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LX/ibl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ibl;->A03:Z

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
