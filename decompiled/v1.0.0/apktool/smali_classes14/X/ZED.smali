.class public final LX/ZED;
.super LX/ZDR;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbSilverstoneLithoInstallSheet"


# instance fields
.field public A00:LX/ZtT;

.field public A01:LX/alE;

.field public A02:LX/aWi;

.field public A03:LX/aCt;

.field public A04:LX/aB2;

.field public A05:Ljava/lang/Integer;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/abK;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/ZcI;-><init>()V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZED;->A07:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZED;->A08:LX/13Y;

    const v0, 0x14023

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZED;->A09:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/DpL;

    invoke-direct {v0, p0, v1}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZED;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe2

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x139

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/SwQ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xd9

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZED;->A0B:LX/0T4;

    const/16 v0, 0xe

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe3

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xda

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/ZED;->A0C:LX/0T4;

    const/16 v0, 0x1b

    new-instance v4, LX/Sli;

    invoke-direct {v4, p0, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/bxo;

    invoke-direct {v3, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/VNC;

    invoke-direct {v0, p0, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/abK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/abK;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/abK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/abK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/abK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/abK;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ZED;->A0A:LX/abK;

    return-void
.end method

.method public static final A05(LX/ZED;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, LX/ZED;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ZED;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/ZED;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    return-object v0
.end method

.method public static final A06(LX/ZED;)LX/ZrQ;
    .locals 6

    sget-object v0, LX/ZrQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/ZrQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "design"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_2
    check-cast v4, LX/ZrQ;

    if-nez v4, :cond_3

    sget-object v4, LX/ZrQ;->A02:LX/ZrQ;

    :cond_3
    return-object v4
.end method

.method public static final A07(LX/ZED;)LX/alE;
    .locals 5

    iget-object v0, p0, LX/ZED;->A01:LX/alE;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/ZED;->A05(LX/ZED;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    iget-object v0, p0, LX/ZED;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v3, v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A09:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "campaign_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/aKW;->A00(Ljava/lang/String;)LX/jqN;

    move-result-object v2

    iget-object v0, p0, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/a9f;->A01:LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A00:LX/aqV;

    iget-object v0, v0, LX/aqV;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/alE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/alE;->A00:LX/0bk;

    iput-object v3, v1, LX/alE;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/alE;->A01:LX/jqN;

    iput-object v0, v1, LX/alE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ZED;->A01:LX/alE;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public onDestroyView()V
    .locals 3

    const v0, 0x3bcac5ea

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/ZED;->A0A:LX/abK;

    iget-object v0, v1, LX/abK;->A01:LX/W0i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/abK;->A01:LX/W0i;

    invoke-super {p0}, LX/ZDR;->onDestroyView()V

    const v0, -0x2788c47a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/ZDR;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/ZcI;->A1c()LX/Yvz;

    move-result-object v0

    iget-object v0, v0, LX/Yvz;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/ZED;->A05(LX/ZED;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v5, LX/VNC;

    invoke-direct {v5, p0, v0}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ZED;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/ZED;->A05:Ljava/lang/Integer;

    return-void

    :cond_0
    const/16 v0, 0xed

    new-instance v1, LX/DwB;

    invoke-direct {v1, v2, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/aih;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {p0}, LX/ZED;->A07(LX/ZED;)LX/alE;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/alE;->A02(Ljava/lang/Integer;)V

    :goto_2
    check-cast v4, LX/SwQ;

    invoke-static {v4}, LX/SwQ;->A00(LX/SwQ;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/VNC;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
