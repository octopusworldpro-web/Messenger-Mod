.class public abstract LX/3FR;
.super LX/3FP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedFuture$CombinedFutureInterruptibleTask"


# instance fields
.field public final listenerExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic this$0:LX/1d6;


# direct methods
.method public constructor <init>(LX/1d6;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "listenerExecutor"
        }
    .end annotation

    iput-object p1, p0, LX/3FR;->this$0:LX/1d6;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/3FR;->listenerExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    iget-object v2, p0, LX/3FR;->this$0:LX/1d6;

    const/4 v1, 0x0

    sget-object v0, LX/3FE;->A03:LX/1CB;

    iput-object v1, v2, LX/1d6;->A00:LX/3FR;

    invoke-virtual {p0, p1}, LX/3FR;->A07(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/3FR;->this$0:LX/1d6;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    return v0
.end method

.method public A07(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/3Uz;

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, LX/3Uz;->this$0:LX/1d6;

    invoke-virtual {v0, p1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
