.class public final LX/Bot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/threadview/plugins/defaults/usertileview/UserTileViewImplementation;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Dr9;

.field public final A06:Lcom/facebook/messaging/model/messages/Message;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A09:LX/1ll;

.field public final A0A:LX/1lm;

.field public final A0B:Lcom/facebook/user/model/UserKey;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bot;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bot;->A09:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bot;->A0A:LX/1lm;

    iput-object p1, p0, LX/Bot;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/Bot;->A06:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/Bot;->A0B:Lcom/facebook/user/model/UserKey;

    iput-object p7, p0, LX/Bot;->A0E:Ljava/lang/String;

    iput-object p4, p0, LX/Bot;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/Bot;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/Bot;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/Bot;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/Bot;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
