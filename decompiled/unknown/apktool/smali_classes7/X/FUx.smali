.class public abstract LX/FUx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Z

.field public static A02:Z

.field public static final A03:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/FUx;->A03:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00()V
    .locals 1

    sget v0, LX/FUx;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/FUx;->A00:I

    return-void
.end method

.method public static final A01()V
    .locals 4

    sget v0, LX/FUx;->A00:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/FUx;->A00:I

    if-nez v0, :cond_1

    sget-object v3, LX/FUx;->A03:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E6x;

    const/4 v0, 0x0

    iput-object v0, v1, LX/E6x;->A04:LX/G0B;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void
.end method

.method public static final A02()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
