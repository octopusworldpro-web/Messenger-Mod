.class public final LX/Qho;
.super LX/Qhq;
.source ""


# instance fields
.field public A00:LX/SaR;

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public static A00(LX/SaR;)LX/Qho;
    .locals 3

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v2, LX/Qho;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Qhq;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v2, LX/Qho;->A00:LX/SaR;

    iput-object v1, v2, LX/Qho;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v1, LX/Q7g;

    invoke-direct {v1, v2, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {p0, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    iget-object v0, p0, LX/Qho;->A00:LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    invoke-super {p0, p1}, LX/Plb;->cancel(Z)Z

    move-result v0

    return v0
.end method
