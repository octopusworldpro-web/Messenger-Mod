.class public final LX/30u;
.super Landroid/util/SparseArray;
.source ""

# interfaces
.implements LX/0Hw;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 1

    iget-boolean v0, p0, LX/30u;->A00:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Map is locked from modifications"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public append(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/30u;->A00()V

    invoke-super {p0, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public clear()V
    .locals 0

    invoke-direct {p0}, LX/30u;->A00()V

    invoke-super {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public put(ILjava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/30u;->A00:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Map is locked from modifications"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public remove(I)V
    .locals 0

    invoke-direct {p0}, LX/30u;->A00()V

    invoke-super {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public removeAt(I)V
    .locals 0

    invoke-direct {p0}, LX/30u;->A00()V

    invoke-super {p0, p1}, Landroid/util/SparseArray;->removeAt(I)V

    return-void
.end method

.method public setValueAt(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/30u;->A00()V

    invoke-super {p0, p1, p2}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    return-void
.end method
