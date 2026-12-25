.class public final LX/5v3;
.super LX/5ue;
.source ""


# instance fields
.field public A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;J)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/5ue;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/5tl;LX/5uQ;)V

    const/4 v0, -0x1

    iput v0, p0, LX/5v3;->A00:I

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p4, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/5ue;->A06:LX/5uQ;

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v1}, LX/5uQ;->A00(LX/5vF;LX/5uQ;)I

    move-result v2

    if-ltz v2, :cond_1

    int-to-long v0, v2

    neg-long p4, v0

    :cond_0
    iput-wide p4, p0, LX/5v3;->A01:J

    return-void

    :cond_1
    const-string v0, "Expected positive length for "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but got "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
