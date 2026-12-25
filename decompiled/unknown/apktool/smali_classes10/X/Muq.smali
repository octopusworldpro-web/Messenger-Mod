.class public final LX/Muq;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/NkK;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/NkK;)V
    .locals 0

    iput-object p1, p0, LX/Muq;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/Muq;->A01:LX/NkK;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Muq;->A01:LX/NkK;

    invoke-static {v1}, LX/MnE;->A0d(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    if-eqz v0, :cond_0

    const-class v0, LX/Nix;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Muq;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnE;->A0d(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v6

    iget-object v0, v1, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v4

    invoke-static {v1}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    move-result-object v0

    iget-object v8, v0, LX/Nik;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x11

    new-instance v9, LX/PHm;

    invoke-direct {v9, v1, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/PKM;

    invoke-direct {v10, v1, v0}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    move-result-object v0

    iget-object v0, v0, LX/Nik;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVM;

    invoke-static {v4}, LX/OXQ;->A03(LX/PTU;)LX/Ovz;

    move-result-object v5

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/Nix;

    invoke-direct/range {v2 .. v10}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;-><init>(Landroid/app/Application;LX/PTU;LX/PUi;Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;LX/PVM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v3, v2, LX/Nix;->A00:Landroid/app/Application;

    iput-object v6, v2, LX/Nix;->A04:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iput-object v4, v2, LX/Nix;->A02:LX/PTU;

    iput-object v8, v2, LX/Nix;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/Nix;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/Nix;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v5, v2, LX/Nix;->A03:LX/PUi;

    iget-object v1, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A01:LX/Npi;

    new-instance v0, LX/OTN;

    invoke-direct {v0, v3, v1}, LX/OTN;-><init>(Landroid/content/Context;LX/Npi;)V

    iput-object v0, v2, LX/Nix;->A05:LX/OTN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-class v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Muq;->A00:Landroid/app/Application;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnE;->A0d(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v6

    iget-object v0, v1, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v4

    invoke-static {v1}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    move-result-object v0

    iget-object v8, v0, LX/Nik;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    new-instance v9, LX/PHm;

    invoke-direct {v9, v1, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v10, LX/PKM;

    invoke-direct {v10, v1, v0}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    move-result-object v0

    iget-object v0, v0, LX/Nik;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVM;

    invoke-static {v4}, LX/OXQ;->A03(LX/PTU;)LX/Ovz;

    move-result-object v5

    new-instance v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-direct/range {v2 .. v10}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;-><init>(Landroid/app/Application;LX/PTU;LX/PUi;Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;LX/PVM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v2

    :cond_1
    const-string v0, "Unknown ViewModel class: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
