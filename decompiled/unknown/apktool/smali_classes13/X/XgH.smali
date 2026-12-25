.class public final LX/XgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/XgH;->$t:I

    iput-object p1, p0, LX/XgH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XgH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/XgH;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;

    iget-object v0, v2, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWY;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :pswitch_1
    iget-object v3, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xdg;

    iget-object v2, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Xdg;->A0B:LX/Qfo;

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, LX/Xdg;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/Qfo;Z)V

    iget-object v0, v3, LX/Xdg;->A0B:LX/Qfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v3, LX/W3J;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/XgH;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/byq;

    invoke-direct {v0, v2, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/W3J;->A04(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGd;

    iget-object v1, v0, LX/XGd;->A02:LX/Wxp;

    iget-object v0, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    invoke-virtual {v1, v0}, LX/Wxp;->A00(Lcom/facebook/payments/auth/model/NuxFollowUpAction;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/XEC;

    iget-object v2, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlq;->A01(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v0, LX/XEC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-static {v2, v1, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xdg;

    iget-object v1, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Xdg;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/YP0;

    iget-object v4, v0, LX/YP0;->A00:LX/Y0E;

    iget-object v3, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v0, v4, LX/Y0E;->A00:Landroid/content/Context;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "[FB-Only] NT Exception (detailed)"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v0, "Error Message:\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nCause:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "ok"

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wwi;

    iget-object v0, v0, LX/Wwi;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A08:LX/4yX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/4wO;->A00(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wwi;

    iget-object v0, v0, LX/Wwi;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A08:LX/4yX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/4wO;->A00(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v2, LX/8hs;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A05:LX/8hu;

    sget-object v0, LX/WnK;->A02:LX/WnK;

    invoke-static {v0, v1, v3, v4, v2}, LX/8hG;->A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_a
    iget-object v5, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/XgH;->A00:Ljava/lang/Object;

    check-cast v2, LX/8hs;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/8hu;->A05:LX/8hu;

    sget-object v0, LX/WnK;->A0K:LX/WnK;

    invoke-static {v0, v1, v3, v4, v2}, LX/8hG;->A04(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;)V

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/XgH;->A01:Ljava/lang/Object;

    check-cast v0, LX/XDf;

    iget-object v0, v0, LX/XDf;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2OX;->A0E:LX/1Aa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
