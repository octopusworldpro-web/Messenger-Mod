.class public final Lcom/meta/metaai/imagine/memu/camera/facebook/impl/FbCameraControllerProvider$loadMEmuEffect$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $onResult$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/2eV;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/metaai/imagine/memu/camera/facebook/impl/FbCameraControllerProvider$loadMEmuEffect$$inlined$CoroutineExceptionHandler$1;->$onResult$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p2, Lcom/facebook/tigon/TigonErrorException;

    iget-object v1, p0, Lcom/meta/metaai/imagine/memu/camera/facebook/impl/FbCameraControllerProvider$loadMEmuEffect$$inlined$CoroutineExceptionHandler$1;->$onResult$inlined:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v0, LX/lKU;->A00:LX/lKU;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/lKT;->A00:LX/lKT;

    goto :goto_0
.end method
