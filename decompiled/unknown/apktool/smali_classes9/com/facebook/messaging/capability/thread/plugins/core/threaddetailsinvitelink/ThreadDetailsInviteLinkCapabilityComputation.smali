.class public final Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsinvitelink/ThreadDetailsInviteLinkCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:LX/1tU;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tU;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsinvitelink/ThreadDetailsInviteLinkCapabilityComputation;->A03:LX/1tU;

    iput-object p1, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsinvitelink/ThreadDetailsInviteLinkCapabilityComputation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsinvitelink/ThreadDetailsInviteLinkCapabilityComputation;->A01:LX/13Y;

    const v0, 0x201d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsinvitelink/ThreadDetailsInviteLinkCapabilityComputation;->A00:LX/13Y;

    return-void
.end method
