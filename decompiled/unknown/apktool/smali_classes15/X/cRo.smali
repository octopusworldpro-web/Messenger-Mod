.class public final LX/cRo;
.super LX/cRk;
.source ""

# interfaces
.implements LX/faQ;


# instance fields
.field public final A00:[LX/fQU;


# direct methods
.method public varargs constructor <init>([LX/fQU;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/fQU;

    invoke-direct {p0, v0}, LX/cRk;-><init>([LX/fQU;)V

    iput-object p1, p0, LX/cRo;->A00:[LX/fQU;

    return-void
.end method


# virtual methods
.method public FjN()V
    .locals 5

    iget-object v4, p0, LX/cRo;->A00:[LX/fQU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/faS;

    invoke-interface {v1}, LX/faS;->FjN()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FjO(Ljava/lang/IllegalArgumentException;)V
    .locals 5

    iget-object v4, p0, LX/cRo;->A00:[LX/fQU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/faS;

    invoke-interface {v1, p1}, LX/faS;->FjO(Ljava/lang/IllegalArgumentException;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FjP(Landroid/view/Surface;)V
    .locals 5

    iget-object v4, p0, LX/cRo;->A00:[LX/fQU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/faQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/faS;

    invoke-interface {v1, p1}, LX/faS;->FjP(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
