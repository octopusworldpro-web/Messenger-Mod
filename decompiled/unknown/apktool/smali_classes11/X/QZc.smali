.class public final LX/QZc;
.super LX/LIb;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:LX/Pni;

.field public final synthetic A05:LX/Pns;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/Pns;II)V
    .locals 0

    iput-object p3, p0, LX/QZc;->A04:LX/Pni;

    iput-object p4, p0, LX/QZc;->A05:LX/Pns;

    iput-object p2, p0, LX/QZc;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput p5, p0, LX/QZc;->A00:I

    iput p6, p0, LX/QZc;->A01:I

    iput-object p1, p0, LX/QZc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 8

    iget-object v3, p0, LX/QZc;->A04:LX/Pni;

    iget-object v4, p0, LX/QZc;->A05:LX/Pns;

    iget-object v2, p0, LX/QZc;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v6, p0, LX/QZc;->A00:I

    iget v7, p0, LX/QZc;->A01:I

    sget-object v5, LX/4wT;->A1e:LX/4wT;

    const/4 v0, 0x0

    iget-object v1, p0, LX/QZc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v0 .. v7}, LX/Pni;->A0H(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/Pns;LX/4wT;II)V

    return-void
.end method
