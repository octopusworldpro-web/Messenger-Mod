.class public final Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""


# instance fields
.field public A00:LX/aTb;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/71d;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x4020a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1z()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A00:LX/aTb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aTb;->A01:LX/ZAo;

    iget-object v2, v0, LX/ZAo;->A03:LX/l0N;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x79a8555b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xbfe7b3d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, -0x189170c0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v16

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v13, v12, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    iget-object v3, v12, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f14292c

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f142926

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f142925

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f142929

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f142928

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f14292b

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f14292a

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f142924

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1b

    new-instance v3, LX/b23;

    invoke-direct {v3, v12, v0}, LX/b23;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v14, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f142927

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v12, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WUG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/WUG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/WUG;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/WUG;->A06:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/WUG;->A05:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/WUG;->A09:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/WUG;->A08:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/WUG;->A0B:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/WUG;->A0A:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/WUG;->A04:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/WUG;->A00:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/WUG;->A07:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/WUG;->A01:Landroid/view/View$OnClickListener;

    iput-object v15, v1, LX/WUG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v12, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-static {v12}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x73bb7fcf

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x74e77bf0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A02:LX/71d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/71d;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A02:LX/71d;

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, 0x6e5b26bf

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A02:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    return-void
.end method
