.class public final LX/Tf9;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrAutomatedUpdatesSettingsFragment"


# instance fields
.field public A00:LX/Mfu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/C0S;-><init>()V

    return-void
.end method


# virtual methods
.method public A1x()V
    .locals 6

    iget-object v5, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "initial_opted_in"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v0, LX/VRR;

    invoke-direct {v0, p0, v1}, LX/VRR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Khl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Khl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Khl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/Khl;->A03:Z

    iput-object v0, v1, LX/Khl;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/Tf9;->A00:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1266c468

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x38ca986a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onStart()V
    .locals 3

    const v0, 0x4dbf55dd    # 4.0125942E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/Tf9;->A00:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f140915

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_0
    const v0, -0x21874002

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
