.class public final LX/Q5S;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SuggestedCommunitySeeMoreChatFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/4KR;

.field public A02:LX/24p;

.field public A03:LX/8Fv;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5S;->A05:LX/13Y;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5S;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A01(LX/Q5S;)V
    .locals 2

    iget-object v0, p0, LX/Q5S;->A03:LX/8Fv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Q5S;->A03:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "suggested_community_chat_fragment_tag"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x498a69d7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/Q5S;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x4d7423f5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x657bb19a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5S;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x17b3e526

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/Q5S;->A03:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_list_surface_type_key"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "inbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/24p;->A0A:LX/24p;

    iput-object v0, p0, LX/Q5S;->A02:LX/24p;

    new-instance v3, LX/QuZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/QuZ;->A06:LX/24p;

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/QuZ;->A03:LX/13Y;

    const v0, 0x40218

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/QuZ;->A04:LX/13Y;

    const v0, 0x20279

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QuZ;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/QuZ;->A02:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v3, LX/QuZ;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v3, LX/QuZ;->A00:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/Ukz;

    invoke-direct {v0, v3, v9}, LX/Ukz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/QuZ;->A07:LX/Ukz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/Q5S;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/QuZ;->A06:LX/24p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v9, :cond_0

    iget-object v0, v3, LX/QuZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/QuZ;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82058000240f2bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    iget-object v0, v3, LX/QuZ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoE;

    iget-object v0, v3, LX/QuZ;->A07:LX/Ukz;

    iput-object v0, v1, LX/LoE;->A00:LX/MeS;

    iget-object v0, v3, LX/QuZ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LoE;

    const/4 v6, 0x3

    invoke-virtual/range {v4 .. v9}, LX/LoE;->A02(Lcom/facebook/auth/usersession/FbUserSession;IIZZ)V

    iget-object v2, v3, LX/QuZ;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v0, "Unsupported surface type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Unknown thread list type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
