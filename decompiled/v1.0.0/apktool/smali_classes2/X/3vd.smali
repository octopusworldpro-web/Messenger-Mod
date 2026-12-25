.class public final synthetic LX/3vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CL;


# instance fields
.field public final synthetic A00:LX/18b;

.field public final synthetic A01:LX/2Re;


# direct methods
.method public synthetic constructor <init>(LX/18b;LX/2Re;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3vd;->A01:LX/2Re;

    iput-object p1, p0, LX/3vd;->A00:LX/18b;

    return-void
.end method


# virtual methods
.method public final AmB(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LX/3vd;->A01:LX/2Re;

    iget-object v6, p0, LX/3vd;->A00:LX/18b;

    check-cast p1, LX/3bt;

    check-cast p2, LX/3bt;

    invoke-static {v0}, LX/2Re;->A00(LX/2Re;)LX/3Z1;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p2, LX/3bt;->A01:J

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    invoke-interface {v6}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string v2, "free_storage_bytes"

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    iget-wide v2, p1, LX/3bt;->A01:J

    cmp-long v4, v2, v7

    if-eqz v4, :cond_0

    sub-long/2addr v0, v2

    invoke-interface {v6}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string v2, "free_storage_bytes_delta"

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_0
    iget-wide v1, p2, LX/3bt;->A02:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v0, "total_storage_bytes"

    invoke-virtual {v3, v0, v1, v2}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_1
    iget-wide v2, p2, LX/3bt;->A00:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "app_storage_bytes"

    invoke-virtual {v1, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    iget-wide v4, p1, LX/3bt;->A00:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    sub-long/2addr v2, v4

    invoke-interface {v6}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "app_storage_bytes_delta"

    invoke-virtual {v1, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method
