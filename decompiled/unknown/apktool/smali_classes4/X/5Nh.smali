.class public final synthetic LX/5Nh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CL;


# instance fields
.field public final synthetic A00:LX/18b;

.field public final synthetic A01:LX/1fN;


# direct methods
.method public synthetic constructor <init>(LX/18b;LX/1fN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5Nh;->A01:LX/1fN;

    iput-object p1, p0, LX/5Nh;->A00:LX/18b;

    return-void
.end method


# virtual methods
.method public final AmB(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    iget-object v9, p0, LX/5Nh;->A01:LX/1fN;

    iget-object v8, p0, LX/5Nh;->A00:LX/18b;

    check-cast p1, LX/1fQ;

    check-cast p2, LX/1fQ;

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v4

    iget-wide v0, p2, LX/1fQ;->A05:J

    iget-wide v2, p1, LX/1fQ;->A05:J

    sub-long/2addr v0, v2

    const-string/jumbo v2, "ps_flt"

    invoke-virtual {v4, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    iget v1, p1, LX/1fQ;->A00:I

    iget v0, p2, LX/1fQ;->A00:I

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v4

    iget-wide v0, p2, LX/1fQ;->A07:J

    iget-wide v2, p1, LX/1fQ;->A07:J

    sub-long/2addr v0, v2

    const-string/jumbo v2, "th_flt"

    invoke-virtual {v4, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, v9, LX/1fN;->A00:LX/1fM;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/1fQ;->A0A:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v4, p2, LX/1fQ;->A0A:Ljava/lang/Object;

    if-eqz v4, :cond_1

    check-cast v3, LX/1fR;

    check-cast v4, LX/1fR;

    iget-object v5, v3, LX/1fR;->A00:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    iget-object v6, v4, LX/1fR;->A00:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, v6, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    iget v0, v5, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    sub-int/2addr v1, v0

    const/16 v0, 0x7b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, v6, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    iget v0, v5, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    sub-int/2addr v1, v0

    const-string v0, "dex_queries"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, v6, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    iget v0, v5, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    sub-int/2addr v1, v0

    const/16 v0, 0x7b3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, v6, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    iget v0, v5, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa6f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, v6, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    iget v0, v5, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    sub-int/2addr v1, v0

    const/16 v0, 0xe6c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    iget-object v3, v3, LX/1fR;->A01:LX/0nL;

    iget-object v0, v4, LX/1fR;->A01:LX/0nL;

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, v0, LX/0nL;->A00:I

    iget v0, v3, LX/0nL;->A00:I

    sub-int/2addr v1, v0

    const-string/jumbo v0, "loaded_libs"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p1, LX/1fQ;->A08:LX/0gY;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0gY;->A00()LX/0gY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0gY;->A01(LX/0gY;)LX/0gY;

    move-result-object v2

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v4

    const/16 v0, 0xa25

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0gY;->A00:J

    invoke-static {v4, v8, v3, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v4

    const/16 v0, 0xa26

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0gY;->A01:J

    invoke-static {v4, v8, v3, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v4

    const/16 v0, 0xa27

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0gY;->A02:J

    invoke-static {v4, v8, v3, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v4

    const/16 v0, 0xa28

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0gY;->A03:J

    invoke-static {v4, v8, v3, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v4

    const/16 v0, 0xa29

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0gY;->A04:J

    invoke-static {v4, v8, v3, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v4

    const/16 v0, 0xa2a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0gY;->A05:J

    invoke-static {v4, v8, v3, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v4

    const/16 v0, 0xa2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0gY;->A06:J

    invoke-virtual {v4, v3, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_2
    iget-wide v4, p1, LX/1fQ;->A01:J

    const-wide/16 v0, -0x1

    cmp-long v2, v4, v0

    if-eqz v2, :cond_3

    iget-wide v2, p2, LX/1fQ;->A01:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_3

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v6

    sub-long/2addr v2, v4

    const-string v4, "allocstall"

    invoke-virtual {v6, v4, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_3
    iget-wide v4, p1, LX/1fQ;->A03:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_4

    iget-wide v2, p2, LX/1fQ;->A03:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_4

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v6

    sub-long/2addr v2, v4

    const-string/jumbo v4, "pages_in"

    invoke-virtual {v6, v4, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_4
    iget-wide v4, p1, LX/1fQ;->A04:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_5

    iget-wide v2, p2, LX/1fQ;->A04:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_5

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v6

    sub-long/2addr v2, v4

    const-string/jumbo v4, "pages_out"

    invoke-virtual {v6, v4, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_5
    iget-wide v4, p1, LX/1fQ;->A02:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_6

    iget-wide v2, p2, LX/1fQ;->A02:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_6

    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v10

    sub-long v6, v2, v4

    const-string/jumbo v4, "pages_steals"

    invoke-static {v10, v8, v4, v6, v7}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v6

    iget-object v4, v9, LX/1fN;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-string/jumbo v4, "page_steals_since_cold_start"

    invoke-static {v6, v8, v4, v2, v3}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v6

    iget-wide v2, p2, LX/1fQ;->A02:J

    iget-object v4, v9, LX/1fN;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-string/jumbo v4, "page_steals_since_foreground"

    invoke-virtual {v6, v4, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_6
    invoke-interface {v8}, LX/18b;->CZf()LX/0DU;

    move-result-object v6

    iget-wide v2, p2, LX/1fQ;->A06:J

    iget-wide v4, p1, LX/1fQ;->A06:J

    sub-long/2addr v2, v4

    const-string/jumbo v4, "ps_min_flt"

    invoke-static {v6, v8, v4, v2, v3}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    iget-object v2, p2, LX/1fQ;->A09:LX/07c;

    if-eqz v2, :cond_7

    sget-object v1, LX/07d;->A00:LX/07e;

    iget-object v0, v1, LX/07e;->A00:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, v1, LX/07e;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    :cond_7
    const/16 v2, 0x6fe

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    return-void
.end method
