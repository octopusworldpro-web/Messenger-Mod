.class public abstract LX/gwg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbt;)Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;
    .locals 6

    invoke-static {p0, p1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A00:Landroid/content/Context;

    iput-object p1, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A04:LX/fbt;

    const/4 v1, 0x3

    new-instance v0, LX/fcn;

    invoke-direct {v0, v5, v1}, LX/fcn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A02:LX/Mdf;

    const/16 v0, 0x42df

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1vV;

    iget-object v4, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/L4T;->A0E:LX/L4T;

    :goto_0
    const-string v2, "Settings"

    iget-object v1, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A00:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A02:LX/Mdf;

    invoke-static {v1, v0, v4, v3, v2}, LX/h3x;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/h3x;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/settingsfoldersection/SettingsDrawerFolderSectionImplementation;->A03:LX/h3x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v3, LX/L4T;->A0B:LX/L4T;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
