.class public final LX/eE4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eVm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eVm;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/eE4;->A01:LX/eVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eE4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const v0, -0x3603a1f3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/eE4;->A01:LX/eVm;

    iget-object v0, v5, LX/eVm;->A0D:LX/fRP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRP;->Ei4()V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, v5, LX/eVm;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/eE4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810510000227f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/eVm;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/eVm;)V

    iget-object v0, v5, LX/eVm;->A03:Landroid/widget/PopupMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    :cond_1
    iget-object v0, v5, LX/eVm;->A03:Landroid/widget/PopupMenu;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v5, LX/eVm;->A0D:LX/fRP;

    if-eqz v4, :cond_4

    invoke-interface {v7}, Landroid/view/Menu;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v7, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-interface {v4, v0}, LX/fRP;->Ehr(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/eE4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v5, LX/eVm;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/eVm;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bu0;

    iget-object v1, v5, LX/eVm;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/eVm;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v4, v1, v0}, LX/Bu0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/eVm;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZ2;

    iget-object v2, v5, LX/eVm;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x16

    new-instance v0, LX/Sji;

    invoke-direct {v0, v4, v5, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/UZ2;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    iget-object v0, v5, LX/eVm;->A0D:LX/fRP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fRP;->EBF()Z

    :cond_5
    const v0, 0x72202950

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :cond_6
    invoke-static {v4, v5}, LX/eVm;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/eVm;)V

    goto :goto_1
.end method
