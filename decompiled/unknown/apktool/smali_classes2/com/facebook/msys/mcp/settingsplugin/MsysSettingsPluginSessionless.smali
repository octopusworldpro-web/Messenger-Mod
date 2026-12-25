.class public Lcom/facebook/msys/mcp/settingsplugin/MsysSettingsPluginSessionless;
.super Lcom/facebook/msys/mcp/settingsplugin/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getSharedSettings()LX/1t4;
    .locals 1

    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1t4;->A01(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public MsysSettingsImpl_MsysCreateCopyOfStringSetting(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1t4;->A01(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    iget-object v0, v0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public MsysSettingsImpl_MsysReadBooleanSetting(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1t4;->A01(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    iget-object v0, v0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public MsysSettingsImpl_MsysReadDoubleSetting(Ljava/lang/String;D)D
    .locals 1

    const-string v0, "Not implemented"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public MsysSettingsImpl_MsysReadInt32Setting(Ljava/lang/String;I)I
    .locals 3

    invoke-direct {p0}, Lcom/facebook/msys/mcp/settingsplugin/MsysSettingsPluginSessionless;->getSharedSettings()LX/1t4;

    move-result-object v0

    int-to-long v1, p2

    iget-object v0, v0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public MsysSettingsImpl_MsysReadInt64Setting(Ljava/lang/String;J)J
    .locals 2

    invoke-direct {p0}, Lcom/facebook/msys/mcp/settingsplugin/MsysSettingsPluginSessionless;->getSharedSettings()LX/1t4;

    move-result-object v0

    iget-object v0, v0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public MsysSettingsImpl_MsysReadSettingIsNull(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/msys/mcp/settingsplugin/MsysSettingsPluginSessionless;->getSharedSettings()LX/1t4;

    move-result-object v0

    iget-object v0, v0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public MsysSettingsImpl_MsysRemoveSetting(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1t4;->A01(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    iget-object v0, v0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public MsysSettingsImpl_MsysWriteBooleanSetting(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/msys/mcp/settingsplugin/MsysSettingsPluginSessionless;->getSharedSettings()LX/1t4;

    move-result-object v0

    iget-object v0, v0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public MsysSettingsImpl_MsysWriteDoubleSetting(Ljava/lang/String;D)V
    .locals 1

    const-string v0, "Not implemented"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public MsysSettingsImpl_MsysWriteInt32Setting(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/msys/mcp/settingsplugin/MsysSettingsPluginSessionless;->getSharedSettings()LX/1t4;

    move-result-object v2

    int-to-long v0, p2

    invoke-virtual {v2, p1, v0, v1}, LX/1t4;->A02(Ljava/lang/String;J)V

    return-void
.end method

.method public MsysSettingsImpl_MsysWriteInt64Setting(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/msys/mcp/settingsplugin/MsysSettingsPluginSessionless;->getSharedSettings()LX/1t4;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/1t4;->A02(Ljava/lang/String;J)V

    return-void
.end method

.method public MsysSettingsImpl_MsysWriteStringSetting(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1t4;->A01(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v0

    iget-object v0, v0, LX/1t4;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
