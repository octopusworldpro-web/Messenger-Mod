.class public final LX/NkG;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasIcebreakersFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/4 v0, 0x2

    new-instance v4, LX/PKn;

    invoke-direct {v4, p0, v0}, LX/PKn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10f

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1c3

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x10a

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NkG;->A01:LX/0T4;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/PMg;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkG;->A00:LX/0T4;

    return-void
.end method

.method public static final A02(LX/Nh8;LX/NkG;)V
    .locals 7

    invoke-static {p1}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v1

    iget-object v4, p0, LX/Nh8;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/Nh8;->A00:LX/Nnc;

    const/4 v0, 0x5

    new-instance v3, LX/OzE;

    invoke-direct {v3, v1, v0}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Nh8;->A02:Ljava/lang/String;

    iget-object p1, p0, LX/Nh8;->A04:Ljava/util/List;

    iget-object p0, p0, LX/Nh8;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LX/Nkg;->A05(LX/Nkg;LX/Nnc;LX/c8A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 1

    iget-object v0, p0, LX/NkG;->A00:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v0, 0x4b

    invoke-static {p0, v1, v2, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, LX/Nkg;->A04(Landroidx/fragment/app/Fragment;)LX/Nkg;

    move-result-object v1

    iget-object v0, v1, LX/Nkg;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    iget-boolean v0, v1, LX/Nkg;->A07:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Nkg;->A07:Z

    iget-object v0, p0, LX/NkG;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    const-string v0, "create_image"

    invoke-virtual {v1, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
