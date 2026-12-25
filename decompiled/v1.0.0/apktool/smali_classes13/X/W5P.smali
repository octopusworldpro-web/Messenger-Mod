.class public final LX/W5P;
.super LX/3R7;
.source ""


# instance fields
.field public final synthetic A00:LX/WWG;


# direct methods
.method public constructor <init>(LX/WWG;LX/4IR;)V
    .locals 0

    iput-object p1, p0, LX/W5P;->A00:LX/WWG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3tW;->A00:LX/4IR;

    return-void
.end method


# virtual methods
.method public AZb()Z
    .locals 2

    iget-object v1, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v1, LX/WWG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/WWG;->A0K:LX/1rh;

    invoke-static {v0}, LX/1t0;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public AdV()V
    .locals 2

    iget-object v1, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v1, LX/WWG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/WWG;->A0K:LX/1rh;

    invoke-static {v0}, LX/1t0;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/WWG;->A01(LX/WWG;)V

    :cond_0
    return-void
.end method

.method public AdW()V
    .locals 4

    iget-object v3, p0, LX/W5P;->A00:LX/WWG;

    iget-object v2, v3, LX/WWG;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v1, v0}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/WWG;->A04:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public Adk()V
    .locals 2

    iget-object v1, p0, LX/W5P;->A00:LX/WWG;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/WWG;->A03(LX/WWG;Z)V

    return-void
.end method

.method public Adm()V
    .locals 2

    iget-object v1, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v1, LX/WWG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/WWG;->A0K:LX/1rh;

    invoke-static {v0}, LX/1t0;->A01(Landroidx/fragment/app/Fragment;)Z

    return-void
.end method

.method public Adq()V
    .locals 0

    return-void
.end method

.method public Av8()Ljava/io/Closeable;
    .locals 1

    sget-object v0, LX/YBq;->A00:LX/YBq;

    return-object v0
.end method

.method public BdO()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 3

    iget-object v2, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v2, LX/WWG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/WWG;->A0K:LX/1rh;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    instance-of v0, v1, LX/4Eg;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/WWG;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/4Eg;

    if-eqz v0, :cond_2

    const/16 v0, 0xccc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/4Eg;

    invoke-interface {v1}, LX/4Eg;->Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/1rh;->A1r()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bdn()LX/1ti;
    .locals 1

    iget-object v0, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v0, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    return-object v0
.end method

.method public Frl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    iget-object v1, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v1, LX/WWG;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izn;

    invoke-virtual {v0}, LX/Izn;->A00()V

    iget-object v0, v1, LX/WWG;->A0I:LX/W5O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W5O;->A00:LX/Vny;

    invoke-static {v0}, LX/Vny;->A0h(LX/Vny;)V

    :cond_0
    return-void
.end method

