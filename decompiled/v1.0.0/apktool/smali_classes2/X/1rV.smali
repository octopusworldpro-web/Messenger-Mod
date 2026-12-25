.class public final LX/1rV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/navigation/plugins/msysthreadview/threadviewlauncher/MsysThreadViewLauncher;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/Dr9;

.field public final A03:LX/8Fv;

.field public final A04:LX/1ll;

.field public final A05:LX/1lm;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/1rV;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/1rV;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/1rV;->A05:LX/1lm;

    iput-object p1, p0, LX/1rV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1rV;->A03:LX/8Fv;

    return-void
.end method
