.class public final Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/WdA;

.field public A01:LX/aUm;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 15

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v14, "Required value was null."

    if-eqz v5, :cond_8

    const-string v0, "link"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v2, 0x0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "VideoChatLinkFullShareSheetDialogFragment"

    const-string v0, "Create in-call share dialog for link [%s]"

    invoke-static {v4, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, LX/aSC;

    invoke-direct {v11, p0}, LX/aSC;-><init>(Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;)V

    if-eqz v3, :cond_7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/ajt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/ajt;->A00:Landroid/content/Context;

    const v13, 0x200be

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/ajt;->A05:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "share_text"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "messenger_share_text"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/ajt;->A00(LX/ajt;)V

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v7, LX/ajt;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f200560

    iget-object v0, v7, LX/ajt;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, LX/ajt;->A00:Landroid/content/Context;

    const v0, 0x7f1901fa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x1010451

    invoke-static {v5, v0, v1}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v5

    iput-object v6, v7, LX/ajt;->A01:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v3, v7, LX/ajt;->A07:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    iput-object v3, v7, LX/ajt;->A08:Ljava/lang/String;

    iput-object v11, v7, LX/ajt;->A06:LX/aSC;

    iget-object v0, v7, LX/ajt;->A00:Landroid/content/Context;

    new-instance v3, LX/WdA;

    invoke-direct {v3, v0, v2}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-object v3, v7, LX/ajt;->A04:LX/WdA;

    const/high16 v2, 0x3f400000    # 0.75f

    new-instance v1, LX/lYO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Xr7;

    invoke-direct {v0, v2}, LX/Xr7;-><init>(F)V

    iput-object v0, v1, LX/lYO;->A01:LX/Xr7;

    iput v2, v1, LX/lYO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/WdA;->A0K(LX/YcO;)V

    iget-object v3, v7, LX/ajt;->A00:Landroid/content/Context;

    sget-object v2, LX/ajt;->A09:Landroid/content/Intent;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/YwT;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v8, v1, LX/YwT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/YwT;->A03:LX/13Y;

    iput-object v3, v1, LX/YwT;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/YwT;->A01:Landroid/content/Intent;

    new-instance v0, LX/blW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YwT;->A06:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/aTo;

    invoke-direct {v0, v8, v7}, LX/aTo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ajt;)V

    iput-object v0, v1, LX/YwT;->A04:LX/aTo;

    new-instance v0, LX/blZ;

    invoke-direct {v0}, LX/blZ;-><init>()V

    iput-object v0, v1, LX/YwT;->A06:Ljava/util/Comparator;

    new-instance v8, LX/8WG;

    invoke-direct {v8, v1}, LX/8WG;-><init>(LX/BaD;)V

    iput-object v9, v8, LX/8WG;->A01:Ljava/util/List;

    invoke-virtual {v8}, LX/3G0;->A07()V

    invoke-static {v7}, LX/ajt;->A00(LX/ajt;)V

    iget-object v2, v7, LX/ajt;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/WFP;

    invoke-direct {v0, v8, v1}, LX/WFP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v3, v7, LX/ajt;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/ajt;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v7, LX/ajt;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    iget-object v1, v7, LX/ajt;->A04:LX/WdA;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/ajt;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, v7, LX/ajt;->A04:LX/WdA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    iget-object v0, v7, LX/ajt;->A04:LX/WdA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;->A00:LX/WdA;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "In-call share dialog for link [%s] created"

    invoke-static {v4, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;->A00:LX/WdA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x691a6f7e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x375e7a62

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
