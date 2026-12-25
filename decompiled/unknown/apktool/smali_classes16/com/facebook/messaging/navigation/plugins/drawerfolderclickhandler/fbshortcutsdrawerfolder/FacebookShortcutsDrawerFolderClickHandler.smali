.class public final Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfolderclickhandler/fbshortcutsdrawerfolder/FacebookShortcutsDrawerFolderClickHandler;->A01:LX/13Y;

    return-void
.end method
