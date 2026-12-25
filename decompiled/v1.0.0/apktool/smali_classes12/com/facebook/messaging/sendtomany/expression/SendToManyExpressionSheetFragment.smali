.class public final Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A04:LX/Zsw;

.field public static final A05:LX/Too;


# instance fields
.field public A00:LX/U4X;

.field public A01:Lcom/facebook/litho/LithoView;

.field public final A02:LX/13Y;

.field public final A03:LX/UHd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Too;

    invoke-direct {v0, v1}, LX/Too;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A05:LX/Too;

    sget-object v0, LX/Zsw;->A02:LX/Zsw;

    sput-object v0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A04:LX/Zsw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x403a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A02:LX/13Y;

    new-instance v0, LX/UHd;

    invoke-direct {v0, p0}, LX/UHd;-><init>(Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A03:LX/UHd;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Ruc;

    invoke-direct {v0, p0, v1}, LX/Ruc;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x14624cd1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A00:LX/U4X;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/U4X;->A01:LX/TyV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/TyV;->A01:LX/91S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/91S;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/U4X;->A01:LX/TyV;

    iget-object v0, v1, LX/U4X;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A00:LX/U4X;

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x63cbbe73

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A05:LX/Too;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/VVk;

    invoke-direct {v0, p0, v1}, LX/VVk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/U4X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4X;->A00:Lcom/facebook/litho/LithoView;

    iput-object v0, v1, LX/U4X;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A04:LX/Zsw;

    invoke-virtual {v1, v0}, LX/U4X;->A00(LX/Zsw;)V

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A00:LX/U4X;

    :cond_0
    return-void
.end method
