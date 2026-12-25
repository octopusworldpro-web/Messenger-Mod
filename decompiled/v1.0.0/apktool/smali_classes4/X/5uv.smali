.class public final LX/5uv;
.super LX/5ue;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:J


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/5ue;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;)V

    iput-wide p4, p0, LX/5uv;->A02:J

    return-void
.end method


# virtual methods
.method public A0D(J)Ljava/lang/String;
    .locals 10

    const-wide/16 v1, 0x4c2d

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    iget-object v9, p0, LX/5ue;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v0, p0, LX/5ue;->A05:LX/5tl;

    iget-object v2, v0, LX/5tl;->A00:LX/32d;

    iget-wide v0, p0, LX/5uv;->A02:J

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v0, v7

    long-to-int v6, v0

    const/4 v5, 0x0

    invoke-static {v9, v2}, LX/5ug;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v5}, LX/5ug;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v0, v1

    if-ne v0, v6, :cond_0

    :goto_0
    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v3, "Cannot find a subclass of "

    invoke-interface {v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v2

    const-string v1, " annotated with @ProtoNumber("

    const-string v0, ")."

    invoke-static {v6, v3, v2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-super {p0, p1, p2}, LX/5ue;->A0D(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
