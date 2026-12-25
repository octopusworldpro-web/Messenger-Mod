.class public final LX/bcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c79;


# instance fields
.field public final synthetic A00:LX/ZPe;


# direct methods
.method public constructor <init>(LX/ZPe;)V
    .locals 0

    iput-object p1, p0, LX/bcT;->A00:LX/ZPe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaB(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/bcT;->A00:LX/ZPe;

    if-eqz p1, :cond_0

    new-instance v1, LX/a8k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/a8k;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/a8k;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/akh;->A00(Ljava/lang/Object;)LX/akh;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/ZPe;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/bNL;->A00:Ljava/util/Observable;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v1

    goto :goto_0
.end method
