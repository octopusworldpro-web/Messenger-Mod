.class public final LX/Mua;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/eWt;

.field public A03:LX/ODt;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Mua;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/Mua;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Mua;->A02:LX/eWt;

    const/16 v1, 0x2d

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    invoke-direct {v11, v4}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v4, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A00:Landroid/app/Application;

    iput-object v2, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0A:LX/eWt;

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    const v0, 0x241e7

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A06:LX/13Y;

    const v0, 0x241e8

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A04:LX/13Y;

    const v0, 0x241eb

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A07:LX/13Y;

    const v0, 0x28172

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A08:LX/13Y;

    const v0, 0x38090

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A03:LX/13Y;

    const v0, 0x2839d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A02:LX/13Y;

    const v0, 0x1c136

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A05:LX/13Y;

    iget-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIg;

    iget-object v0, v0, LX/OIg;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2X;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/O2X;->A01:LX/O1D;

    :goto_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    new-instance v4, LX/OSf;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/OSf;-><init>(LX/O1E;LX/Nmg;Ljava/util/Set;ZZ)V

    new-instance v1, LX/OKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OKU;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/OKU;->A00:LX/O1D;

    iput-object v4, v1, LX/OKU;->A01:LX/OSf;

    iput-boolean v9, v1, LX/OKU;->A05:Z

    iput-object v5, v1, LX/OKU;->A03:Ljava/lang/String;

    iput-boolean v9, v1, LX/OKU;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0C:LX/BqS;

    new-instance v1, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;-><init>()V

    iput-object v1, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A09:Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0D:LX/Dvv;

    iget-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIg;

    iget-object v0, v0, LX/OIg;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2X;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/O2X;->A01:LX/O1D;

    :goto_1
    iget-object v0, v11, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIg;

    iget-object v0, v0, LX/OIg;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v9, :cond_0

    sget-object v4, LX/dAn;->A02:LX/dAn;

    iget-object v0, v9, LX/O1D;->A00:Landroid/net/Uri;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A02:Ljava/util/Map;

    new-instance v1, LX/O1C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O1C;->A01:LX/dAn;

    iput-object v0, v1, LX/O1C;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v13, 0xc

    new-instance v8, LX/PGu;

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v8, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    move-object v9, v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    const-string v0, "Unknown ViewModel class: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
