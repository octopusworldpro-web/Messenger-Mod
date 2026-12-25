.class public final LX/Oib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSm;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Oib;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Oib;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public DgR(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;
    .locals 3

    iget-object v0, p0, LX/Oib;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p0, LX/Oib;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/kt4;

    invoke-direct {v0, v1, v2, p0, p1}, LX/kt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
