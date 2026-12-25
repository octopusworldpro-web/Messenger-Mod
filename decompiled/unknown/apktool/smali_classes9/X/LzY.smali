.class public final LX/LzY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final synthetic A00:LX/KMv;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/KMv;Ljava/lang/String;Ljava/lang/String;LX/20w;)V
    .locals 0

    iput-object p2, p0, LX/LzY;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/LzY;->A03:LX/20w;

    iput-object p1, p0, LX/LzY;->A00:LX/KMv;

    iput-object p3, p0, LX/LzY;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 14

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/LzY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/LzY;->A03:LX/20w;

    iput-boolean v7, v0, LX/20w;->element:Z

    iget-object v10, p0, LX/LzY;->A00:LX/KMv;

    invoke-static {v10}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v4

    iget-object v0, v4, LX/Lto;->A07:Ljava/util/List;

    iget v3, v4, LX/Lto;->A00:I

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    iget-object v1, v4, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvE;

    if-eqz v0, :cond_1

    iget-object v9, v10, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_4

    iget-object v0, v4, LX/Lto;->A09:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    check-cast v1, LX/KvE;

    iget-object v0, v1, LX/KvE;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v8, LX/MXC;

    invoke-direct/range {v8 .. v13}, LX/MXC;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KMv;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return v7

    :cond_1
    invoke-static {v10}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/KIy;->A0E(Z)V

    iput-boolean v7, v10, LX/KMv;->A0F:Z

    iget-object v0, v10, LX/KMv;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mfz;

    iget-object v4, v10, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v1, v10, LX/KMv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v2, LX/6xt;

    if-eqz v1, :cond_3

    invoke-static {v4, v1}, LX/KDE;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v0, LX/b2s;

    invoke-direct/range {v0 .. v7}, LX/b2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return v7

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    const/4 v12, 0x0

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    move-object v13, v6

    invoke-static/range {v8 .. v13}, LX/6xt;->A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return v7

    :cond_4
    invoke-static {v10}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/KIy;->A0E(Z)V

    return v7

    :cond_5
    iget-object v0, p0, LX/LzY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/LzY;->A03:LX/20w;

    iput-boolean v7, v0, LX/20w;->element:Z

    iget-object v3, p0, LX/LzY;->A00:LX/KMv;

    invoke-static {v3}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/KIy;->A0E(Z)V

    iget-object v0, v3, LX/KMv;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-static {v3, v0}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v2

    const v0, 0x7f144894

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f144893

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f144892

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v1, v3, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f144891

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Lvs;->A00:LX/Lvs;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, LX/LwH;->A00(Landroid/app/Dialog;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/LwK;

    invoke-direct {v0, v2, v3, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return v7

    :cond_6
    const/4 v7, 0x0

    return v7
.end method
