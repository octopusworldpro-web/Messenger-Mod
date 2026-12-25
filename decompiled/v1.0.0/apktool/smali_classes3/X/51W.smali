.class public final LX/51W;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.SerialCoroutineExecutorWithInitializer"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x100e
    }
    m = "maybePerformInitialization"
    v = 0x2
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;)V
    .locals 1

    iput-object p1, p0, LX/51W;->this$0:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/51W;->result:Ljava/lang/Object;

    iget v1, p0, LX/51W;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/51W;->label:I

    iget-object v0, p0, LX/51W;->this$0:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
