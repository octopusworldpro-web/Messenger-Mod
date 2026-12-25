.class public final LX/8PC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedBannerConnectionStatusMonitor$init$receiverBuilder$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2QS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2QS;)V
    .locals 0

    iput-object p2, p0, LX/8PC;->A01:LX/2QS;

    iput-object p1, p0, LX/8PC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/8PC;->A01:LX/2QS;

    invoke-static {v2}, LX/2QS;->A00(LX/2QS;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/2JQ;->A05:LX/2JQ;

    :goto_0
    sget-object v0, LX/2JR;->A05:LX/2JR;

    invoke-static {v2, v0, v1}, LX/2QS;->A06(LX/2QS;LX/2JR;LX/2JQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/2QS;->A08:LX/1Wp;

    invoke-virtual {v0}, LX/1Wp;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/2JQ;->A02:LX/2JQ;

    :goto_1
    iget-object v0, v2, LX/2QS;->A00:LX/2JQ;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v1, LX/2JQ;->A06:LX/2JQ;

    goto :goto_1
.end method
