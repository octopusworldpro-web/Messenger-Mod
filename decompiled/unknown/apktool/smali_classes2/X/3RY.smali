.class public final LX/3RY;
.super LX/PlV;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:LX/4Ef;

.field public final synthetic A04:LX/1x5;

.field public final synthetic A05:LX/2ew;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Ef;LX/1x5;LX/2ew;Ljava/lang/String;J)V
    .locals 1

    iput-object p6, p0, LX/3RY;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/3RY;->A05:LX/2ew;

    iput-wide p7, p0, LX/3RY;->A00:J

    iput-object p4, p0, LX/3RY;->A04:LX/1x5;

    iput-object p2, p0, LX/3RY;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/3RY;->A03:LX/4Ef;

    iput-object p1, p0, LX/3RY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "message_search_query_status"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "message_search_query_status"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/3RY;->A06:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/3RY;->A04:LX/1x5;

    iget-object v5, p0, LX/3RY;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v10, p0, LX/3RY;->A00:J

    iget-object v6, p0, LX/3RY;->A03:LX/4Ef;

    iget-object v4, p0, LX/3RY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x5

    new-instance v3, LX/MGb;

    invoke-direct/range {v3 .. v11}, LX/MGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v2, p0, LX/3RY;->A05:LX/2ew;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v8, v0}, LX/2ew;->A04(Ljava/lang/Number;Ljava/lang/String;I)LX/2ex;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void
.end method
