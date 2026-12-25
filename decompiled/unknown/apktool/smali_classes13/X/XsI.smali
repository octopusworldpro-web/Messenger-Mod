.class public final LX/XsI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dm;


# instance fields
.field public final synthetic A00:LX/XLk;


# direct methods
.method public constructor <init>(LX/XLk;)V
    .locals 0

    iput-object p1, p0, LX/XsI;->A00:LX/XLk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Et1(LX/0D1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XsI;->A00:LX/XLk;

    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_0

    iget-object v1, v1, LX/XLk;->A05:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    :cond_0
    return-void
.end method

.method public FHy(LX/0D1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XsI;->A00:LX/XLk;

    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_0

    iget-object v1, v1, LX/XLk;->A05:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    :cond_0
    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XsI;->A00:LX/XLk;

    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_0

    iget-object v1, v1, LX/XLk;->A05:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    :cond_0
    return-void
.end method
