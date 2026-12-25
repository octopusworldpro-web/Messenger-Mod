.class public final LX/7V4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedBannerConnectionStatusMonitor$notifyChannelConnectionState$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2QS;

.field public final synthetic A02:LX/2QT;

.field public final synthetic A03:LX/2JQ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2QT;LX/2JQ;)V
    .locals 0

    iput-object p2, p0, LX/7V4;->A01:LX/2QS;

    iput-object p1, p0, LX/7V4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/7V4;->A02:LX/2QT;

    iput-object p4, p0, LX/7V4;->A03:LX/2JQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/7V4;->A01:LX/2QS;

    iget-object v2, p0, LX/7V4;->A02:LX/2QT;

    iget-object v1, p0, LX/7V4;->A03:LX/2JQ;

    sget-object v0, LX/2QT;->A02:LX/2QT;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/2JR;->A04:LX/2JR;

    invoke-static {v3, v0, v1}, LX/2QS;->A06(LX/2QS;LX/2JR;LX/2JQ;)V

    :cond_0
    invoke-static {v3, v2}, LX/2QS;->A05(LX/2QS;LX/2QT;)V

    return-void
.end method
