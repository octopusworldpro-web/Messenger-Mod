.class public final LX/Bxo;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;Z)V
    .locals 0

    iput-object p1, p0, LX/Bxo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bxo;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;

    iput-boolean p3, p0, LX/Bxo;->A02:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/RV3;

    invoke-direct {v3}, LX/RV3;-><init>()V

    iget-object v2, p0, LX/Bxo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bxo;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerblock/InviteModeComposerBlockBannerImplementation;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/Bxo;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "https://www.messenger.com/help/1423542538801707"

    :goto_0
    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/RV3;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    const/16 v0, 0x683

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
