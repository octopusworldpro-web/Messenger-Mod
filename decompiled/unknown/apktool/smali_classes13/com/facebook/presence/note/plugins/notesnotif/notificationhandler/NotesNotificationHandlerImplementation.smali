.class public final Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A02:LX/13Y;

    const v0, 0x104b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A03:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/notificationhandler/NotesNotificationHandlerImplementation;->A06:LX/13Y;

    return-void
.end method
