.class public final LX/MwE;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Eg;
.implements LX/1uV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UgcAiBotPickerLeftNavFoaNativeFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:LX/PVB;

.field public final A03:LX/KFW;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/KFW;

    invoke-direct {v0, v1}, LX/KFW;-><init>(LX/Mfb;)V

    iput-object v0, p0, LX/MwE;->A03:LX/KFW;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/MwE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    iput-object v0, p0, LX/MwE;->A02:LX/PVB;

    return-void
.end method

.method public Ag2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 2

    sget-object v1, LX/1Cr;->A08:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;-><init>(LX/1Cr;)V

    return-object v0
.end method

.method public GKz(LX/Mfb;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwE;->A03:LX/KFW;

    iput-object p1, v0, LX/KFW;->A00:LX/Mfb;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x75000ff1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    const v0, 0x6689f9ff

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/6yE;

    invoke-direct {v0, p0}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/MwE;->A01:LX/8Fv;

    sget-object v7, LX/Ihw;->A04:LX/Ihw;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5Uv;->valueOf(Ljava/lang/String;)LX/5Uv;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_1
    sget-object v4, LX/Ii0;->A02:LX/Ii0;

    const/4 v2, 0x1

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x4

    new-instance v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:LX/Ihw;

    iput-object v5, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    iput-boolean v8, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    iput-boolean v2, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A08:Z

    iput-object v4, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    iput v1, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A00:F

    iput v8, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A01:I

    iput v8, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A03:I

    iput v0, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A02:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/MwE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/OvP;

    invoke-direct {v1, p0}, LX/OvP;-><init>(LX/MwE;)V

    new-instance v2, LX/Nkc;

    invoke-direct {v2}, LX/Nkc;-><init>()V

    invoke-static {v3, v6, v0}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v2, LX/Nkc;->A00:LX/PUh;

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void
.end method
