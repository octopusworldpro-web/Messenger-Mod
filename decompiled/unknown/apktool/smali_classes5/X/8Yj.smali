.class public final LX/8Yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G8G(LX/B2C;LX/BNk;)V
    .locals 2

    check-cast p1, LX/8YM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p1, LX/8YM;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_total_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/8YM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_anonymous_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/8YM;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_available_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/8YM;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_shared_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/8YM;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_disk_buffer_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/8YM;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_memory_kernel_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
