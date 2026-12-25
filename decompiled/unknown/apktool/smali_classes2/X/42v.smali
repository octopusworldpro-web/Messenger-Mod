.class public final LX/42v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedBannerConnectionStatusMonitor$registerChannelConnectionStateListener$chatdTask$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2QS;

.field public final synthetic A02:LX/4EP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/4EP;)V
    .locals 0

    iput-object p3, p0, LX/42v;->A02:LX/4EP;

    iput-object p2, p0, LX/42v;->A01:LX/2QS;

    iput-object p1, p0, LX/42v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/42v;->A02:LX/4EP;

    sget-object v1, LX/2QT;->A02:LX/2QT;

    iget-object v0, p0, LX/42v;->A01:LX/2QS;

    invoke-virtual {v0, v1}, LX/2QS;->BQ9(LX/2QT;)LX/2JQ;

    invoke-interface {v2}, LX/4EP;->EzN()V

    return-void
.end method
