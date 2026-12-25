.class public final Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/L4T;

.field public final A03:LX/Mdf;

.field public final A04:LX/6la;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A02:LX/L4T;

    iput-object p4, p0, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A03:LX/Mdf;

    const/4 v1, 0x1

    new-instance v0, LX/hvh;

    invoke-direct {v0, p0, v1}, LX/hvh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/6la;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)LX/6la;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/settingsfolder/folderitem/SettingsFolderItem;->A04:LX/6la;

    return-void
.end method
