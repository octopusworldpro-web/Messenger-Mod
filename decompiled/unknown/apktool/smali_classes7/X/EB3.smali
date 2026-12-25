.class public final LX/EB3;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:LX/irZ;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 5

    iget-object v2, p0, LX/EB3;->A02:LX/irZ;

    iget-object v1, p0, LX/EB3;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/EB3;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-static {v2, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/E1S;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v3, LX/E1S;->A02:LX/irZ;

    iput-object v1, v3, LX/E1S;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v0, v3, LX/E1S;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/FSq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/FSq;->A01:LX/Giv;

    iput-boolean v4, v0, LX/FSq;->A04:Z

    iput-boolean v4, v0, LX/FSq;->A06:Z

    iput-object v2, v0, LX/FSq;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v1, v0, LX/FSq;->A03:Ljava/util/List;

    iput-boolean v4, v0, LX/FSq;->A05:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/E1S;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E1S;->A05:LX/Dvv;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v3, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
