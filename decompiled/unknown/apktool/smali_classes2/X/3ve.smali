.class public final synthetic LX/3ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CM;


# instance fields
.field public final synthetic A00:LX/18b;


# direct methods
.method public synthetic constructor <init>(LX/18b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ve;->A00:LX/18b;

    return-void
.end method


# virtual methods
.method public final AmB(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/3ve;->A00:LX/18b;

    check-cast p1, LX/1fV;

    check-cast p2, LX/1fV;

    if-eqz p2, :cond_0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "avail_mem"

    iget-object v7, p2, LX/1fV;->A02:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v2, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v1, v4, v0, v2, v3}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v6

    const-string/jumbo v5, "low_mem"

    iget-wide v0, v7, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    invoke-static {v6, v4, v5, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v6

    const-string/jumbo v5, "total_mem"

    iget-wide v0, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v6, v5, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    invoke-interface {v4}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    iget-object v7, p1, LX/1fV;->A02:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v0, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v0, v2

    const-string v2, "avail_mem_delta"

    invoke-static {v5, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v6

    iget-wide v2, p2, LX/1fV;->A00:J

    iget-wide v0, p1, LX/1fV;->A00:J

    sub-long/2addr v2, v0

    const-string/jumbo v5, "java_heap_used"

    invoke-static {v6, v4, v5, v2, v3}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v9

    iget-wide v2, p2, LX/1fV;->A01:J

    iget-wide v5, p1, LX/1fV;->A01:J

    sub-long/2addr v2, v5

    const-string/jumbo v8, "native_heap_used"

    invoke-static {v9, v4, v8, v2, v3}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "java_heap_at_start"

    invoke-static {v3, v4, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "native_heap_at_start"

    invoke-static {v1, v4, v0, v5, v6}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v2

    const/16 v0, 0x77

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v7, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
