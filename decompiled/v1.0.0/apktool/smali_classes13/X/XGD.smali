.class public final LX/XGD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:[J

.field public final A03:[J


# direct methods
.method public constructor <init>([J[JJJ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_2

    cmp-long v0, p5, v1

    if-ltz v0, :cond_2

    array-length v6, p1

    array-length v0, p2

    if-ne v6, v0, :cond_2

    const-wide/16 v3, 0x1

    sub-long v1, p3, v3

    const/4 v5, 0x0

    move-wide v7, p5

    :goto_0
    if-ge v5, v6, :cond_1

    aget-wide v3, p1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    aget-wide v1, p2, v5

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    move-wide v7, v1

    move-wide v1, v3

    goto :goto_0

    :cond_0
    const-string v0, "Segment timing boundaries must increase"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iput-wide p3, p0, LX/XGD;->A00:J

    iput-wide p5, p0, LX/XGD;->A01:J

    invoke-virtual {p1}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, p0, LX/XGD;->A03:[J

    invoke-virtual {p2}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, p0, LX/XGD;->A02:[J

    return-void

    :cond_2
    const-string v0, "Invalid segment timing boundaries"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
