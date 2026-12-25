.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;
.super Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/DYD;

.field public A02:LX/D41;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

.field public A06:LX/4Yi;

.field public A07:LX/DBS;

.field public A08:LX/DEo;

.field public A09:LX/RU0;

.field public final A0A:LX/DBc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    new-instance v0, LX/DBc;

    invoke-direct {v0, p0}, LX/DBc;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A0A:LX/DBc;

    return-void
.end method

.method public static final A06(Landroid/view/View;Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A06(Landroid/view/View;Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A07(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    const-string v1, "intentBuilder"

    if-eqz v0, :cond_2

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, p1}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A09:LX/RU0;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, p0, p1}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A09:LX/RU0;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v0}, LX/RU0;->A01(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v5, LX/D41;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/D41;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/Cto;->A09:LX/Cto;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/D41;->A01:LX/2JI;

    const v0, 0x143ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/D41;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/D41;->A04:LX/13Y;

    const/16 v0, 0x442e

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/D41;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v1

    iput-object v1, v5, LX/D41;->A03:LX/13Y;

    const/16 v0, 0x43f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/D41;->A02:LX/13Y;

    const v0, 0x14413

    const v10, 0x14413

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/D41;->A05:LX/13Y;

    const v0, 0x81a0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/D41;->A06:LX/13Y;

    const/4 v9, 0x3

    invoke-static {v1}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0C()Z

    move-result v8

    const/4 v7, 0x4

    const/4 v3, 0x2

    const/4 v0, 0x5

    const/4 v2, 0x1

    new-array v1, v0, [LX/Cto;

    if-eqz v8, :cond_4

    sget-object v0, LX/Cto;->A07:LX/Cto;

    aput-object v0, v1, v4

    sget-object v0, LX/Cto;->A03:LX/Cto;

    :goto_0
    aput-object v0, v1, v2

    sget-object v0, LX/Cto;->A04:LX/Cto;

    aput-object v0, v1, v3

    sget-object v0, LX/Cto;->A05:LX/Cto;

    aput-object v0, v1, v9

    sget-object v0, LX/Cto;->A02:LX/Cto;

    aput-object v0, v1, v7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/D41;->A0A:Ljava/util/List;

    invoke-virtual {v5}, LX/D41;->A01()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/Cto;

    iput-object v1, v5, LX/D41;->A09:LX/Cto;

    if-nez v1, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EbRestoreOptionViewData"

    const-string v0, "initialSelectedOption %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v5, LX/D41;->A01:LX/2JI;

    iget-object v0, v5, LX/D41;->A09:LX/Cto;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A05:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DYD;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A01:LX/DYD;

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A09:LX/RU0;

    invoke-static {}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A01()LX/4Yi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A06:LX/4Yi;

    const v0, 0x143e9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBS;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A07:LX/DBS;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/DEo;

    invoke-direct {v0, v1}, LX/DEo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A08:LX/DEo;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/Cto;->A03:LX/Cto;

    aput-object v0, v1, v4

    sget-object v0, LX/Cto;->A07:LX/Cto;

    goto/16 :goto_0
.end method

.method public Evl()Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/D41;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D41;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_OPTIONS_SCREEN_ACTION_BACK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x21949838

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A00:Landroid/view/View;

    invoke-super {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->onDestroyView()V

    const v0, -0x75df3a19

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SELECTED_OPTION"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    const-string v3, "viewData"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/D41;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_OPTIONS_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DYD;->AyM(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/D41;->A01:LX/2JI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v2, p0, v0}, LX/Bvb;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/DUy;

    invoke-direct {v0, p0, v1}, LX/DUy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/D41;->A09:LX/Cto;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A06:LX/4Yi;

    if-nez v0, :cond_3

    const-string v0, "cooldownHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/4Yi;->A00()V

    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A07(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method
