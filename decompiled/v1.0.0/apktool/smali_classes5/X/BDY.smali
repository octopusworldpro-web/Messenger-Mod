.class public final LX/BDY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BDY;->A01:LX/13Y;

    const v0, 0x14146

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BDY;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/AUA;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/BDY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BVE()LX/Ael;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/AUA;->topicName:Ljava/lang/String;

    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, p2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/S49;

    invoke-direct {v0, v2, v1, v4}, LX/S49;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Ael;->A01(LX/Ael;LX/4GM;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StateSyncManager"

    const-string v0, "Attempt to send data to state sync topic (%s) for an unavailable conference call."

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
