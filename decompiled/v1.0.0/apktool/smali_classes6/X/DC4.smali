.class public final LX/DC4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v0, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;

    invoke-direct {v0, p1, v7}, Lcom/facebook/messaging/hatchkit/agentcontact/MuseAgentContactKt$observeMuseAgentContact$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/52D;

    invoke-direct {v0, v1, v7}, LX/52D;-><init>(ILX/4I3;)V

    invoke-static {v2, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/20N;

    invoke-direct {v0, v3, v4, v1, v2}, LX/20N;-><init>(JJ)V

    invoke-static {v7, v5, v6, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/DC4;->A00:LX/Dvv;

    return-void
.end method
