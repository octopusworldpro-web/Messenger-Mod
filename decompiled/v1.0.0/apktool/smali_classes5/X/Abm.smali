.class public final LX/Abm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQU;


# instance fields
.field public final synthetic A00:LX/Abl;


# direct methods
.method public constructor <init>(LX/Abl;)V
    .locals 0

    iput-object p1, p0, LX/Abm;->A00:LX/Abl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDz(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/Abm;->A00:LX/Abl;

    iget-boolean v0, v4, LX/Abl;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Abl;->A06:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BDY;

    sget-object v1, LX/AUA;->A02:LX/AUA;

    iget-object v0, v0, LX/BDY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BVE()LX/Ael;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/AUA;->topicName:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/S45;

    invoke-direct {v0, v1}, LX/S45;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/Ael;->A01(LX/Ael;LX/4GM;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    iput-boolean v3, v4, LX/Abl;->A01:Z

    :cond_0
    return-void

    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StateSyncManager"

    const-string v0, "Attempt to unsubscribe from state sync topic (%s) for an unavailable conference call."

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
