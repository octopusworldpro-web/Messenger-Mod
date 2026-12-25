.class public final LX/EBH;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:LX/Gkz;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 14

    iget-object v1, p0, LX/EBH;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-object v9, p0, LX/EBH;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/EBH;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v12, p0, LX/EBH;->A03:LX/Gkz;

    const/4 v2, 0x0

    invoke-static {v1, v9, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v10, LX/E0k;

    invoke-direct {v10}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v10, LX/E0k;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iput-object v0, v10, LX/E0k;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    const/4 v1, 0x0

    new-instance v0, LX/FNY;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v8}, LX/FNY;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v10, LX/E0k;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v10, LX/E0k;->A04:LX/Dvv;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v13, 0x1b

    new-instance v8, LX/Dwn;

    move-object v11, v1

    invoke-direct/range {v8 .. v13}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method
