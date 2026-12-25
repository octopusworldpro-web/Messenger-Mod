.class public final LX/EBZ;
.super LX/M0B;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/EOK;

.field public A02:LX/E12;

.field public A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

.field public A04:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A05:Ljava/io/File;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 25

    move-object/from16 v4, p0

    iget-object v3, v4, LX/EBZ;->A02:LX/E12;

    iget-object v5, v4, LX/EBZ;->A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v2, v4, LX/EBZ;->A01:LX/EOK;

    iget-object v12, v4, LX/EBZ;->A04:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v11, v4, LX/EBZ;->A05:Ljava/io/File;

    iget-wide v0, v4, LX/EBZ;->A00:J

    iget-object v10, v4, LX/EBZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v2, LX/EOK;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v7, v2, LX/EOK;->A01:LX/GmE;

    iget-object v8, v2, LX/EOK;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v6, v2, LX/EOK;->A03:LX/FOh;

    iget-object v4, v2, LX/EOK;->A00:LX/EMk;

    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iput-object v9, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v7, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:LX/GmE;

    iput-object v12, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object v11, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A:Ljava/io/File;

    iput-wide v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03:J

    iput-object v10, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v6, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09:LX/FOh;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    invoke-static {v15}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const-string v12, ""

    new-instance v8, LX/DwQ;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    invoke-direct/range {v8 .. v24}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    invoke-static {v8}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0M:LX/Dvv;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0L:LX/BqS;

    if-eqz v4, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    const/16 v0, 0x20

    new-instance v1, LX/MoT;

    invoke-direct {v1, v2, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/F8Z;

    invoke-direct {v0, v4, v1, v6}, LX/F8Z;-><init>(LX/EMk;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    :goto_0
    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:LX/F8Z;

    const/4 v0, -0x2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0I:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0J:LX/DsM;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    if-eqz v4, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    const/16 v1, 0x6b

    new-instance v0, LX/VUT;

    invoke-direct {v0, v2, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A01(LX/EMk;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    :cond_0
    iget-object v5, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v1, 0x21

    new-instance v0, LX/GSt;

    invoke-direct {v0, v2, v5, v9, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v0, v4}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_1
    if-eqz v7, :cond_2

    if-nez v5, :cond_2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v2, v9, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_2
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/E12;->A00:Ljava/util/Map;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v1, LX/Sjs;

    invoke-direct {v1, v2, v3, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/Sjs;->invoke()Ljava/lang/Object;

    :cond_3
    new-instance v1, LX/E0c;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v1, LX/E0c;->A00:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v0, v9

    goto :goto_0
.end method
