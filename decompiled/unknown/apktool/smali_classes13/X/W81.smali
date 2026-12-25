.class public final LX/W81;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/1Wa;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;I)V
    .locals 0

    iput p11, p0, LX/W81;->$t:I

    iput-object p5, p0, LX/W81;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/W81;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/W81;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/W81;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/W81;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/W81;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/W81;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/W81;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/W81;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/W81;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    iget-object v7, p0, LX/W81;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v4, p0, LX/W81;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/W81;->A00:Ljava/lang/Object;

    check-cast v8, LX/1Wa;

    iget-object v2, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, p0, LX/W81;->A06:Ljava/lang/Object;

    check-cast v6, LX/Yo0;

    iget-object v9, p0, LX/W81;->A07:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v10, p0, LX/W81;->A08:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v5, p0, LX/W81;->A03:Ljava/lang/Object;

    check-cast v5, LX/XNv;

    iget-object v3, p0, LX/W81;->A01:Ljava/lang/Object;

    check-cast v3, LX/dCn;

    iget-object v11, p0, LX/W81;->A05:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    iget-object v12, p0, LX/W81;->A04:Ljava/lang/Object;

    check-cast v12, LX/2Zw;

    iget-object v0, v7, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    invoke-virtual {v0}, LX/XK6;->A00()V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;

    invoke-direct/range {v1 .. v13}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;-><init>(Landroid/content/Context;LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/1Wa;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/4I3;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LX/W81;->$t:I

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W81;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f19012a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/W81;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    sget-object v0, LX/1y3;->A1p:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
