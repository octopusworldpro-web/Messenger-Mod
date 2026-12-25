.class public final LX/dl9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public volatile A04:J


# direct methods
.method public constructor <init>(JZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/dl9;->A04:J

    iput-wide p1, p0, LX/dl9;->A00:J

    iput-boolean p3, p0, LX/dl9;->A03:Z

    iput-boolean p4, p0, LX/dl9;->A02:Z

    iput-boolean p5, p0, LX/dl9;->A01:Z

    return-void
.end method
