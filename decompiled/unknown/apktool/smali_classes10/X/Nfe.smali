.class public final LX/Nfe;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt4;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0xfb6c118

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    :try_start_0
    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Props: null. Finishing all activities with the same affinity to avoid crash."

    const-string v0, "FoaContainerFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v4, :cond_0

    const v0, -0x7126079d

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/YBJ;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    const v0, 0x600d88c3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Mt4;->A07:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/O3y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/O3y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v0, LX/iYm;

    invoke-direct {v0, v4, v2, v1}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/O9p;->A00(LX/Mt4;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x1d2c0fd7

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x57ab0d26

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method
