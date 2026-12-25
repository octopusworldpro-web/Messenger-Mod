.class public final LX/Y4q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y4q;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 10

    const v0, 0x637ea08e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_0
    const-string v0, "notification_id"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "thread_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, LX/53F;->A00(Landroid/content/Intent;)LX/4t3;

    move-result-object v7

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v5, 0x0

    new-instance v1, LX/5R0;

    invoke-direct {v1}, LX/5R0;-><init>()V

    const-string v0, "NOTE_UPDATE"

    invoke-virtual {v1, v4, v0, v2}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v0, p0, LX/Y4q;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v8, "mute"

    invoke-static/range {v4 .. v9}, LX/4sw;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Ljava/lang/String;Z)V

    const v0, 0x21a3fad8

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "NoteNotificationMuteBroadcastReceiver"

    const-string v0, "Ignoring unreadable note notification intent extras"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/XUX;->A00:LX/XUX;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/XUX;->A00(Ljava/lang/Integer;Ljava/lang/RuntimeException;)V

    const v0, 0x709224b6

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void
.end method
