.class public final synthetic LX/ec6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CM;


# instance fields
.field public final synthetic A00:LX/18b;

.field public final synthetic A01:LX/d03;


# direct methods
.method public synthetic constructor <init>(LX/18b;LX/d03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ec6;->A01:LX/d03;

    iput-object p1, p0, LX/ec6;->A00:LX/18b;

    return-void
.end method


# virtual methods
.method public final AmB(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/ec6;->A00:LX/18b;

    check-cast p1, LX/dl5;

    check-cast p2, LX/dl5;

    if-eqz p1, :cond_0

    invoke-interface {v4}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "pss_at_start"

    iget-wide v0, p1, LX/dl5;->A03:J

    invoke-static {v3, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "rss_at_start"

    iget-wide v0, p1, LX/dl5;->A04:J

    invoke-static {v3, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string v2, "anonymous_rss_at_start"

    iget-wide v0, p1, LX/dl5;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string v2, "dirty_pss_at_start"

    iget-wide v0, p1, LX/dl5;->A01:J

    invoke-static {v3, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "private_dirty_at_start"

    iget-wide v0, p1, LX/dl5;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v4}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "pss_used"

    iget-wide v0, p2, LX/dl5;->A03:J

    invoke-static {v3, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "rss_used"

    iget-wide v0, p2, LX/dl5;->A04:J

    invoke-static {v3, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string v2, "anonymous_rss_used"

    iget-wide v0, p2, LX/dl5;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string v2, "dirty_pss_used"

    iget-wide v0, p2, LX/dl5;->A01:J

    invoke-static {v3, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "private_dirty_used"

    iget-wide v0, p2, LX/dl5;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
