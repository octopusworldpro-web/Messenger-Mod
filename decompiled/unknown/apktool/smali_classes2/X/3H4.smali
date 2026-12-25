.class public abstract LX/3H4;
.super LX/3H2;
.source ""


# instance fields
.field public final A00:[I


# direct methods
.method public constructor <init>(LX/PTq;LX/33P;LX/4Bp;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LX/3H2;-><init>(LX/PTq;LX/33P;LX/4Bp;)V

    iget-object v3, p2, LX/33P;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/3H4;->A00:[I

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/3H4;->A00:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/3H2;->A01:LX/PTq;

    invoke-interface {v0, p0}, LX/PTq;->G2g(LX/4DJ;)V

    return-void
.end method


# virtual methods
.method public A01(I)I
    .locals 4

    if-lez p1, :cond_2

    iget-object v3, p0, LX/3H4;->A00:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v3, v1

    if-lt v0, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Invalid size: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/47h;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic A02(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/4KP;

    invoke-interface {p1}, LX/4KP;->getSize()I

    move-result v0

    return v0
.end method

.method public bridge synthetic A05(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/4KP;

    invoke-interface {p1}, LX/4KP;->close()V

    return-void
.end method

.method public bridge synthetic A06(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/4KP;

    invoke-interface {p1}, LX/4KP;->isClosed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
