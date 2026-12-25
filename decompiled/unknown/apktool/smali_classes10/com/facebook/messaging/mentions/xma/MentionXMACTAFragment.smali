.class public final Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Z

.field public final A02:LX/0T4;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v0, 0x72

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb8

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/Mt9;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xa3

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x63

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x64

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A02:LX/0T4;

    const v0, 0x240b0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A03:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)LX/OQR;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OQR;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)V
    .locals 4

    const/16 v0, 0xd1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x6e6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    iput-boolean v3, p0, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A01:Z

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0x78395bb6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f200205

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0fed

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v1

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-interface {v1, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0}, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A03(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)LX/OQR;

    move-result-object v0

    iget-object v0, v0, LX/OQR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x1caf2145

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "story_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Mt9;

    iget-object v7, p0, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A03(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)LX/OQR;

    move-result-object v0

    iget-object v0, v0, LX/OQR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A01:Z

    new-instance v2, LX/bfb;

    invoke-direct {v2, p0}, LX/bfb;-><init>(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v8, LX/bzk;

    invoke-direct {v8, v10, p0, v0}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/mentions/xma/MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v9, v8}, Lcom/facebook/messaging/mentions/xma/MentionXMAReshareViewModel$fetchStoryDetails$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/Mt9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v5, LX/PGd;

    invoke-direct/range {v5 .. v12}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v5, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :goto_0
    const v0, -0xbb9ad63

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onResume()V
    .locals 2

    const v0, 0x209d975e    # 2.6697E-19f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A05(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)V

    :cond_0
    const v0, -0x14655220

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
