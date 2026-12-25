.class public abstract LX/bOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGy;


# instance fields
.field public A00:Lcom/google/android/gms/common/data/DataHolder;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/bOJ;->A00:Lcom/google/android/gms/common/data/DataHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/bls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bls;->A01:LX/cGy;

    const/4 v0, -0x1

    iput v0, v1, LX/bls;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
