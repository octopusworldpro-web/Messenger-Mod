.class public LX/c1Y;
.super LX/c1Z;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/arT;

.field public A02:LX/all;


# virtual methods
.method public A0D(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    iget-wide v5, p0, LX/c1Y;->A00:J

    const-wide/16 v1, 0x4c2c

    cmp-long v0, v5, v1

    iget-object v4, p0, LX/c1Y;->A02:LX/all;

    iget-object v3, p0, LX/c1Y;->A01:LX/arT;

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v5, v0

    long-to-int v2, v5

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/all;->A00:LX/arT;

    sget-object v0, LX/5uR;->A04:LX/5uR;

    invoke-static {v1, v0, v4, v2}, LX/YqF;->A02(LX/arT;LX/5uR;LX/all;I)V

    :cond_0
    invoke-virtual {v4, v3}, LX/all;->A02(LX/arT;)V

    return-void
.end method
