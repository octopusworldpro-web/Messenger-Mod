.class public final LX/XgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/XgQ;->$t:I

    iput-object p4, p0, LX/XgQ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/XgQ;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/XgQ;->A04:Z

    iput-object p2, p0, LX/XgQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/XgQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v0, p0, LX/XgQ;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/XgQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/XJn;

    const-string v0, "ax_not_enabled_attempt_enable"

    invoke-virtual {v1, v0}, LX/XJn;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/XgQ;->A04:Z

    iget-object v2, p0, LX/XgQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_0

    const-string v0, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "https://play.google.com/store/apps/details?id=com.google.android.marvin.talkback"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/XgQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xdg;

    iget-object v3, p0, LX/XgQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/XgQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    iget-boolean v1, p0, LX/XgQ;->A04:Z

    iget-object v0, p0, LX/XgQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/Qfo;

    invoke-static {v3, v4, v2, v0, v1}, LX/Xdg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/1Aa;LX/Qfo;Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
