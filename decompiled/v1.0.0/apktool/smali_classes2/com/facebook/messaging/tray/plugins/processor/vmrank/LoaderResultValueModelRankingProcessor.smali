.class public final Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/3Jj;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A06:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x447c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A04:LX/13Y;

    const/16 v1, 0x439d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A02:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A01:LX/13Y;

    const/16 v0, 0x43e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A03:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/3DM;

    invoke-direct {v0, v1}, LX/3DM;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/processor/vmrank/LoaderResultValueModelRankingProcessor;->A05:LX/3Jj;

    return-void
.end method
