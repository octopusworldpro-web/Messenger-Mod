.class public final Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A01:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24081

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A04:LX/13Y;

    const/16 v0, 0x43e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A05:LX/13Y;

    const/16 v0, 0x4389

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A03:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/noteprompts/TrayNotePromptsLoaderImpl;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
