.class public final LX/1qX;
.super LX/3R7;
.source ""


# instance fields
.field public final synthetic A00:LX/1pX;


# direct methods
.method public constructor <init>(LX/1pX;LX/4IR;)V
    .locals 0

    iput-object p1, p0, LX/1qX;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3tW;->A00:LX/4IR;

    return-void
.end method


# virtual methods
.method public AZb()Z
    .locals 1

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    iget-object v0, v0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1t0;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public AdV()V
    .locals 2

    iget-object v1, p0, LX/1qX;->A00:LX/1pX;

    iget-object v0, v1, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    invoke-static {v0}, LX/1t0;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/1pX;->A0G(LX/1pX;)Z

    return-void
.end method

.method public AdW()V
    .locals 2

    iget-object v1, p0, LX/1qX;->A00:LX/1pX;

    iget-object v0, v1, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0}, LX/4KY;->Gc2()V

    :cond_0
    return-void
.end method

.method public Adk()V
    .locals 4

    iget-object v3, p0, LX/1qX;->A00:LX/1pX;

    iget-object v1, v3, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1pi;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1pX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v2

    iget-object v1, v3, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/2K9;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0}, LX/4KY;->Adl()V

    return-void
.end method

.method public Adm()V
    .locals 5

    iget-object v4, p0, LX/1qX;->A00:LX/1pX;

    invoke-static {v4}, LX/1pX;->A09(LX/1pX;)V

    iget-object v0, v4, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    move-object v0, v3

    check-cast v0, LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1q()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1M(II)Z

    move-result v1

    invoke-static {v4}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    invoke-static {v3}, LX/1t0;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0Q()V

    invoke-virtual {v0}, LX/1tf;->A0K()V

    invoke-virtual {v0}, LX/1tf;->A0M()V

    invoke-virtual {v0, v2}, LX/1tf;->A0V(Z)V

    iget-object v0, v4, LX/1pX;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/673;

    iget-object v0, v4, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/673;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/1pX;->A0F(LX/1pX;Z)V

    :cond_0
    invoke-static {v4}, LX/1pX;->A0C(LX/1pX;)V

    :cond_1
    return-void
.end method

.method public Adq()V
    .locals 4

    iget-object v3, p0, LX/1qX;->A00:LX/1pX;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1pX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, LX/1pX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v3}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    if-eqz v2, :cond_3

    check-cast v2, LX/1rh;

    invoke-virtual {v2}, LX/1rh;->A1q()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/1rh;->A1s()LX/2Jn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2Jn;->A1q()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1uW;

    if-eqz v0, :cond_1

    check-cast v1, LX/1uW;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0}, LX/LjG;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v2

    iget-object v1, v3, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0}, LX/2K9;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    :cond_1
    :goto_1
    invoke-static {v3}, LX/1pX;->A08(LX/1pX;)V

    iget-boolean v0, v3, LX/1pX;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1pX;->A0j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2P0;

    invoke-virtual {v0}, LX/2P0;->A02()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/1pi;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b1347

    invoke-static {v1, v0}, LX/1pi;->A01(LX/1pi;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.interfaces.DrawerFolderFragment"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/4Eg;

    invoke-interface {v1}, LX/4Eg;->Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1rh;

    if-eqz v0, :cond_5

    check-cast v1, LX/1rh;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1rh;->A23()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/1pX;->A09(LX/1pX;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v2

    iget-object v1, v3, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/2K9;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public Av8()Ljava/io/Closeable;
    .locals 7

    iget-object v3, p0, LX/1qX;->A00:LX/1pX;

    iget-object v1, v3, LX/1pX;->A08:LX/1rJ;

    if-nez v1, :cond_0

    const-string v1, "M4HomeNavigationUiController"

    const-string v0, "Cannot extend the tabs before the home view exists"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/3yW;->A00:LX/3yW;

    return-object v2

    :cond_0
    iget v0, v3, LX/1pX;->A00:I

    if-nez v0, :cond_4

    iget-object v6, v1, LX/1rJ;->A05:Landroid/view/ViewGroup;

    iget-object v2, v1, LX/1rJ;->A03:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/49i;

    invoke-direct {v0, v3, v1}, LX/49i;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/3oC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/3oC;->A04:Landroid/view/ViewGroup;

    iput-object v2, v4, LX/3oC;->A02:Landroid/view/View;

    iput-object v0, v4, LX/3oC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    :goto_0
    iput-object v1, v4, LX/3oC;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-ne v1, v0, :cond_1

    move-object v5, v2

    :cond_1
    iput-object v5, v4, LX/3oC;->A03:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, v4, LX/3oC;->A06:Z

    if-nez v5, :cond_2

    const-string v1, "TabsUnderNavigationBar"

    const-string v0, "Cannot extend the tabs outside MainActivity\'s content view"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/1pX;->A0h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/3oC;->A03:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/3oC;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v1, v4}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v4}, LX/3oC;->A00(LX/3oC;)V

    :cond_3
    iput-object v4, v3, LX/1pX;->A09:LX/3oC;

    :cond_4
    iget v0, v3, LX/1pX;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1pX;->A00:I

    new-instance v1, LX/20w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/20w;->element:Z

    const/4 v0, 0x0

    new-instance v2, LX/3yY;

    invoke-direct {v2, v3, v1, v0}, LX/3yY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method

