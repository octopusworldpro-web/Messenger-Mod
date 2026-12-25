.class public final Lcom/meta/mdcore/mutation/persistence/MDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/5OP;


# direct methods
.method public constructor <init>(LX/2eV;LX/5OP;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/mdcore/mutation/persistence/MDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1;->this$0:LX/5OP;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/mutation/persistence/MDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1;->this$0:LX/5OP;

    iget-object v2, v0, LX/5OP;->A00:LX/Dtd;

    const-string v1, "MDCoreMutationStoreDiskIOImpl"

    const-string v0, "Disk operation failed"

    invoke-interface {v2, v1, v0, p2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
