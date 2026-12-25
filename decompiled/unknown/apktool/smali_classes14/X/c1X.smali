.class public LX/c1X;
.super LX/c1Z;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/arT;

.field public A02:LX/all;


# virtual methods
.method public A0D(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    iget-object v6, p0, LX/c1X;->A02:LX/all;

    iget-object v5, p0, LX/c1X;->A01:LX/arT;

    iget-wide v3, p0, LX/c1X;->A00:J

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v3, v0

    long-to-int v2, v3

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/all;->A00:LX/arT;

    sget-object v0, LX/5uR;->A04:LX/5uR;

    invoke-static {v1, v0, v6, v2}, LX/YqF;->A02(LX/arT;LX/5uR;LX/all;I)V

    invoke-virtual {v6, v5}, LX/all;->A02(LX/arT;)V

    return-void
.end method
