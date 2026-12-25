.class public final LX/9UA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A06:Landroid/content/IntentFilter;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Z

.field public final A02:Landroid/content/BroadcastReceiver;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1eX;->A0o:Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/9UA;->A06:Landroid/content/IntentFilter;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9UA;->A03:Landroid/content/Context;

    iput-object p1, p0, LX/9UA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3000e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9UA;->A05:LX/13Y;

    new-instance v0, LX/9UB;

    invoke-direct {v0, p0}, LX/9UB;-><init>(LX/9UA;)V

    iput-object v0, p0, LX/9UA;->A02:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "UpcomingMomentsQpEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/9UA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/9UA;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9UA;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1FG;

    iget-object v1, p0, LX/9UA;->A02:Landroid/content/BroadcastReceiver;

    sget-object v0, LX/9UA;->A06:Landroid/content/IntentFilter;

    invoke-virtual {v2, v1, v0}, LX/1FG;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :goto_0
    iput-boolean v3, p0, LX/9UA;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/9UA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/9UA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9UA;->A05:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1FG;

    iget-object v0, p0, LX/9UA;->A02:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
