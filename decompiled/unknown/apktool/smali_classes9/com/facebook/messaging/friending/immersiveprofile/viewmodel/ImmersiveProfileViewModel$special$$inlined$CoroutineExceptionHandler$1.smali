.class public final Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    const-string v1, "ImmersiveProfileViewModel"

    const-string v0, "Failed to load immersive profile"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A01:LX/BqS;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/KuL;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
