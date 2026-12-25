.class public final LX/dll;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:[J

.field public volatile A03:I

.field public volatile A04:J

.field public volatile A05:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/dll;->A04:J

    iput-wide v0, p0, LX/dll;->A05:J

    iput p1, p0, LX/dll;->A00:I

    iput-wide p2, p0, LX/dll;->A01:J

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    new-array v0, v0, [J

    iput-object v0, p0, LX/dll;->A02:[J

    return-void
.end method
