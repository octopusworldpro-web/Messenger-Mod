.class public final LX/ZDY;
.super LX/ZDZ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Fb4aRichCrossInstallScreen"


# instance fields
.field public final A00:LX/c7b;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/IzJ;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/ZDZ;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDY;->A00:LX/c7b;

    const-string v0, "M4A_Fb4aRichCrossInstallScreen"

    iput-object v0, p0, LX/ZDY;->A01:Ljava/lang/String;

    const/16 v0, 0xec

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x152

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const-class v0, LX/YwD;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xf2

    invoke-static {v6, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xdd

    new-instance v2, LX/YYI;

    invoke-direct {v2, v6, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xde

    new-instance v1, LX/YYI;

    invoke-direct {v1, v6, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/ZDY;->A04:LX/0T4;

    new-instance v0, LX/IzJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZDY;->A05:LX/IzJ;

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/ZDY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v0

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ZDY;->A03:LX/0T4;

    return-void
.end method

.method public static final A05(Landroid/view/View;IZ)V
    .locals 1

    invoke-static {p0, p1}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/ZcJ;->onAttach(Landroid/content/Context;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "screen_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "rich_cross_install_fb_logo_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/bBr;

    invoke-direct {v1, p0}, LX/bBr;-><init>(LX/ZDY;)V

    iget-object v0, p0, LX/ZDY;->A05:LX/IzJ;

    invoke-virtual {v0, v1}, LX/IzJ;->A00(LX/Jnc;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x61013a56

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/ZDY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, -0x7081b8d6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
