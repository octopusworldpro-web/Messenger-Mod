.class public final LX/j51;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/j51;->A02:I

    iput p2, p0, LX/j51;->A00:I

    iput-wide p3, p0, LX/j51;->A01:J

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget v4, p0, LX/j51;->A02:I

    if-lt p1, v4, :cond_0

    iget-wide v2, p0, LX/j51;->A01:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/j51;->A01:J

    iget v0, p0, LX/j51;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/j51;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0xed53bde

    const-string v0, "StallTracker.onDetectedST%d"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x160e6035

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_0
    return-void
.end method
