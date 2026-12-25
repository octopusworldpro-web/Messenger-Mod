.class public final LX/Nkf;
.super LX/Nko;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditLauncherFragment"


# instance fields
.field public A00:LX/OWh;

.field public A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

.field public A02:LX/OGd;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/OIc;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Nko;-><init>()V

    const-string v0, "EditLauncherFragment"

    iput-object v0, p0, LX/Nkf;->A07:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/Nko;->A0D(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkf;->A0E:LX/0T4;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/Nko;->A0D(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkf;->A0G:LX/0T4;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkf;->A0C:LX/0T4;

    const/16 v1, 0xf

    new-instance v0, LX/PKc;

    invoke-direct {v0, p0, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkf;->A09:LX/0T4;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/PMg;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkf;->A08:LX/0T4;

    const/4 v2, 0x5

    invoke-static {p0, v2}, LX/PMg;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkf;->A0A:LX/0T4;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/OIc;

    invoke-direct {v0, v1}, LX/OIc;-><init>(LX/DxS;)V

    iput-object v0, p0, LX/Nkf;->A06:LX/OIc;

    invoke-static {p0, v2}, LX/Nko;->A0D(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkf;->A0B:LX/0T4;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/Nko;->A0D(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkf;->A0D:LX/0T4;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/Nko;->A0D(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkf;->A0F:LX/0T4;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)LX/Nkf;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/Nkf;

    if-eqz v0, :cond_0

    check-cast p0, LX/Nkf;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0xb1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Nkf;)LX/OUI;
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/Nkf;->A0C:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/No5;

    sget-object v0, LX/No5;->A02:LX/No5;

    if-ne v1, v0, :cond_0

    const v0, 0x7f14320c

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1e

    new-instance v12, LX/PPb;

    invoke-direct {v12, p0, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 p0, 0x1

    sget-object v2, LX/Nry;->A2c:LX/Nry;

    sget-object v8, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v3, LX/Nry;->A2V:LX/Nry;

    sget-object v5, LX/Nrt;->A0H:LX/Nrt;

    sget-object v6, LX/Nrx;->A1J:LX/Nrx;

    new-instance v0, LX/OUI;

    move-object v4, v1

    move-object v7, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v13}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/No5;

    sget-object v0, LX/No5;->A05:LX/No5;

    if-ne v1, v0, :cond_1

    const v0, 0x7f143223

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/No5;

    sget-object v0, LX/No5;->A03:LX/No5;

    if-ne v1, v0, :cond_2

    const v0, 0x7f143217

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/MnC;->A0j(LX/0T4;)Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A02:LX/No5;

    sget-object v0, LX/No5;->A04:LX/No5;

    if-ne v1, v0, :cond_3

    const v0, 0x7f14321d

    goto :goto_0

    :cond_3
    const-string v0, "Unexpected action button"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/Nkf;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v1, LX/OHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    const v0, -0x615d3579

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Mt4;->onDestroy()V

    iget-object v1, p0, LX/Nkf;->A00:LX/OWh;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OWh;->A03(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Nkf;->A00:LX/OWh;

    :cond_0
    const v0, -0x3513b8a8    # -7742380.0f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Nkf;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/Nkf;->A00:LX/OWh;

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/OWh;->A00(Ljava/lang/Object;I)LX/OWh;

    move-result-object v1

    iput-object v1, p0, LX/Nkf;->A00:LX/OWh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OWh;->A02(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/OGd;

    invoke-direct {v0, v1}, LX/OGd;-><init>(LX/PUL;)V

    iput-object v0, p0, LX/Nkf;->A02:LX/OGd;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    const-class v0, LX/Nju;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    iget-object v0, p0, LX/Nkf;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Nko;->A0Q(LX/OaR;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/PGs;->A09(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
