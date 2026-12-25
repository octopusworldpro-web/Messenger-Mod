.class public final LX/MUw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutoFlexAndFreemiumDialogs$5"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Qh1;

.field public final synthetic A04:LX/LrL;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Qh1;LX/LrL;I)V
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

    iput-object p2, p0, LX/MUw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MUw;->A03:LX/Qh1;

    iput p5, p0, LX/MUw;->A00:I

    iput-object p1, p0, LX/MUw;->A01:Landroid/app/Activity;

    iput-object p4, p0, LX/MUw;->A04:LX/LrL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v4, p0, LX/MUw;->A04:LX/LrL;

    iget-object v0, v4, LX/LrL;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lht;

    const-string v0, "optin_dialog_attempted"

    invoke-virtual {v1, v0}, LX/Lht;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-object v0, p0, LX/MUw;->A03:LX/Qh1;

    iget-object v0, v0, LX/Qh1;->A0C:Ljava/lang/String;

    const-string v7, "ZeroOlympusOptin"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "optin_qpl_instance_key"

    if-eqz v0, :cond_0

    const-wide v0, 0x810036010e040bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/MUw;->A00:I

    const-string v0, "new_bloks"

    invoke-static {v4, v0, v1}, LX/LrL;->A01(LX/LrL;Ljava/lang/String;I)V

    iget-object v2, p0, LX/MUw;->A01:Landroid/app/Activity;

    const-class v0, Lcom/facebook/zero/zerobalance/ui/BloksOptinInterstitial;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_0
    invoke-static {v2, v7}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/MUw;->A01:Landroid/app/Activity;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-string v5, "ZeroAutoFlexOptin"

    iget-object v1, v4, LX/LrL;->A05:LX/13X;

    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v2, v0}, LX/Qh1;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh1;

    move-result-object v0

    iget-object v0, v0, LX/Qh1;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810036007a03ceL

    :goto_1
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    const v5, 0xe3e299d

    iget v3, p0, LX/MUw;->A00:I

    if-eqz v0, :cond_3

    const-string v0, "old_bloks"

    invoke-static {v4, v0, v3}, LX/LrL;->A01(LX/LrL;Ljava/lang/String;I)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v6

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    iget-object v0, v4, LX/LrL;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "bloks_optin_flow"

    invoke-interface {v1, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/LrL;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void

    :cond_1
    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v2, v0}, LX/Qh1;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh1;

    move-result-object v0

    iget-object v0, v0, LX/Qh1;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x810036007e03cfL

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v0, "native"

    invoke-static {v4, v0, v3}, LX/LrL;->A01(LX/LrL;Ljava/lang/String;I)V

    const-class v0, Lcom/facebook/zero/zerobalance/ui/AutoflexOptinInterstitial;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v4, LX/LrL;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "native_optin_flow"

    invoke-interface {v1, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0
.end method
