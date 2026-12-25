.class public final LX/Xpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc9;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XPl;

.field public final synthetic A02:LX/YaJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XPl;LX/YaJ;)V
    .locals 0

    iput-object p3, p0, LX/Xpj;->A02:LX/YaJ;

    iput-object p2, p0, LX/Xpj;->A01:LX/XPl;

    iput-object p1, p0, LX/Xpj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 6

    iget-object v4, p0, LX/Xpj;->A02:LX/YaJ;

    check-cast v4, LX/XsX;

    iget-object v0, v4, LX/XsX;->A01:LX/XAV;

    iget-object v0, v0, LX/XAV;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XSV;

    iget-object v0, v5, LX/XSV;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    sget-object v3, LX/1ES;->A6y:LX/1Ab;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v0}, LX/1Ab;->A00(LX/1Ab;LX/1Ab;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iget-object v0, v5, LX/XSV;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v0}, LX/1Ab;->A00(LX/1Ab;LX/1Ab;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v0, v4, LX/XsX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/Xpj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "INTERSTITIAL_DISMISS"

    invoke-static {v1, v0}, LX/XPl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
