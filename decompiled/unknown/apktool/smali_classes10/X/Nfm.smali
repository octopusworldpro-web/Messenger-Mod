.class public final LX/Nfm;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImaginePresetsIntentsFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt4;-><init>()V

    const-string v0, "ImaginePresetsIntentsFragment"

    iput-object v0, p0, LX/Nfm;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x405

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/Vpy;->A02(Landroidx/fragment/app/Fragment;LX/04Z;Ljava/lang/String;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nfm;->A01:LX/0T4;

    const/16 v0, 0x14

    new-instance v4, LX/Ypn;

    invoke-direct {v4, p0, v0}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x119

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1d4

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mu7;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x114

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nfm;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x6ac0e199

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Nfm;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WEh;

    const/16 v1, 0x25

    new-instance v0, LX/PNF;

    invoke-direct {v0, p0, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x408258ae

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7a6e3ea1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Nfm;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WEh;

    invoke-virtual {v0}, LX/WEh;->A09()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x3fb002d1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
