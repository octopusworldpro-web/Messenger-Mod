.class public final LX/C03;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchPinIntroFragment"


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C03;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x13dc0919

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/C03;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_reset_pin"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    const/16 v0, 0x8

    new-instance v2, LX/PKm;

    invoke-direct {v2, p0, v0}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/St4;

    invoke-direct {v0, p0, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CFI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CFI;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/CFI;->A03:Z

    iput-object v2, v1, LX/CFI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CFI;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x3126557d

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
