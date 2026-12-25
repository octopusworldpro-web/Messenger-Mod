.class public final LX/8Yo;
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

    check-cast p1, LX/8YW;

    iget-wide v0, p1, LX/8YW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "java_heap_max_size_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/8YW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "java_heap_allocated_size_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/8YW;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "native_heap_size_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/8YW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "native_heap_allocated_size_kb"

    invoke-static {p2, v1, v0}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
