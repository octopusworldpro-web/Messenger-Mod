.class public abstract LX/Isq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6YA;
    .locals 4
    .annotation runtime Lcom/facebook/payments/paymentmethods/picker/protocol/PickerProtocolQueue;
    .end annotation

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v3

    const/4 v1, 0x1

    const v0, 0x340ab

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Us;

    filled-new-array {v0}, [LX/4Us;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/Ia4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/JIW;->A00:LX/7KH;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/JIW;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/6Y9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6YA;

    invoke-direct {v0, v2, v1}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    return-object v0
.end method
