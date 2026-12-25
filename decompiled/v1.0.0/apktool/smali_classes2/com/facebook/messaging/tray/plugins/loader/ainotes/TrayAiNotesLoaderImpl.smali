.class public final Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableMap;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A05:Landroid/content/Context;

    const v1, 0x283b4

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A02:LX/13Y;

    const/16 v0, 0x43e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A04:LX/13Y;

    const/16 v0, 0x4389

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A03:LX/13Y;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/ainotes/TrayAiNotesLoaderImpl;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method
