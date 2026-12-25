.class public final Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/facebook/litho/LithoView;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;Ljava/lang/Integer;)LX/NO4;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NO4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NO4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/NO4;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/NO4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NO4;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A1K(Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;)V
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v2, "smore_entry"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.messaging.internalprefs.smore.MessengerInternalSmorePreferenceActivity"

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v4}, LX/R14;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/22Z;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    invoke-static {v4}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/22Z;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x51863cdb

    if-eq v1, v0, :cond_2

    const v0, -0x2fc2f138

    if-ne v1, v0, :cond_3

    const-string v0, "pairing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p0, v0}, LX/4Jt;->Fth(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "camera"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, p0, v4}, LX/4Jt;->AZK(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-interface {v3, p0}, LX/4Jt;->EKG(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x5ae17411

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "smore_entry"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f143a0b

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f143a0a

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v2}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/ObB;

    invoke-direct {v0, p0, v1}, LX/ObB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A00:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    const v0, -0x4b73d38b

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void

    :cond_0
    sget-object v3, LX/22Z;->A00:LX/22Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/22Z;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A1K(Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;)V

    const v0, -0x7d901c9d

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A0N(Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;Ljava/lang/Integer;)LX/NO4;

    move-result-object v0

    invoke-static {p0, p0, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    sget-object v2, LX/7JY;->A04:LX/7JY;

    const/4 v1, 0x3

    new-instance v0, LX/PPC;

    invoke-direct {v0, p0, v1}, LX/PPC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/22Z;->A01(LX/7JY;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x57be6931

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x4a457c24

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A00:Landroid/app/Dialog;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    const v0, 0x31345d6e

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
