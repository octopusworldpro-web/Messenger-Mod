.class public final LX/Muc;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OZ6;

.field public A03:LX/OMF;

.field public A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public A05:Z


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 11

    iget-object v6, p0, LX/Muc;->A00:Landroid/app/Application;

    iget-object v5, p0, LX/Muc;->A01:LX/PTU;

    iget-object v4, p0, LX/Muc;->A02:LX/OZ6;

    iget-boolean v3, p0, LX/Muc;->A05:Z

    iget-object v1, p0, LX/Muc;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, p0, LX/Muc;->A03:LX/OMF;

    invoke-static {v6, v5, v4, v1}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/NiU;

    invoke-direct {v2, v6, v4}, LX/MtG;-><init>(Landroid/app/Application;LX/OZ6;)V

    iput-object v6, v2, LX/NiU;->A01:Landroid/app/Application;

    iput-object v5, v2, LX/NiU;->A03:LX/PTU;

    iput-boolean v3, v2, LX/NiU;->A0M:Z

    iput-object v1, v2, LX/NiU;->A0A:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v2, LX/NiU;->A06:LX/OMF;

    iget-object v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/NiU;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/NiU;->A0C:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iput-boolean v0, v2, LX/NiU;->A0N:Z

    sget-object v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/OEU;

    invoke-static {v6}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-direct {v0, v1, v5}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;-><init>(Landroid/content/Context;LX/PTU;)V

    iput-object v0, v2, LX/NiU;->A07:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    new-instance v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/NiU;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/16 v10, 0x1f

    const/4 v4, 0x0

    new-instance v3, LX/OYK;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v10}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v3, v2, LX/NiU;->A05:LX/OYK;

    iget-object v0, v2, LX/MtG;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/NiU;->A0L:LX/Dvv;

    sget-object v0, LX/OTA;->A00:LX/OTA;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/NiU;->A0J:LX/BqS;

    iput-object v0, v2, LX/NiU;->A0K:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
