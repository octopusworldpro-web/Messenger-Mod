.class public final LX/iUI;
.super LX/2yj;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/ig5;


# instance fields
.field public final synthetic A00:LX/fb6;


# direct methods
.method public constructor <init>(LX/fb6;I)V
    .locals 1

    iput-object p1, p0, LX/iUI;->A00:LX/fb6;

    invoke-direct {p0, p1}, LX/2yj;-><init>(LX/fb6;)V

    invoke-virtual {p1}, LX/fb1;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/fb6;->A03(II)V

    iput p2, p0, LX/2yj;->A00:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, LX/2yj;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, LX/2yj;->A00:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/iUI;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/iUI;->A00:LX/fb6;

    iget v0, p0, LX/2yj;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2yj;->A00:I

    invoke-virtual {v1, v0}, LX/fb6;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public previousIndex()I
    .locals 1

    iget v0, p0, LX/2yj;->A00:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
