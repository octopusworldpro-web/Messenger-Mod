.class public final LX/3xk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3jA;

.field public final synthetic A02:LX/26k;


# direct methods
.method public constructor <init>(LX/3jA;LX/26k;I)V
    .locals 0

    iput p3, p0, LX/3xk;->A00:I

    iput-object p2, p0, LX/3xk;->A02:LX/26k;

    iput-object p1, p0, LX/3xk;->A01:LX/3jA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    sget-object v0, LX/3W3;->A02:LX/3W3;

    if-ne p1, v0, :cond_0

    iget v3, p0, LX/3xk;->A00:I

    const/4 v2, 0x1

    if-le v3, v2, :cond_0

    iget-object v1, p0, LX/3xk;->A02:LX/26k;

    iget-object v0, p0, LX/3xk;->A01:LX/3jA;

    sub-int/2addr v3, v2

    invoke-static {v0, v1, v3}, LX/26k;->A0H(LX/3jA;LX/26k;I)LX/2If;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
