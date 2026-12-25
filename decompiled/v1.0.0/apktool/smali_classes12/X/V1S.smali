.class public final LX/V1S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/4fQ;

.field public final synthetic A04:LX/26k;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/4fQ;LX/26k;Ljava/lang/Long;Ljava/lang/Long;JJJ)V
    .locals 0

    iput-object p3, p0, LX/V1S;->A06:Ljava/lang/Long;

    iput-object p2, p0, LX/V1S;->A04:LX/26k;

    iput-wide p5, p0, LX/V1S;->A01:J

    iput-wide p7, p0, LX/V1S;->A00:J

    iput-object p1, p0, LX/V1S;->A03:LX/4fQ;

    iput-object p4, p0, LX/V1S;->A05:Ljava/lang/Long;

    iput-wide p9, p0, LX/V1S;->A02:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_2

    iget-object v7, p0, LX/V1S;->A05:Ljava/lang/Long;

    iget-wide v3, p0, LX/V1S;->A02:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    move-object v7, p1

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/V1S;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_1
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v5, p0, LX/V1S;->A04:LX/26k;

    iget-object v2, v5, LX/26k;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Ka;

    iget-wide v10, p0, LX/V1S;->A01:J

    iget-wide v8, p0, LX/V1S;->A00:J

    iget-object v2, v2, LX/9Ka;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v2}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v12

    invoke-static {v12, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v13

    const/4 v7, 0x4

    new-instance v6, LX/Uul;

    invoke-direct/range {v6 .. v13}, LX/Uul;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2, v6, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v3, LX/2gw;

    invoke-direct {v3, v13}, LX/2gw;-><init>(LX/4N0;)V

    new-instance v2, LX/V0t;

    invoke-direct {v2, v10, v11, v8, v9}, LX/V0t;-><init>(JJ)V

    invoke-static {v2, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    iget-object v2, p0, LX/V1S;->A03:LX/4fQ;

    iget-object v3, v2, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v2, "viewer message"

    invoke-static {v5, v4, v2, v3}, LX/26k;->A0E(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;)LX/2WI;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/V0w;

    invoke-direct {v2, v0, v1, v3}, LX/V0w;-><init>(JI)V

    invoke-static {v2, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    move-wide v3, v5

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0
.end method
