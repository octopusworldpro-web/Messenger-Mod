.class public final LX/Mud;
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
    .locals 15

    iget-object v7, p0, LX/Mud;->A00:Landroid/app/Application;

    iget-object v4, p0, LX/Mud;->A01:LX/PTU;

    iget-object v3, p0, LX/Mud;->A02:LX/OZ6;

    iget-boolean v2, p0, LX/Mud;->A05:Z

    iget-object v1, p0, LX/Mud;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, p0, LX/Mud;->A03:LX/OMF;

    const/4 v6, 0x0

    invoke-static {v6, v7, v4, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/NiV;

    invoke-direct {v5, v7, v3}, LX/MtG;-><init>(Landroid/app/Application;LX/OZ6;)V

    iput-object v7, v5, LX/NiV;->A01:Landroid/app/Application;

    iput-object v4, v5, LX/NiV;->A03:LX/PTU;

    iput-boolean v2, v5, LX/NiV;->A0X:Z

    iput-object v1, v5, LX/NiV;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v5, LX/NiV;->A07:LX/OMF;

    iget-object v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/NiV;->A0C:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0B:Ljava/lang/String;

    iput-object v0, v5, LX/NiV;->A0D:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iput-boolean v0, v5, LX/NiV;->A0Z:Z

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0I:Z

    iput-boolean v0, v5, LX/NiV;->A0Y:Z

    sget-object v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/OEU;

    invoke-static {v7}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-direct {v0, v1, v4}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;-><init>(Landroid/content/Context;LX/PTU;)V

    iput-object v0, v5, LX/NiV;->A08:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    new-instance v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/16 v14, 0x1f

    const/4 v8, 0x0

    new-instance v7, LX/OYK;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/OYK;-><init>(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v7, v5, LX/NiV;->A06:LX/OYK;

    const/16 v1, 0x9

    new-instance v0, LX/Sga;

    invoke-direct {v0, v5, v1}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0E:LX/0T4;

    iget-object v0, v5, LX/MtG;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0T:LX/Dvv;

    sget-object v0, LX/OTA;->A00:LX/OTA;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0M:LX/BqS;

    iput-object v0, v5, LX/NiV;->A0R:LX/Dvv;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0P:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0V:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0O:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0U:LX/Dvv;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0N:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0S:LX/Dvv;

    const/4 v4, 0x1

    const/16 v3, 0x17

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/OU5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iput-object v8, v0, LX/OU5;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/OU5;->A02:Ljava/lang/String;

    iput-boolean v4, v0, LX/OU5;->A06:Z

    iput-boolean v6, v0, LX/OU5;->A07:Z

    iput-boolean v6, v0, LX/OU5;->A05:Z

    iput-object v2, v0, LX/OU5;->A03:Ljava/util/List;

    iput-boolean v6, v0, LX/OU5;->A04:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0Q:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/NiV;->A0W:LX/Dvv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
