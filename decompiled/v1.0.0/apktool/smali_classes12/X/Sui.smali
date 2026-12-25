.class public final LX/Sui;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Sui;->$t:I

    iput-object p2, p0, LX/Sui;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sui;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/Sui;->$t:I

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/Sui;->A01:Ljava/lang/Object;

    check-cast v6, LX/A7q;

    iget-wide v1, v6, LX/A7q;->A00:J

    iget-object v5, v6, LX/A7q;->A04:Ljava/util/Set;

    sget-object v4, LX/UW1;->A02:LX/UW1;

    iget-object v3, v6, LX/A7q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v6, LX/A7q;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/A7y;->A04:LX/A7y;

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/UW1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/A7y;)V

    if-nez v5, :cond_1

    iget-object v0, v6, LX/A7q;->A02:LX/Vcj;

    invoke-interface {v0, v1, v2}, LX/Vcj;->EnV(J)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    iget-object v0, v6, LX/A7q;->A02:LX/Vcj;

    invoke-interface {v0, v1, v2}, LX/Vcj;->EnV(J)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/A7y;->A03:LX/A7y;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Sui;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, p0, LX/Sui;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/hintcard/MMBYOSComposerBlockHintCardImplementation;->A00:Landroid/content/Context;

    const/16 v0, 0x9fe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v5, LX/5nP;->A1H:LX/5nP;

    sget-object v6, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LX/Sui;->$t:I

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/Sui;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTC;

    const v0, 0x7f19023c

    invoke-static {v1, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
