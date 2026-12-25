.class public final LX/2F5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/chatheads/plugins/core/inboxnavigationlistener/ChatHeadInitialDisplayNavigationListenerImplementation;

.field public A01:Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxnavigationlistener/FilteredInboxNavigationListenerImplementation;

.field public A02:Lcom/facebook/messaging/socialinbox/plugins/inbox/navigationlistener/SocialCueSurveyInboxNavigationListenerImplementation;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/Dr9;

.field public final A09:LX/3Ap;

.field public final A0A:LX/1ll;

.field public final A0B:LX/1lm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2F5;->A08:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2F5;->A0A:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2F5;->A0B:LX/1lm;

    iput-object p1, p0, LX/2F5;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/2F5;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/2F5;->A09:LX/3Ap;

    return-void
.end method
