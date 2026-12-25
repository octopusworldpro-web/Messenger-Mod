.class public final LX/21S;
.super LX/1zs;
.source ""


# static fields
.field public static final synthetic A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile synthetic _decision$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/21S;

    const-string v0, "_decision$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/21S;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public A0R(Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/21S;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/1zs;->A00:LX/4I3;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    instance-of v0, p1, LX/1Fi;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Fi;

    iget-object v0, p1, LX/1Fi;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/04R;

    invoke-direct {p1, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1, v1}, LX/1GJ;->A00(Ljava/lang/Object;LX/4I3;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v3, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const-string v0, "Already resumed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