.method public BdO()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 4

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    iget-object v3, v0, LX/1pX;->A0e:LX/1pi;

    const-string/jumbo v2, "main_content_fragment_tag"

    const/4 v1, 0x1

    new-instance v0, LX/3D5;

    invoke-direct {v0, v2, v3, v1}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    instance-of v0, v1, LX/4Eg;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1pi;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b1347

    invoke-static {v3, v0}, LX/1pi;->A01(LX/1pi;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.interfaces.DrawerFolderFragment"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/4Eg;

    invoke-interface {v1}, LX/4Eg;->Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v0, LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1r()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bdn()LX/1ti;
    .locals 4

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    iget-object v3, v0, LX/1pX;->A0e:LX/1pi;

    const-string/jumbo v2, "main_content_fragment_tag"

    const/4 v1, 0x1

    new-instance v0, LX/3D5;

    invoke-direct {v0, v2, v3, v1}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1rh;

    if-eqz v0, :cond_0

    check-cast v1, LX/1rh;

    invoke-virtual {v1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1ti;->UNKNOWN:LX/1ti;

    return-object v0
.end method

.method public Frr(Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    invoke-virtual {v0, p1, v1}, LX/1pX;->A0P(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public Frt(LX/UQj;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    invoke-virtual {v0, p1, p2}, LX/1pX;->A0N(LX/UQj;Ljava/lang/Integer;)V

    return-void
.end method

.method public Fs2(LX/2wG;)V
    .locals 1

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    iget-object v0, v0, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0}, LX/4KY;->Gbb()V

    return-void
.end method

.method public Fsh(LX/Qls;)V
    .locals 3

    iget-object v1, p0, LX/1qX;->A00:LX/1pX;

    iget-object v0, v1, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0, p1}, LX/4KY;->Gc1(LX/Qls;)V

    invoke-static {v1}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v2

    iget-object v1, v1, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "search"

    invoke-virtual {v2, v1, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public Fsv(LX/1ti;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    invoke-virtual {v0, v1, p1}, LX/1pX;->A0L(Landroid/os/Bundle;LX/1ti;)V

    return-void
.end method

.method public Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    invoke-virtual {v0, p1}, LX/1pX;->A0O(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method

.method public G8q()Ljava/io/Closeable;
    .locals 9

    const/high16 v5, -0x1000000

    iget-object v4, p0, LX/1qX;->A00:LX/1pX;

    iget-object v0, v4, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "M4HomeNavigationUiController"

    const-string v0, "Cannot enter fullscreen without a main content fragment"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/3yX;->A00:LX/3yX;

    return-object v2

    :cond_0
    iget-object v3, v4, LX/1pX;->A0h:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/1pX;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    const/4 v0, 0x1

    check-cast v1, LX/1rh;

    invoke-virtual {v1, v0}, LX/1rh;->A20(Z)V

    iget-object v0, v4, LX/1pX;->A0g:LX/1jG;

    iget-object v2, v0, LX/1jG;->A00:LX/1jB;

    invoke-virtual {v2}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-virtual {v2}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v1

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/21L;

    iget-object v0, v2, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/21L;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v6, LX/21L;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v8, v6, v1, v0, v2}, LX/21L;->A00(Landroid/view/Window;LX/21L;IIZ)V

    :cond_1
    iget-object v2, v4, LX/1pX;->A09:LX/3oC;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/3oC;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/3oC;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/3oC;->A01(LX/3oC;I)V

    iget-boolean v0, v2, LX/3oC;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v4}, LX/1pX;->A0B(LX/1pX;)V

    const/4 v0, 0x1

    new-instance v2, LX/3yY;

    invoke-direct {v2, v4, v1, v0}, LX/3yY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_3
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    goto :goto_0
.end method

.method public G9D(I)Ljava/io/Closeable;
    .locals 5

    iget-object v4, p0, LX/1qX;->A00:LX/1pX;

    iget-object v1, v4, LX/1pX;->A0J:Landroid/content/Context;

    const/16 v0, 0x4322

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21L;

    iget-object v1, v4, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xffffff

    and-int/2addr p1, v0

    sget-object v0, LX/21N;->A05:LX/21N;

    invoke-virtual {v2, v1, v0, p1}, LX/21L;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/21N;I)LX/3Kj;

    move-result-object v0

    iput-object v0, v4, LX/1pX;->A0D:Lkotlin/jvm/functions/Function0;

    iget v0, v4, LX/1pX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1pX;->A01:I

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/20w;->element:Z

    const/4 v1, 0x2

    new-instance v0, LX/3yY;

    invoke-direct {v0, v4, v2, v1}, LX/3yY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public Gc3(LX/3ju;)V
    .locals 1

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    invoke-virtual {v0, p1}, LX/1pX;->A0M(LX/3ju;)V

    return-void
.end method

.method public GcA(Z)V
    .locals 2

    iget-object v1, p0, LX/1qX;->A00:LX/1pX;

    iget-object v0, v1, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v0, LX/1rh;

    invoke-virtual {v0, p1}, LX/1rh;->A22(Z)V

    :cond_0
    return-void
.end method

.method public GnO(II)V
    .locals 4

    iget-object v0, p0, LX/1qX;->A00:LX/1pX;

    iget-object v0, v0, LX/1pX;->A0g:LX/1jG;

    iget-object v3, v0, LX/1jG;->A00:LX/1jB;

    invoke-virtual {v3}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v1

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21L;

    iget-object v0, v3, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0, p1, p2}, LX/21L;->A07(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;II)V

    :cond_0
    return-void
.end method
