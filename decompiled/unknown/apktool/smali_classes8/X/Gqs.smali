.class public final LX/Gqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:LX/4GL;

.field public final synthetic A01:LX/Gqt;

.field public final synthetic A02:LX/74n;


# direct methods
.method public constructor <init>(LX/4GL;LX/Gqt;LX/74n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$taskExecutor",
            "val$callable"
        }
    .end annotation

    iput-object p2, p0, LX/Gqs;->A01:LX/Gqt;

    iput-object p1, p0, LX/Gqs;->A00:LX/4GL;

    iput-object p3, p0, LX/Gqs;->A02:LX/74n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v2, p0, LX/Gqs;->A01:LX/Gqt;

    sget-object v1, LX/Grg;->A02:LX/Grg;

    sget-object v0, LX/Grg;->A03:LX/Grg;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Gqs;->A00:LX/4GL;

    invoke-interface {v0}, LX/4GL;->AZ8()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Gqs;->A00:LX/4GL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
