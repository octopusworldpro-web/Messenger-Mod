.class public final LX/Roi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Roi;->$t:I

    iput-object p4, p0, LX/Roi;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/Roi;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Roi;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Roi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Roi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Roi;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1i(Ljava/lang/Long;)V
    .locals 13

    iget v0, p0, LX/Roi;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    iget-object v3, p0, LX/Roi;->A05:Ljava/lang/Object;

    check-cast v3, LX/RWq;

    iget-object v1, p0, LX/Roi;->A02:Ljava/lang/Object;

    check-cast v1, LX/RKa;

    iget-object v2, p0, LX/Roi;->A00:Ljava/lang/Object;

    check-cast v2, LX/QvB;

    iget-object v4, p0, LX/Roi;->A04:Ljava/lang/Object;

    check-cast v4, LX/4wT;

    iget-object v0, v1, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v0 .. v8}, LX/RWq;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RKa;LX/QvB;LX/RWq;LX/4wT;JZZ)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/Roi;->A05:Ljava/lang/Object;

    check-cast v1, LX/Pni;

    iget-object v2, p0, LX/Roi;->A01:Ljava/lang/Object;

    check-cast v2, LX/RKa;

    iget-object v3, p0, LX/Roi;->A04:Ljava/lang/Object;

    check-cast v3, LX/4wT;

    iget-object v0, v2, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LX/Pni;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/RKa;LX/4wT;JZZ)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, p0, LX/Roi;->A00:Ljava/lang/Object;

    check-cast v6, LX/RPC;

    iget-object v5, p0, LX/Roi;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Roi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, p0, LX/Roi;->A05:Ljava/lang/Object;

    check-cast v4, LX/Pni;

    iget-object v3, p0, LX/Roi;->A01:Ljava/lang/Object;

    check-cast v3, LX/RKa;

    iget-object v2, p0, LX/Roi;->A04:Ljava/lang/Object;

    check-cast v2, LX/4wT;

    new-instance v7, LX/Rof;

    invoke-direct {v7, v4, v3, v2}, LX/Rof;-><init>(LX/Pni;LX/RKa;LX/4wT;)V

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/Roi;->A01:Ljava/lang/Object;

    check-cast v6, LX/RPC;

    iget-object v10, p0, LX/Roi;->A05:Ljava/lang/Object;

    check-cast v10, LX/RWq;

    iget-object v5, v10, LX/RWq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Roi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v9, p0, LX/Roi;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/Roi;->A00:Ljava/lang/Object;

    iget-object v12, p0, LX/Roi;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v7, LX/Roh;

    invoke-direct/range {v7 .. v12}, LX/Roh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6, v5, v7, v0, v1}, LX/RPC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdn;J)V

    return-void
.end method
