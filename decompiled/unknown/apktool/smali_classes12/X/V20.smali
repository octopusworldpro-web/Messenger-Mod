.class public final LX/V20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/5fF;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;LX/20w;LX/5fF;J)V
    .locals 0

    iput-object p1, p0, LX/V20;->A01:Landroid/os/Handler;

    iput-wide p8, p0, LX/V20;->A00:J

    iput-object p7, p0, LX/V20;->A07:LX/5fF;

    iput-object p5, p0, LX/V20;->A05:Ljava/lang/Long;

    iput-object p6, p0, LX/V20;->A06:LX/20w;

    iput-object p3, p0, LX/V20;->A03:LX/2Zw;

    iput-object p2, p0, LX/V20;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/V20;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/V20;->A05:Ljava/lang/Long;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CloseFriendsStoryRing"

    const-string v0, "Failed to warm story-ring bucket preview for owner %d"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v5, p1

    check-cast v5, Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, LX/V20;->A01:Landroid/os/Handler;

    iget-wide v9, p0, LX/V20;->A00:J

    iget-object v8, p0, LX/V20;->A07:LX/5fF;

    iget-object v6, p0, LX/V20;->A05:Ljava/lang/Long;

    iget-object v7, p0, LX/V20;->A06:LX/20w;

    iget-object v3, p0, LX/V20;->A03:LX/2Zw;

    iget-object v2, p0, LX/V20;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/V20;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/VFA;

    invoke-direct/range {v1 .. v10}, LX/VFA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Long;LX/20w;LX/5fF;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
