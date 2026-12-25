.class public final LX/8Ym;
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
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/8YS;

    const-string/jumbo v1, "total_bytes_freed"

    iget-object v0, p1, LX/8YS;->A05:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "total_alloc_count_bytes"

    iget-object v0, p1, LX/8YS;->A04:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "gc_count"

    iget-object v0, p1, LX/8YS;->A02:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "gc_time"

    iget-object v0, p1, LX/8YS;->A03:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "blocking_gc_count"

    iget-object v0, p1, LX/8YS;->A00:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "blocking_gc_time"

    iget-object v0, p1, LX/8YS;->A01:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "gc_count_rate_histogram"

    iget-object v1, p1, LX/8YS;->A07:Ljava/lang/String;

    if-eqz p2, :cond_0

    if-eqz v1, :cond_0

    move-object v0, p2

    check-cast v0, LX/8Yt;

    iget-object v0, v0, LX/8Yt;->A01:LX/3E1;

    invoke-virtual {v0, v2, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "gc_blocking_gc_count_rate_histogram"

    iget-object v1, p1, LX/8YS;->A06:Ljava/lang/String;

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    check-cast p2, LX/8Yt;

    iget-object v0, p2, LX/8Yt;->A01:LX/3E1;

    invoke-virtual {v0, v2, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
