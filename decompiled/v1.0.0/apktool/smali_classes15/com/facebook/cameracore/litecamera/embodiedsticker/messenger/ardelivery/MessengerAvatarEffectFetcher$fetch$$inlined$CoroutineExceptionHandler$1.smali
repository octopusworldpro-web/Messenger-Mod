.class public final Lcom/facebook/cameracore/litecamera/embodiedsticker/messenger/ardelivery/MessengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $callback$inlined:LX/fHa;


# direct methods
.method public constructor <init>(LX/2eV;LX/fHa;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/cameracore/litecamera/embodiedsticker/messenger/ardelivery/MessengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1;->$callback$inlined:LX/fHa;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
