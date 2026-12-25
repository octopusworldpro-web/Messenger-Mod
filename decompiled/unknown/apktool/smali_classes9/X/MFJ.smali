.class public final LX/MFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MFJ;->$t:I

    iput-object p2, p0, LX/MFJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MFJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/MFJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MFJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kvc;

    iget-object v4, v0, LX/Kvc;->A05:LX/LHS;

    iget-object v3, v0, LX/Kvc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Kvc;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MFJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v0, LX/Kvc;->A01:Landroid/os/Bundle;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/LHS;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "https://www.facebook.com/help/211926158839933?cms_platform=android-app&helpref=platform_switcher"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/MFJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lty;

    iget-object v3, p0, LX/MFJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Lty;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, LX/5nP;->A0y:LX/5nP;

    sget-object v5, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MFJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpi;

    iget-object v2, v1, LX/Kpi;->A03:LX/URT;

    iget-object v0, v1, LX/Kpi;->A02:LX/Mfi;

    iget-object v1, v1, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, v2, v1}, LX/Mfi;->F4o(LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    invoke-static {p1, v1, v0}, LX/UBI;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/MFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Meh;

    iget-object v0, p0, LX/MFJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/MQ2;

    invoke-interface {v1, v0}, LX/Meh;->F06(LX/MQ2;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYV;

    check-cast v0, LX/UrY;

    iget-object v0, v0, LX/UrY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/MFJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tax;

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v3, v1, LX/Tax;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
