.class public final LX/RfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final synthetic A00:LX/RKE;

.field public final synthetic A01:LX/AbL;

.field public final synthetic A02:LX/RFX;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/RKE;LX/AbL;LX/RFX;Z)V
    .locals 0

    iput-object p2, p0, LX/RfP;->A01:LX/AbL;

    iput-object p1, p0, LX/RfP;->A00:LX/RKE;

    iput-boolean p4, p0, LX/RfP;->A03:Z

    iput-object p3, p0, LX/RfP;->A02:LX/RFX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/RfP;->A01:LX/AbL;

    invoke-static {v7}, LX/AbL;->A09(LX/AbL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/AbL;->A00(LX/AbL;)LX/1p2;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rtc_msqrd_graphql_query_montage.fail."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/RfP;->A02:LX/RFX;

    iget-object v5, v7, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    iget-object v0, v6, LX/RFX;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v6, LX/RFX;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/RFX;->A02:J

    iput-boolean v4, v6, LX/RFX;->A0B:Z

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/RFX;->A0A:Ljava/lang/String;

    invoke-static {v5, v6}, LX/RFX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RFX;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/AbL;->A02:Z

    iget-object v0, v7, LX/AbL;->A0M:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S8A;

    invoke-direct {v0, v7}, LX/S8A;-><init>(LX/AbL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v5, p2

    check-cast v5, LX/ROR;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/RfP;->A01:LX/AbL;

    iget-object v0, v3, LX/AbL;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PxG;

    sget-object v1, LX/PxG;->A08:LX/1Ab;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/PxG;->A02(LX/PxG;LX/1Ab;I)V

    iget-object v0, v3, LX/AbL;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v2, p0, LX/RfP;->A00:LX/RKE;

    iget-boolean v6, p0, LX/RfP;->A03:Z

    iget-object v4, p0, LX/RfP;->A02:LX/RFX;

    new-instance v1, LX/SHz;

    invoke-direct/range {v1 .. v6}, LX/SHz;-><init>(LX/RKE;LX/AbL;LX/RFX;LX/ROR;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
