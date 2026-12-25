.class public abstract Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""


# instance fields
.field public A00:LX/Yyi;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A02:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A03:Z

    return-void
.end method

.method private final A03(LX/Yyi;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;->A02:LX/c5T;

    iput-object v0, p1, LX/Yyi;->A03:LX/c5T;

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/Yyi;->A07:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A03:Z

    iput-boolean v2, p1, LX/Yyi;->A09:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "use_location"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Yyi;

    if-eqz v0, :cond_0

    check-cast p1, LX/Yyi;

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    iget-boolean v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A03(LX/Yyi;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x30e2f492

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v1, "caller_platform"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v1, "use_location"

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A03:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A04:Z

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A03(LX/Yyi;)V

    :cond_2
    const v0, -0x45986b67

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x14d573f4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002ba

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x56cf56c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 5

    const v0, -0x7cb3529a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v3, "search_results_fragment_tag"

    invoke-virtual {v0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    if-nez v0, :cond_0

    new-instance v2, LX/ZBk;

    invoke-direct {v2}, LX/ZBk;-><init>()V

    invoke-direct {p0, v2}, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A03(LX/Yyi;)V

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0abf

    invoke-virtual {v1, v2, v3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_1
    const v0, 0x3ecc5c6c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "caller_platform"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "use_location"

    iget-boolean v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v2, "show_freeform_nearby_place"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A02:Z

    :cond_0
    const v1, 0x7f0b10ad

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, v1, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A01:Landroidx/appcompat/widget/SearchView;

    if-eqz v2, :cond_1

    const v0, 0x7f144954

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, LX/RdI;

    invoke-direct {v0, v2, p0, v1}, LX/RdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string v0, "searchView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
