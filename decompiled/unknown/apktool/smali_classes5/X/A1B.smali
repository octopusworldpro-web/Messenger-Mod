.class public final LX/A1B;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:LX/A14;


# direct methods
.method public constructor <init>(LX/A14;)V
    .locals 2

    iput-object p1, p0, LX/A1B;->A02:LX/A14;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A1B;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A1B;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1I;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    check-cast p1, LX/A1I;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/A1B;->A02:LX/A14;

    iget-object v4, v0, LX/A14;->A00:LX/9Xi;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/9Xi;->Cy6()LX/79c;

    iget-object v3, p1, LX/A1I;->A03:LX/6eS;

    iget v2, p1, LX/A1I;->A02:I

    invoke-virtual {v4}, LX/9Xi;->Bda()I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-boolean v0, p1, LX/A1I;->A04:Z

    invoke-virtual {v4, v3, v2, v0}, LX/9Xi;->A1X(LX/6eS;IZ)V

    :cond_0
    iget v0, p1, LX/A1I;->A01:I

    if-eq v0, v1, :cond_1

    invoke-virtual {v4, v0}, LX/9Xi;->A1Q(I)V

    :cond_1
    return-void
.end method
