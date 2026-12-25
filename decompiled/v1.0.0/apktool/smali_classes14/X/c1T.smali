.class public final LX/c1T;
.super LX/5ue;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/5ue;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;)V

    iput-wide p4, p0, LX/c1T;->A00:J

    return-void
.end method


# virtual methods
.method public A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 4

    const/4 v0, 0x2

    rem-int/2addr p2, v0

    iget-wide v0, p0, LX/c1T;->A00:J

    invoke-static {v0, v1}, LX/5ug;->A03(J)LX/5vF;

    move-result-object v0

    iget-wide v2, v0, LX/5vF;->signature:J

    if-nez p2, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    move-wide v0, v2

    const-wide/16 v2, 0x2

    goto :goto_0
.end method
