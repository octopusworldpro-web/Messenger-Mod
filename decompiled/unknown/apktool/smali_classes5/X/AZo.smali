.class public final LX/AZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8X;


# instance fields
.field public final synthetic A00:LX/AZk;


# direct methods
.method public constructor <init>(LX/AZk;)V
    .locals 0

    iput-object p1, p0, LX/AZo;->A00:LX/AZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuK()V
    .locals 1

    iget-object v0, p0, LX/AZo;->A00:LX/AZk;

    invoke-static {v0}, LX/AZk;->A04(LX/AZk;)V

    return-void
.end method

.method public FjT(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p0, LX/AZo;->A00:LX/AZk;

    iget-object v0, v1, LX/AZk;->A0D:LX/Aa4;

    if-nez v0, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/AZk;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/AZk;->A0m:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/PxH;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void
.end method

.method public FoG(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/AZo;->A00:LX/AZk;

    const-wide/32 v1, 0x493e0

    const-string/jumbo v0, "survey_timeout"

    invoke-static {v3, v0, v1, v2}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    return-void
.end method
