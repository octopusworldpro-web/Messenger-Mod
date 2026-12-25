.class public final Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;
.super Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;
.source ""


# static fields
.field public static A0E:Z

.field public static final A0F:LX/1Aa;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/CheckBox;

.field public A02:Landroid/widget/EditText;

.field public A03:Landroid/widget/EditText;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/widget/text/BetterTextView;

.field public A07:LX/0cF;

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/SaO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "oauth_switcher_add_account_auto_logged_in/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0F:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;-><init>()V

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0B:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0C:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0A:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Rix;

    invoke-direct {v0, p0, v1}, LX/Rix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0D:LX/SaO;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "passwordInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "usernameInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A03:Landroid/widget/Button;

    if-nez v0, :cond_4

    const-string v0, "primaryAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "mswitch_accounts_add"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x6b29ba41

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x40e761fd

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
