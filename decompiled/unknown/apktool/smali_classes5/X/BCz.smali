.class public final LX/BCz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/BCz;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/BCz;->A00:J

    iput-wide v0, p0, LX/BCz;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "timeoutMs must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
