.class public final Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.qrcode.ui.UserQrCodeViewModel$1$1"
    f = "UserQrCodeViewModel.kt"
    l = {
        0x7f,
        0x9c,
        0x9e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/Q1t;


# direct methods
.method public constructor <init>(LX/Q1t;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    new-instance v0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;-><init>(LX/Q1t;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    new-instance v1, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;-><init>(LX/Q1t;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->label:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_3

    if-eq v0, v9, :cond_1

    if-eq v0, v6, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2iq;

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    iget-object v0, v0, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2iq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->Z$0:Z

    iget v7, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->I$0:I

    iget-object v3, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/2iq;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-ge v7, v6, :cond_6

    :cond_2
    :goto_0
    add-int/lit8 v7, v7, 0x1

    iget-object v10, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    iput-object v3, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->I$0:I

    iput-boolean v8, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->Z$0:Z

    iput v2, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->label:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/Jcs;

    invoke-direct {v0, v10, v4, v9, v2}, LX/Jcs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    iget-boolean v8, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->Z$0:Z

    iget v7, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->I$0:I

    iget-object v3, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/2iq;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, LX/IjS;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    iget-object v0, v0, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/2iq;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    move-object v4, v1

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    invoke-static {v0, v4}, LX/Q1t;->A00(LX/Q1t;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-nez v8, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    iget-object v0, v0, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/2iq;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, LX/IjS;->A02:LX/IjS;

    if-ne v10, v0, :cond_9

    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    const/16 v0, 0x39

    invoke-static {v1, v10, v4, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_9
    if-ge v7, v6, :cond_a

    const-wide/16 v10, 0x3e8

    int-to-long v0, v7

    mul-long/2addr v0, v10

    iput-object v3, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->I$0:I

    iput-boolean v8, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->Z$0:Z

    iput v9, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_a
    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->this$0:LX/Q1t;

    iget-object v2, v0, LX/Q1t;->A09:LX/Gph;

    new-instance v1, LX/JOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/JOV;->A00:LX/IjS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->I$0:I

    iput-boolean v8, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->Z$0:Z

    iput v6, p0, Lcom/facebook/messaging/qrcode/ui/UserQrCodeViewModel$1$1;->label:I

    invoke-interface {v2, v1, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
.end method
