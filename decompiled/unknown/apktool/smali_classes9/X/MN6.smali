.class public final LX/MN6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaO;


# instance fields
.field public A00:LX/BRG;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/BRG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MN6;->A00:LX/BRG;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/MN6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public G8x(LX/BUb;)Z
    .locals 2

    iget-object v1, p0, LX/MN6;->A00:LX/BRG;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BRG;->G8k(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public G8z(LX/BUb;)Z
    .locals 2

    iget-object v0, p0, LX/MN6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MN6;->A00:LX/BRG;

    invoke-interface {v0, v1}, LX/BRG;->G8k(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public G9e()V
    .locals 2

    iget-object v1, p0, LX/MN6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
