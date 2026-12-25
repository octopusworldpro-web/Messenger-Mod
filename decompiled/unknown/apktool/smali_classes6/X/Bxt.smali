.class public final LX/Bxt;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Bxt;->$t:I

    iput-object p4, p0, LX/Bxt;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Bxt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Bxt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Bxt;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/Bxt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Bxt;->A01:Ljava/lang/Object;

    check-cast v1, LX/DEE;

    iget-object v0, v1, LX/DEE;->A01:LX/XUk;

    iget-object v0, v0, LX/XUk;->A00:LX/6x7;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/DEE;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, LX/6x7;->A00:LX/6x4;

    iget-object v1, v0, LX/6x4;->A02:LX/Dvd;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/6x4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/Drd;->FRM(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, p0, LX/Bxt;->A03:Ljava/lang/Object;

    check-cast v4, LX/8by;

    iget-object v3, p0, LX/Bxt;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bxt;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "https://www.messenger.com/help/863157058843539"

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Bxt;->A03:Ljava/lang/Object;

    check-cast v4, LX/8by;

    iget-object v3, p0, LX/Bxt;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bxt;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "https://www.messenger.com/help/899115185262737"

    :goto_0
    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A02:LX/5nP;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/Bxt;->A02:Ljava/lang/Object;

    check-cast v4, LX/8by;

    iget-object v3, p0, LX/Bxt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bxt;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "https://www.facebook.com/help/messenger-app/786613221989782?ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "SecurityAlertsLayout.ResourcesScope.getSummaryTextWithLink"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Bxt;->A03:Ljava/lang/Object;

    check-cast v1, LX/Tb8;

    iget-object v0, p0, LX/Bxt;->A01:Ljava/lang/Object;

    check-cast v0, LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Tb8;->A08(LX/Tb8;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/Bxt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "https://www.facebook.com/help/messenger-app/448372435190713?ref=bugreporter"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "bug_report_menu_learn_more"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/Bxt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v2, p0, LX/Bxt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "https://www.facebook.com/help/messenger-app/448372435190713?ref=bugreporter"

    invoke-static {v1, v2, v3, v0}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p0, LX/Bxt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/Bxt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Bxt;->A03:Ljava/lang/Object;

    check-cast v0, LX/Bq1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Bq1;->Dyx()I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, -0xf58301

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bxt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-static {p1, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0A(Landroid/graphics/Paint;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bxt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-static {p1, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0A(Landroid/graphics/Paint;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, p0, LX/Bxt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {p1, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0A(Landroid/graphics/Paint;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Bxt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/Bxt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
