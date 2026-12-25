.class public final LX/Mtz;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:LX/O3P;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;->A00:Lcom/facebook/messaging/hatchkit/MessengerMuseChatOpens;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v0

    new-instance v1, LX/O3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O3P;->A03:LX/DxS;

    iput-object v0, v1, LX/O3P;->A02:LX/j4H;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/O3P;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Mtz;->A00:LX/O3P;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;)LX/O3P;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A0J:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Mtz;

    iget-object p0, p0, LX/Mtz;->A00:LX/O3P;

    return-object p0
.end method
