.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;
.super Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

.field public A01:LX/D1H;

.field public A02:LX/RU0;

.field public A03:LX/2Hs;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/Dob;

    invoke-direct {v0, p0, v1}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v2, LX/D1H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D1H;->A03:LX/13Y;

    invoke-static {v1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/D1H;->A01:LX/13Y;

    const v0, 0x34078

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/D1H;->A04:LX/13Y;

    sget-object v1, LX/CUm;->A00:LX/CUm;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/D1H;->A00:LX/2JI;

    invoke-static {}, LX/Bad;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D1H;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D1H;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A01:LX/D1H;

    const/16 v0, 0x43db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hs;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A03:LX/2Hs;

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A02:LX/RU0;

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_LOCAL_STORAGE_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "EbSetupOptOutFragment"

    invoke-virtual {v1, v0}, LX/DYF;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A01:LX/D1H;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/D1H;->A00:LX/2JI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v2, p0, v0}, LX/Bvb;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void
.end method
