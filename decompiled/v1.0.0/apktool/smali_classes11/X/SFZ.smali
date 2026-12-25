.class public final LX/SFZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageAudienceHelper$executePendingBlacklistUpdates$unblockViewerFuture$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/SXF;

.field public final synthetic A02:LX/PvS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXF;LX/PvS;)V
    .locals 0

    iput-object p3, p0, LX/SFZ;->A02:LX/PvS;

    iput-object p1, p0, LX/SFZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SFZ;->A01:LX/SXF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/SFZ;->A02:LX/PvS;

    iget-object v5, v6, LX/PvS;->A06:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/SFZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/Qjl;->A05:LX/Qjl;

    iget-object v2, p0, LX/SFZ;->A01:LX/SXF;

    const/4 v1, 0x1

    new-instance v0, LX/Rlg;

    invoke-direct {v0, v2, v1}, LX/Rlg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v6, v5}, LX/PvS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXF;LX/Qjl;LX/PvS;Ljava/util/Set;)V

    :cond_0
    return-void
.end method
