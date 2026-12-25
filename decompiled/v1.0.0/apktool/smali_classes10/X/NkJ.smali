.class public final LX/NkJ;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditCanvasLandingPageFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/PMi;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkJ;->A01:LX/0T4;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/PMg;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkJ;->A02:LX/0T4;

    const/4 v0, 0x7

    new-instance v4, LX/PMi;

    invoke-direct {v4, p0, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x115

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1cd

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/MtR;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x110

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NkJ;->A03:LX/0T4;

    return-void
.end method

.method public static final A02(LX/NkJ;Z)LX/OUI;
    .locals 14

    invoke-static {p0}, LX/MnE;->A0c(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f143248

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move v13, p1

    if-eqz p1, :cond_2

    sget-object v2, LX/Nry;->A2D:LX/Nry;

    :goto_0
    const/16 v0, 0x35

    new-instance v12, LX/Sil;

    invoke-direct {v12, p0, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v8, LX/Nrv;->A0Y:LX/Nrv;

    if-eqz p1, :cond_1

    sget-object v3, LX/Nry;->A2V:LX/Nry;

    :goto_1
    sget-object v5, LX/Nrt;->A0H:LX/Nrt;

    sget-object v6, LX/Nrx;->A1J:LX/Nrx;

    new-instance v0, LX/OUI;

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v13}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    return-object v0

    :cond_1
    sget-object v3, LX/Nry;->A1N:LX/Nry;

    goto :goto_1

    :cond_2
    sget-object v2, LX/Nry;->A1N:LX/Nry;

    goto :goto_0
.end method

.method public static final A03(LX/NkJ;LX/Moq;)V
    .locals 13

    iget-object v0, p0, LX/NkJ;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v1

    iget-boolean v0, p1, LX/Moq;->A0A:Z

    invoke-static {p0, v0}, LX/NkJ;->A02(LX/NkJ;Z)LX/OUI;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-boolean v2, p0, LX/NkJ;->A00:Z

    if-eqz v2, :cond_0

    sget-object v3, LX/5Ua;->A0v:LX/5Ua;

    sget-object v4, LX/Nry;->A1b:LX/Nry;

    sget-object v5, LX/Nry;->A3c:LX/Nry;

    const/16 v2, 0x10

    new-instance v11, LX/PNr;

    invoke-direct {v11, p0, v2}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v12, 0x7f14316c

    :goto_0
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v8, LX/Nrv;->A02:LX/Nrv;

    new-instance v2, LX/OX2;

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v12}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v2, v0}, LX/OaR;->A08(LX/OaR;LX/OX2;Ljava/util/List;)LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Mt3;->A0B(LX/OaR;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/MnE;->A0c(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    if-nez v2, :cond_2

    invoke-static {p0}, LX/MnE;->A0c(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    if-eqz v2, :cond_2

    sget-object v3, LX/5Ua;->A11:LX/5Ua;

    :goto_1
    sget-object v4, LX/Nry;->A1b:LX/Nry;

    sget-object v5, LX/Nry;->A3c:LX/Nry;

    invoke-static {p0}, LX/MnE;->A0c(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    const v12, 0x7f143173

    if-eqz v2, :cond_1

    const v12, 0x7f14316c

    :cond_1
    const/16 v2, 0x11

    new-instance v11, LX/PNr;

    invoke-direct {v11, p0, v2}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/5Ua;->A0v:LX/5Ua;

    goto :goto_1
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 1

    iget-object v0, p0, LX/NkJ;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/4 v2, 0x0

    const/16 v0, 0x66

    invoke-static {p0, v3, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {p0, v3, v1, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    return-void
.end method
