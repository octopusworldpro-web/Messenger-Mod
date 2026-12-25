.class public final LX/WWG;
.super LX/W5Y;
.source ""

# interfaces
.implements LX/Yj9;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/1rN;

.field public A07:LX/YcI;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/W5O;

.field public A0J:LX/4Ln;

.field public A0K:LX/1rh;


# direct methods
.method public static final A00(LX/WWG;)I
    .locals 2

    iget-object v0, p0, LX/WWG;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WWG;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, p0, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b12b1

    return v0

    :cond_0
    const v0, 0x7f0b07dd

    return v0
.end method

.method public static final A01(LX/WWG;)V
    .locals 2

    iget-object v1, p0, LX/WWG;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    iget-object v1, p0, LX/WWG;->A0K:LX/1rh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1rh;->A21(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WWG;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1x()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/WWG;Z)V
    .locals 3

    iget-object v2, p0, LX/WWG;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/W5R;->A0c()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WWG;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/1t6;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/W64;->A07(LX/W5R;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v1, v0}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {v1}, LX/0AJ;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WWG;->A01:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method


# virtual methods
.method public Evl()Z
    .locals 4

    iget-object v1, p0, LX/WWG;->A06:LX/1rN;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1rN;->EYy()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, LX/1rN;->A05()Z

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LX/WWG;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WWG;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0}, LX/Vm2;->A1o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/WWG;->A03(LX/WWG;Z)V

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/WWG;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WWG;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1te;

    invoke-virtual {v0, v1}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/9wR;->A05(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/WWG;->A0K:LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A24()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/WWG;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WWG;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1te;

    invoke-virtual {v0, v1}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/9wR;->A05(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const v1, 0xc5e0

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ls;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-virtual {v2, v0}, LX/6ls;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    return v3

    :cond_3
    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/WWG;->A01(LX/WWG;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
