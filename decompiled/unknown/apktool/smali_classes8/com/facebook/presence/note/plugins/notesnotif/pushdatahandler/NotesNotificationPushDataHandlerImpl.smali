.class public final Lcom/facebook/presence/note/plugins/notesnotif/pushdatahandler/NotesNotificationPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/plugins/notesnotif/pushdatahandler/NotesNotificationPushDataHandlerImpl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A0S()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/pushdatahandler/NotesNotificationPushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0xc0a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/pushdatahandler/NotesNotificationPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/pushdatahandler/NotesNotificationPushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 8

    iget-object v3, p0, Lcom/facebook/presence/note/plugins/notesnotif/pushdatahandler/NotesNotificationPushDataHandlerImpl;->A01:LX/13Y;

    invoke-static {v3, p2}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "title"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "message"

    invoke-static {p2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "n_c"

    invoke-static {v2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "n_i"

    invoke-static {v2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    iget-object v3, p0, Lcom/facebook/presence/note/plugins/notesnotif/pushdatahandler/NotesNotificationPushDataHandlerImpl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3, v2}, LX/6OK;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4t3;->A2D:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/NotesNotification;

    invoke-direct {v1, v0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v2, v1, Lcom/facebook/messaging/notify/NotesNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, Lcom/facebook/messaging/notify/NotesNotification;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/notify/NotesNotification;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/notify/NotesNotification;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/NotesNotification;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/pushdatahandler/NotesNotificationPushDataHandlerImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, v3, v1}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/note/plugins/notesnotif/pushdatahandler/NotesNotificationPushDataHandlerImpl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    sget-object v0, LX/8qU;->A0X:LX/8qU;

    invoke-virtual {v1, v3, v0, p1}, LX/6Lu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V

    :cond_1
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
