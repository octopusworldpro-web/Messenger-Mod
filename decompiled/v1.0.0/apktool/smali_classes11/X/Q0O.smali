.class public final LX/Q0O;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Q0O;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Q0O;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Q0O;->A02:LX/13Y;

    iput-object p6, p0, LX/Q0O;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Q0O;->A03:LX/13Y;

    iput-object p5, p0, LX/Q0O;->A04:LX/13Y;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/Q0O;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p0, LX/Q0O;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    const/16 v2, 0xe8

    const/16 v1, 0x7b

    const/4 v0, 0x3

    invoke-static {v4, v3, v2, v1, v0}, LX/KDJ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v3

    iget-object v2, p0, LX/Q0O;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/Q0O;->A03:LX/13Y;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, LX/Q0O;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, p0, LX/Q0O;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
