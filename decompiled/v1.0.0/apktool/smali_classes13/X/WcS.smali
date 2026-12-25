.class public final LX/WcS;
.super LX/Rxl;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/app/Dialog;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/XTn;

.field public final synthetic A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Lcom/facebook/auth/usersession/FbUserSession;LX/XTn;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    iput-object p2, p0, LX/WcS;->A01:Landroid/app/Dialog;

    iput-object p5, p0, LX/WcS;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p4, p0, LX/WcS;->A03:LX/XTn;

    iput-object p3, p0, LX/WcS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p11, p0, LX/WcS;->A0B:Z

    iput-object p6, p0, LX/WcS;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/WcS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/WcS;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/WcS;->A0A:Z

    iput-object p1, p0, LX/WcS;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/WcS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/WcS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsGranted()V
    .locals 11

    const/4 v3, 0x0

    sput-boolean v3, LX/Wp2;->A01:Z

    sget-boolean v0, LX/Wp2;->A00:Z

    if-eqz v0, :cond_0

    sput-boolean v3, LX/Wp2;->A00:Z

    sget-object v0, LX/Xa2;->A00:LX/Xa2;

    invoke-virtual {v0}, LX/Xa2;->A02()V

    :cond_0
    iget-object v0, p0, LX/WcS;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, p0, LX/WcS;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1Q1;->A0o:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v5, p0, LX/WcS;->A03:LX/XTn;

    iget-object v4, p0, LX/WcS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/WcS;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, LX/WcS;->A05:Ljava/lang/Integer;

    const/4 v10, 0x0

    const-string v9, "allow"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/XTn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XTn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ed000c2d6fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x28d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Jd4;

    invoke-direct {v0, v4, v3, v10, v1}, LX/Jd4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    iget-object v0, p0, LX/WcS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/WcS;->A0A:Z

    if-eqz v0, :cond_3

    const-string v0, "fb://qp_interstitial?surface_nux_id=11042&dismiss_last_qp=true"

    invoke-static {v0}, LX/0Pt;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/WcS;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    iget-object v0, p0, LX/WcS;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sput-boolean v0, LX/Wp2;->A01:Z

    sget-boolean v1, LX/Wp2;->A00:Z

    if-eqz v1, :cond_0

    sput-boolean v0, LX/Wp2;->A00:Z

    sget-object v1, LX/Xa2;->A00:LX/Xa2;

    invoke-virtual {v1}, LX/Xa2;->A02()V

    :cond_0
    iget-object v1, p0, LX/WcS;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    array-length v1, p1

    if-nez v1, :cond_3

    array-length v1, p2

    if-nez v1, :cond_4

    iget-object v3, p0, LX/WcS;->A03:LX/XTn;

    iget-object v2, p0, LX/WcS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, p0, LX/WcS;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/WcS;->A05:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v7, "no_action"

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v2 .. v8}, LX/XTn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XTn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/WcS;->A08:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/WcS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/WcS;->A0A:Z

    if-eqz v0, :cond_2

    const-string v0, "fb://qp_interstitial?surface_nux_id=11042&dismiss_last_qp=true"

    invoke-static {v0}, LX/0Pt;->A00(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/WcS;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    iget-object v0, p0, LX/WcS;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object v3, p0, LX/WcS;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1Q1;->A0p:LX/1Aa;

    invoke-interface {v3, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v3}, LX/XQL;->A01(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/WcS;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1Q1;->A0p:LX/1Aa;

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/1Q1;->A0o:LX/1Aa;

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v2}, LX/XQL;->A01(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    :goto_2
    iget-object v3, p0, LX/WcS;->A03:LX/XTn;

    iget-object v2, p0, LX/WcS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, p0, LX/WcS;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/WcS;->A05:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v7, "don\'t_allow"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v2 .. v8}, LX/XTn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XTn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/WcS;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/WcS;->A03:LX/XTn;

    iget-object v2, p0, LX/WcS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, p0, LX/WcS;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/WcS;->A05:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v7, "soft_deny_click_empty"

    goto :goto_0
.end method
