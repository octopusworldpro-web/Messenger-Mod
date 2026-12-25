.class public final LX/Te0;
.super LX/T2W;
.source ""

# interfaces
.implements LX/Meo;
.implements LX/VaD;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsSubTabFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/TbY;

.field public A03:LX/UGK;

.field public A04:LX/UGP;

.field public A05:LX/4dS;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/13Y;

.field public final A0C:LX/Dvv;

.field public final A0D:LX/VmJ;

.field public final A0E:LX/4E5;

.field public final A0F:LX/UGI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Te0;->A07:Z

    invoke-static {p0}, LX/1zK;->A01(LX/Vm2;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Te0;->A0C:LX/Dvv;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Te0;->A06:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Te0;->A0B:LX/13Y;

    new-instance v0, LX/UGI;

    invoke-direct {v0, p0}, LX/UGI;-><init>(LX/Te0;)V

    iput-object v0, p0, LX/Te0;->A0F:LX/UGI;

    const/4 v1, 0x0

    new-instance v0, LX/UkE;

    invoke-direct {v0, p0, v1}, LX/UkE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Te0;->A0E:LX/4E5;

    const/4 v1, 0x4

    new-instance v0, LX/SxW;

    invoke-direct {v0, p0, v1}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Te0;->A0D:LX/VmJ;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Te0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public EZE()Z
    .locals 1

    iget-boolean v0, p0, LX/Te0;->A07:Z

    return v0
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public GIv(LX/4d4;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Te0;->A08:Z

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Te0;->A05:LX/4dS;

    if-nez v1, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/Sh0;

    invoke-direct {v0, p0, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/Te0;->A05:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x1d31485c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/Te0;->A05:LX/4dS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v5, v0}, LX/2Dj;->A00(Landroid/content/Context;LX/4dR;)LX/1Wa;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v2, LX/TbY;

    invoke-direct {v2, v0, v4}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object p0, v2, LX/TbY;->A01:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x2c0b8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/TbY;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/TbY;->A04:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/TbY;->A0A:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, v2, LX/TbY;->A08:LX/2rC;

    const/4 v0, -0x1

    iput v0, v2, LX/TbY;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/TbY;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/TbY;->A05:LX/13Y;

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v5, v4, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v1

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v5, v1, v4}, LX/2Dl;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v2, LX/TbY;->A07:LX/2Dl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Te0;->A02:LX/TbY;

    const v0, -0xbecbdec

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x4573f522

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Te0;->A02:LX/TbY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Te0;->A02:LX/TbY;

    :cond_0
    const v0, -0x1c9167bf

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Te0;->A02:LX/TbY;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Te0;->A0F:LX/UGI;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/TbY;->A09:LX/UGI;

    iget-object v1, p0, LX/Te0;->A02:LX/TbY;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Te0;->A0D:LX/VmJ;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/TbY;->A03:LX/VmJ;

    iget-object v1, p0, LX/Te0;->A02:LX/TbY;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Te0;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/TbY;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/Te0;->A02:LX/TbY;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p0, LX/Te0;->A00:I

    iput v0, v1, LX/TbY;->A00:I

    iget-object v1, p0, LX/Te0;->A02:LX/TbY;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Te0;->A0E:LX/4E5;

    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    iget-boolean v0, p0, LX/Te0;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Te0;->A04:LX/UGP;

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/Te0;->A0A:Z

    iget-object v1, v0, LX/UGP;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09(Lcom/facebook/messaging/contactstab/FriendsTabFragment;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
