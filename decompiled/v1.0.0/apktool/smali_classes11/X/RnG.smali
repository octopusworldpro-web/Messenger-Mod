.class public final LX/RnG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZI;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;)V
    .locals 0

    iput-object p1, p0, LX/RnG;->A00:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0t()V
    .locals 5

    sget-object v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0K:Ljava/util/Set;

    iget-object v4, p0, LX/RnG;->A00:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v2, v4, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    :cond_1
    invoke-static {v4}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A04(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;)V

    return-void
.end method

.method public FZe()V
    .locals 5

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LX/RnG;->A00:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    invoke-static {v4, v1}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v2

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144cda

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144cdc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144cdd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144cdb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/RYc;->A00:LX/RYc;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/RYr;

    invoke-direct {v0, v3, v2, v1}, LX/RYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public FbY()V
    .locals 0

    return-void
.end method

.method public Fbd()V
    .locals 6

    iget-object v5, p0, LX/RnG;->A00:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object v0, v5, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q1t;

    iget-object v0, v0, LX/Q1t;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRB;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/RRB;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v5, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v2, ""

    :goto_0
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x79c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "qr_unique_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A02(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A04(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v4}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A1q(Ljava/lang/String;)V

    return-void
.end method

.method public Fe8()V
    .locals 10

    iget-object v2, p0, LX/RnG;->A00:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment$Companion$ShareReceiver;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    iget-object v0, v2, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Q1t;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v6, v9, LX/Q1t;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v0, v9, LX/Q1t;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "m.me"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v1}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlO;->A07(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/RRB;->A05:Ljava/lang/String;

    :goto_1
    const-string v0, "hash"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    iget-object v1, v9, LX/Q1t;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, LX/095;->A08()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x50000000

    invoke-virtual {v2, v1, v7, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/RRB;->A07:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v5

    :cond_0
    invoke-static {v3, v0, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
