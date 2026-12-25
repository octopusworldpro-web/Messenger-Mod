.class public final LX/8vQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTM;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8vQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8vQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x4381

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8vQ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EfN(J)V
    .locals 10

    iget-object v0, p0, LX/8vQ;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    iget-object v0, p0, LX/8vQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "runTamClientMessageRangeLoadMoreAfter"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v5

    new-instance v2, LX/JPV;

    move-wide v8, p1

    invoke-direct/range {v2 .. v9}, LX/JPV;-><init>(LX/2ex;LX/28N;IJJ)V

    invoke-interface {v1, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_0
    invoke-static {v0, v5}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public EfQ(J)V
    .locals 3

    iget-object v0, p0, LX/8vQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28N;

    iget-object v0, p0, LX/8vQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v2, v0, v1, p1, p2}, LX/28N;->A0H(JJ)V

    return-void
.end method