.method public Frr(Ljava/lang/Integer;)V
    .locals 9

    sget-object v7, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v2, LX/WWG;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1te;

    iget-object v0, v2, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/WWG;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v5

    invoke-static {v2}, LX/WWG;->A00(LX/WWG;)I

    move-result v8

    move-object v6, p1

    invoke-virtual/range {v3 .. v8}, LX/9wR;->A04(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public Frt(LX/UQj;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v3, p1, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    instance-of v0, v3, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v4, LX/1Cr;->A0K:LX/1Cr;

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v3, LX/WWG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/WWG;->A0K:LX/1rh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1rh;->A1u()V

    iget-object v2, v3, LX/WWG;->A0K:LX/1rh;

    sget-object v1, LX/1ti;->INBOX:LX/1ti;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    invoke-static {v3}, LX/WWG;->A01(LX/WWG;)V

    const v1, 0xc5e0

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ls;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-virtual {v1, v0}, LX/6ls;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v4, LX/WWG;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1te;

    iget-object v0, v4, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/9wR;->A03(LX/UQj;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v0, v4, LX/WWG;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, v4, LX/WWG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/WWG;->A0K:LX/1rh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1rh;->A1u()V

    iget-object v0, v4, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0, v5}, LX/1rh;->A1y(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    instance-of v0, v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v5

    iget-object v0, v4, LX/WWG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/WWG;->A0K:LX/1rh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1rh;->A1u()V

    iget-object v2, v4, LX/WWG;->A0K:LX/1rh;

    sget-object v1, LX/1ti;->INBOX:LX/1ti;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    const-string v1, "group_id"

    iget-object v0, v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "community_id"

    iget-wide v0, v3, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_3
    iget-object v0, v4, LX/WWG;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104b7000341b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v4, LX/WWG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/WWG;->A0K:LX/1rh;

    if-eqz v1, :cond_4

    invoke-static {v0, v5, v3}, LX/1t0;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/WWG;->A01(LX/WWG;)V

    return-void

    :cond_4
    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/1rh;->A1u()V

    iget-object v2, v4, LX/WWG;->A0K:LX/1rh;

    sget-object v1, LX/1ti;->INBOX:LX/1ti;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    invoke-static {v4}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v3

    iget-object v2, v4, LX/WWG;->A02:Landroidx/fragment/app/Fragment;

    const-string v1, "drawer_folder_fragment_tag"

    const v0, 0x7f0b1347

    if-eqz v2, :cond_5

    invoke-virtual {v3, v5, v1, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3}, LX/0AJ;->A06()V

    iput-object v5, v4, LX/WWG;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1x()V

    return-void

    :cond_5
    invoke-virtual {v3, v5, v1, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v0, v4, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0, v6}, LX/1rh;->A21(Z)V

    goto :goto_0
.end method

.method public Fs2(LX/2wG;)V
    .locals 5

    iget-object v4, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v4, LX/WWG;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1t8;

    iget-object v0, v4, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1t8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1tZ;->A00()LX/1uW;

    move-result-object v3

    iget-object v0, v4, LX/WWG;->A04:Landroidx/fragment/app/Fragment;

    if-eq v3, v0, :cond_0

    invoke-virtual {v4}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v4, LX/WWG;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b07dd

    const-string v0, "folder_fragment_tag"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v0, v4, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v2, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method

.method public Fsh(LX/Qls;)V
    .locals 5

    iget-object v4, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v4, LX/WWG;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/1uS;

    invoke-direct {v3}, LX/1uS;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    iget-object v0, p1, LX/Qls;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/WWG;->A01:Landroidx/fragment/app/Fragment;

    if-eq v3, v0, :cond_0

    invoke-virtual {v4}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v4, LX/WWG;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b07dd

    const-string v0, "contextual_fragment_tag"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v0, v4, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v2, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method

.method public Fsv(LX/1ti;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v0, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0, v1, p1}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    return-void
.end method

.method public Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    iget-object v0, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v0, LX/WWG;->A0I:LX/W5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/W5O;->A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_0
    return-void
.end method

.method public G8q()Ljava/io/Closeable;
    .locals 4

    iget-object v3, p0, LX/W5P;->A00:LX/WWG;

    iget-object v2, v3, LX/WWG;->A0K:LX/1rh;

    iget v0, v3, LX/WWG;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/WWG;->A00:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/1rh;->A20(Z)V

    :cond_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    new-instance v0, LX/YBp;

    invoke-direct {v0, v3, v2, v1}, LX/YBp;-><init>(LX/WWG;LX/1rh;LX/20w;)V

    return-object v0
.end method

.method public G9D(I)Ljava/io/Closeable;
    .locals 1

    sget-object v0, LX/YBr;->A00:LX/YBr;

    return-object v0
.end method

.method public Gc3(LX/3ju;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v1, LX/WWG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/WWG;->A0K:LX/1rh;

    invoke-static {p1}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v1

    iget-object v0, p1, LX/3ju;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/3ju;->A00()LX/1Cr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v3, v3}, LX/1rh;->A26(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)Z

    return-void
.end method

.method public GcA(Z)V
    .locals 1

    iget-object v0, p0, LX/W5P;->A00:LX/WWG;

    iget-object v0, v0, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0, p1}, LX/1rh;->A22(Z)V

    return-void
.end method

.method public GnO(II)V
    .locals 0

    return-void
.end method
