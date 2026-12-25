.class public final Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/user/model/User;

.field public final A01:LX/kX5;

.field public final A02:LX/adD;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A03:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A01:LX/kX5;

    new-instance v4, LX/knh;

    invoke-direct {v4, p0}, LX/knh;-><init>(Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;)V

    const-string v5, "NotesThreadSettingsData"

    new-instance v0, LX/adD;

    invoke-direct/range {v0 .. v5}, LX/adD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c5h;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A02:LX/adD;

    return-void
.end method
