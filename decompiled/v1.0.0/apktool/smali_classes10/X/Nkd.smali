.class public final LX/Nkd;
.super LX/Nko;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MEmuLauncherFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Nko;-><init>()V

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A04:LX/0T4;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A0A:LX/0T4;

    const/16 v1, 0x26

    new-instance v0, LX/PKf;

    invoke-direct {v0, p0, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A07:LX/0T4;

    const/16 v0, 0x672

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A03:LX/0T4;

    const/16 v1, 0x12

    new-instance v0, LX/MZX;

    invoke-direct {v0, p0, v1}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A09:LX/0T4;

    const/16 v1, 0x11

    new-instance v0, LX/MZX;

    invoke-direct {v0, p0, v1}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A02:LX/0T4;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A05:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A06:LX/0T4;

    const/16 v0, 0x1e

    new-instance v4, LX/PNF;

    invoke-direct {v4, p0, v0}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x118

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1d0

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/MtG;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x113

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A0B:LX/0T4;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/PNF;->A01(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkd;->A08:LX/0T4;

    return-void
.end method

.method public static final A04(LX/Nkd;)V
    .locals 1

    iget-object v0, p0, LX/Nkd;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Nko;->A0Q(LX/OaR;)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Nko;->A0S(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 6

    const v0, 0x783b5c2b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/Mt4;->onDestroy()V

    iget-boolean v0, p0, LX/Nkd;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Nkd;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/Nkd;->A0B:LX/0T4;

    invoke-static {v4}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    invoke-virtual {v0}, LX/MtG;->A0A()V

    invoke-static {v4}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    instance-of v0, v1, LX/NiV;

    if-eqz v0, :cond_3

    check-cast v1, LX/NiV;

    iget-object v3, v1, LX/NiV;->A02:LX/Nt3;

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Nkd;->A07:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v2

    invoke-static {v4}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    instance-of v0, v1, LX/NiV;

    if-eqz v0, :cond_2

    check-cast v1, LX/NiV;

    iget-boolean v0, v1, LX/NiV;->A0a:Z

    :goto_1
    invoke-virtual {v2, v3, v0}, LX/OZ6;->A04(LX/Nt3;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Nkd;->A01:Z

    const v0, -0xc43b0f0

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_2
    check-cast v1, LX/NiU;

    iget-boolean v0, v1, LX/NiU;->A0O:Z

    goto :goto_1

    :cond_3
    check-cast v1, LX/NiU;

    iget-object v3, v1, LX/NiU;->A02:LX/Nt3;

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/Nkd;->A0A:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Nkd;->A07:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v1

    sget-object v0, LX/NtD;->A0v:LX/NtD;

    invoke-static {v0, v1}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    :cond_0
    iget-object v0, p0, LX/Nkd;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v1

    invoke-static {v2}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/MtG;->A0F(Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/4 v2, 0x0

    const/16 v0, 0xb

    invoke-static {p0, v2, v3, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v2, v3, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v2, v3, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    return-void
.end method
