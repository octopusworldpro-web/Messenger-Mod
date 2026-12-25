.class public final Lcom/facebook/wearable/common/coroutines/CoroutineHelpers$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(LX/2eV;)V
    .locals 0

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x71

    new-instance v1, LX/ShQ;

    invoke-direct {v1, p2, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Vzv;

    invoke-direct {v0, v1}, LX/Vzv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
