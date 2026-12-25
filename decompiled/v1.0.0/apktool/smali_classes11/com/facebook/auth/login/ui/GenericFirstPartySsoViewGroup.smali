.class public Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;
.super Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;
.source ""

# interfaces
.implements LX/SWg;


# instance fields
.field public final fbAppType:LX/13X;

.field public final loginButton:Landroid/widget/Button;

.field public final loginText:Landroid/widget/TextView;


# direct methods
.method public static bridge synthetic -$$Nest$monLoginClicked(Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;->onLoginClicked()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monNotYouClicked(Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;->onNotYouClicked()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;LX/Sal;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/auth/login/ui/AuthFragmentLogoViewGroup;-><init>(Landroid/content/Context;LX/SRz;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private onLoginClicked()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;->fbAppType:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->control:LX/SRz;

    check-cast v3, LX/Sal;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1429cd

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v2, v1}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    check-cast v3, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;

    invoke-static {v3, v0}, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A02(Lcom/facebook/auth/login/ui/FirstPartySsoFragment;LX/ilP;)V

    return-void
.end method

.method private onNotYouClicked()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;->control:LX/SRz;

    check-cast v0, LX/Sal;

    check-cast v0, Lcom/facebook/auth/login/ui/AuthFragmentBase;

    invoke-virtual {v0}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1u()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getDefaultLayoutResource()I
    .locals 1

    const v0, 0x7f200478

    return v0
.end method

.method public onSsoFailure(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 0

    return-void
.end method

.method public onSsoSuccess()V
    .locals 0

    return-void
.end method

.method public setSsoSessionInfo(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)V
    .locals 6

    iget-object v2, p1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v5}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f1456f6

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v1, "[[name]]"

    const/4 v0, 0x0

    const/16 v4, 0x21

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;->loginButton:Landroid/widget/Button;

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/Q0S;

    invoke-direct {v1}, LX/Q0S;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/Qfy;

    invoke-direct {v0, p0, v3}, LX/Qfy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Q0S;->A00:LX/QvH;

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v5}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v2, v1, v4}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f1456f7

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0Ce;->A00()V

    iget-object v1, p0, Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;->loginText:Landroid/widget/TextView;

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericFirstPartySsoViewGroup;->loginText:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    return-void
.end method
