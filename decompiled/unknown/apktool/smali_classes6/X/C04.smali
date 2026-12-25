.class public final LX/C04;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchPinUnrestoredFragment"


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C04;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x45e76457

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/C04;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/St4;

    invoke-direct {v0, p0, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CBU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CBU;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CBU;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x52210635

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method
