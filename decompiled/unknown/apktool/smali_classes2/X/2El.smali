.class public final LX/2El;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/inbox/fragment/plugins/core/criticalpathcontroller/CriticalPathControllerPluginImplementation;

.field public A01:Lcom/facebook/messaging/inbox/fragment/plugins/core/performancemanager/PerformanceScrollListenerPluginImplementation;

.field public A02:Lcom/facebook/messaging/inbox/fragment/plugins/core/scrolllogger/InboxFragmentScrollingLoggerPluginImplementation;

.field public A03:Lcom/facebook/messaging/inbox/fragment/plugins/core/tailfetch/InboxTailFetchScrollListenerImplementation;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/Dr9;

.field public final A0B:LX/1ll;

.field public final A0C:LX/1lm;

.field public final A0D:LX/3Ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2El;->A0A:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2El;->A0B:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2El;->A0C:LX/1lm;

    iput-object p1, p0, LX/2El;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/2El;->A0D:LX/3Ap;

    iput-object p2, p0, LX/2El;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
