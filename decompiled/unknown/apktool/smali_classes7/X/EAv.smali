.class public final LX/EAv;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

.field public A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 5

    iget-object v4, p0, LX/EAv;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/EAv;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-static {v4, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/E0R;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v2, LX/E0R;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v0, v2, LX/E0R;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/FZA;->A0B(Ljava/lang/String;)LX/FTR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/FTR;->A08:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/ESr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ESr;->A00:Ljava/lang/String;

    iput-boolean v3, v0, LX/ESr;->A01:Z

    iput-boolean v3, v0, LX/ESr;->A02:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E0R;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0R;->A03:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
