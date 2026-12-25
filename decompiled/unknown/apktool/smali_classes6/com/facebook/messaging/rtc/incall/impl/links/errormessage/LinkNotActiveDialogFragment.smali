.class public final Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:LX/WdA;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/DCl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A03:LX/13Y;

    const v0, 0x14457

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A04:LX/13Y;

    new-instance v0, LX/DCl;

    invoke-direct {v0, p0}, LX/DCl;-><init>(Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A05:LX/DCl;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "dialog_title_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    const-string v0, "dialog_message_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v8

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v6, LX/WdA;

    invoke-direct {v6, v0, v1}, LX/WdA;-><init>(Landroid/content/Context;I)V

    iput-object v6, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A01:LX/WdA;

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v6, v0}, LX/WdA;->A0K(LX/YcO;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/WdA;->A0M(Z)V

    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v7, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A03:LX/13Y;

    invoke-static {v11}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1b02fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f1b02fd

    invoke-static {v1, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v4

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1f002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f1f002d

    invoke-static {v1, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A05:LX/DCl;

    sget v0, LX/CP8;->A07:F

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CP8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CP8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/CP8;->A06:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/CP8;->A05:Ljava/lang/CharSequence;

    iput v4, v1, LX/CP8;->A00:I

    iput-object v2, v1, LX/CP8;->A03:LX/DCl;

    iput v3, v1, LX/CP8;->A01:I

    iput-object v5, v1, LX/CP8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v8}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-object v6

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G6t(LX/SSy;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x3ec20294

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x112b7c93

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x7ef36edd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, 0x10418cb6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A01:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WdA;->AoS()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A00:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/links/errormessage/LinkNotActiveDialogFragment;->A01:LX/WdA;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
