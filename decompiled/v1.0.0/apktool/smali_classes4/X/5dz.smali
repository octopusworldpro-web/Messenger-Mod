.class public final LX/5dz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    move-wide v3, p1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    move-wide v5, p3

    cmp-long v0, p3, v1

    if-ltz v0, :cond_1

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    iput-wide p1, p0, LX/5dz;->A01:J

    iput-wide p3, p0, LX/5dz;->A00:J

    iput-object p5, p0, LX/5dz;->A02:Ljava/lang/String;

    return-void

    :cond_0
    const-string/jumbo v1, "minDelay="

    const-string v2, "; maxDelay="

    invoke-static/range {v1 .. v6}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "maxDelayMs < 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "minDelayMs < 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
