.class public final LX/Bxv;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Bxv;->$t:I

    iput-object p6, p0, LX/Bxv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Bxv;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Bxv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Bxv;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Bxv;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/Bxv;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bxv;->A04:Ljava/lang/Object;

    check-cast v1, LX/CRJ;

    iget-object v0, p0, LX/Bxv;->A02:Ljava/lang/Object;

    check-cast v0, LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/CRJ;->A09(LX/CRJ;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/Bxv;->A01:Ljava/lang/Object;

    check-cast v4, LX/8by;

    iget-object v3, p0, LX/Bxv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Bxv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Bxv;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "GroupInviteLinkSettingsComponent.ResourcesScope.getDescription"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LX/Bxv;->$t:I

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/Bxv;->A01:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    iget v1, v0, LX/9N8;->A01:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x271c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2728

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const-string v1, "sans-serif"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v0, p0, LX/Bxv;->A04:Ljava/lang/Object;

    check-cast v0, LX/CQj;

    iget-object v1, v0, LX/CQj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {p1, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0A(Landroid/graphics/Paint;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method
