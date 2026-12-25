.class public final LX/Rtg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVw;


# instance fields
.field public final synthetic A00:LX/RtO;


# direct methods
.method public constructor <init>(LX/RtO;)V
    .locals 0

    iput-object p1, p0, LX/Rtg;->A00:LX/RtO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdC(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)V
    .locals 3

    iget-object v2, p0, LX/Rtg;->A00:LX/RtO;

    iget-object v0, v2, LX/RtO;->A0E:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v0, v0, LX/Qyr;->A09:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-eq p2, v0, :cond_0

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const/4 v0, 0x0

    if-ne p2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/RtO;->Glg(Z)V

    :cond_2
    return-void
.end method
