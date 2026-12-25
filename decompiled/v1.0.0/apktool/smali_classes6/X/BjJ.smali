.class public final LX/BjJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/Dr9;

.field public final A04:LX/3Ap;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/1ll;

.field public final A07:LX/1lm;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BjJ;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BjJ;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BjJ;->A07:LX/1lm;

    iput-object p2, p0, LX/BjJ;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/BjJ;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/BjJ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/BjJ;->A04:LX/3Ap;

    return-void
.end method
