.class public final LX/767;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Landroid/content/IntentFilter;


# instance fields
.field public A00:LX/75o;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/768;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1eX;->A0t:Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/767;->A05:Landroid/content/IntentFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/767;->A03:Landroid/content/Context;

    new-instance v0, LX/768;

    invoke-direct {v0, p0}, LX/768;-><init>(LX/767;)V

    iput-object v0, p0, LX/767;->A04:LX/768;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/767;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/767;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p1}, LX/21c;->A0o(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/767;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/767;->A01:Z

    :try_start_0
    iget-object v1, p0, LX/767;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/767;->A04:LX/768;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to unregister receiver, likely already unregistered"

    const-string v0, "AiBotThreadViewQPIntentHandler"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/767;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p1}, LX/21c;->A0o(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/767;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v1, p0, LX/767;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/767;->A04:LX/768;

    invoke-static {v1, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/767;->A01:Z

    :cond_0
    return-void
.end method
