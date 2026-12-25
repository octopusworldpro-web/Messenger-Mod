.class public final LX/Xip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;

.field public final synthetic A01:LX/2xE;

.field public final synthetic A02:Lcom/facebook/gk/store/GatekeeperWriter;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;LX/2xE;Lcom/facebook/gk/store/GatekeeperWriter;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/Xip;->A01:LX/2xE;

    iput-object p4, p0, LX/Xip;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Xip;->A02:Lcom/facebook/gk/store/GatekeeperWriter;

    iput-object p1, p0, LX/Xip;->A00:Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;

    iput-boolean p5, p0, LX/Xip;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 9

    iget-object v0, p0, LX/Xip;->A01:LX/2xE;

    iget-object v4, p0, LX/Xip;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/2xE;->A04(Ljava/lang/String;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v8

    xor-int/lit8 v7, v8, 0x1

    iget-object v6, p0, LX/Xip;->A02:Lcom/facebook/gk/store/GatekeeperWriter;

    check-cast v6, LX/2xE;

    iget-object v0, v6, LX/2xE;->A06:LX/4IG;

    invoke-interface {v0}, LX/4IG;->ClQ()I

    move-result v0

    new-array v5, v0, [Lcom/facebook/common/util/TriState;

    new-array v2, v0, [Lcom/facebook/common/util/TriState;

    :try_start_0
    invoke-static {v6, v4}, LX/2xE;->A00(LX/2xE;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v7}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    aput-object v0, v2, v1

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6, v5, v2, v0}, LX/2xE;->A02(LX/2xE;[Lcom/facebook/common/util/TriState;[Lcom/facebook/common/util/TriState;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%1$s has been updated to %2$s, please restart the app for the change to take effect"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Xip;->A00:Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;

    invoke-virtual {v1}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    iget-boolean v0, p0, LX/Xip;->A04:Z

    invoke-static {v1, v4, v0}, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A02(Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;Ljava/lang/String;Z)V

    if-nez v8, :cond_0

    const-string v0, "YES"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return v3

    :cond_0
    const-string v0, "NO"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method
