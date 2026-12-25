.class public final LX/9n4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedBannerConnectionStatusMonitor$handlePotentialNetworkChange$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2QS;

.field public final synthetic A02:LX/2JR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;LX/2JR;)V
    .locals 0

    iput-object p2, p0, LX/9n4;->A01:LX/2QS;

    iput-object p1, p0, LX/9n4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9n4;->A02:LX/2JR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/9n4;->A01:LX/2QS;

    invoke-virtual {v2}, LX/2QS;->BWG()LX/2JQ;

    move-result-object v1

    iget-object v0, p0, LX/9n4;->A02:LX/2JR;

    invoke-static {v2, v0, v1}, LX/2QS;->A06(LX/2QS;LX/2JR;LX/2JQ;)V

    return-void
.end method
