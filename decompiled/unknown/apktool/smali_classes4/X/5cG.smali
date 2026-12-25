.class public final LX/5cG;
.super LX/7k1;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/5cL;

.field public final A02:LX/5cN;

.field public final A03:LX/MeJ;

.field public final A04:LX/8Cf;

.field public final A05:LX/fLf;

.field public final A06:LX/BT8;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/concurrent/Executor;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/MeJ;LX/8Cf;LX/BT8;Ljava/util/concurrent/Executor;)V
    .locals 4

    const/4 v1, 0x0

    if-nez p3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez p2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p3, p0, LX/5cG;->A06:LX/BT8;

    iput-object p1, p0, LX/5cG;->A03:LX/MeJ;

    iput-object p2, p0, LX/5cG;->A04:LX/8Cf;

    iput-object p4, p0, LX/5cG;->A08:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5cG;->A07:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/5cG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/5cG;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/5cJ;->A00:LX/5cJ;

    new-instance v3, LX/5cL;

    invoke-direct {v3, v0}, LX/5cL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/5cG;->A01:LX/5cL;

    iget-object v2, p0, LX/5cG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, LX/5cG;->A07:Ljava/lang/String;

    new-instance v1, LX/5cM;

    invoke-direct {v1, v3, v0, v2}, LX/5cM;-><init>(LX/5cL;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    new-instance v0, LX/5cN;

    invoke-direct {v0, v1}, LX/5cN;-><init>(LX/j4H;)V

    iput-object v0, p0, LX/5cG;->A02:LX/5cN;

    const/4 v1, 0x5

    new-instance v0, LX/7X6;

    invoke-direct {v0, p0, v1}, LX/7X6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5cG;->A05:LX/fLf;

    return-void
.end method


# virtual methods
.method public G8k(I)V
    .locals 2

    iget-object v1, p0, LX/5cG;->A06:LX/BT8;

    instance-of v0, v1, LX/BRG;

    if-eqz v0, :cond_0

    check-cast v1, LX/BRG;

    invoke-interface {v1, p1}, LX/BRG;->G8k(I)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/5cG;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method
