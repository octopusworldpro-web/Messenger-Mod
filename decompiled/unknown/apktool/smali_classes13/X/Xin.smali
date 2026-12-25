.class public final LX/Xin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic A00:Landroid/preference/Preference;

.field public final synthetic A01:LX/WfL;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/preference/Preference;LX/WfL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/Xin;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Xin;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Xin;->A00:Landroid/preference/Preference;

    iput-object p2, p0, LX/Xin;->A01:LX/WfL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 4

    iget-object v3, p0, LX/Xin;->A01:LX/WfL;

    iget-object v0, v3, LX/WfL;->A01:LX/XJh;

    invoke-virtual {v0, p1}, LX/XJh;->A00(Landroid/preference/Preference;)V

    iget-object v0, v3, LX/WfL;->A04:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v2

    sget-object v0, LX/WHK;->A00:LX/WHK;

    if-nez v0, :cond_1

    const-class v1, LX/WHK;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/WHK;->A00:LX/WHK;

    if-nez v0, :cond_0

    new-instance v0, LX/WHK;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/WHK;->A00:LX/WHK;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v2, LX/WHK;->A00:LX/WHK;

    const-string v1, "p2p_settings"

    iget-object v0, p0, LX/Xin;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    iget-object v0, v3, LX/WfL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/Xin;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, LX/Xin;->A00:Landroid/preference/Preference;

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setIntent(Landroid/content/Intent;)V

    :try_start_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method
