.class public final LX/Av6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public volatile A02:I

.field public volatile A03:I

.field public volatile A04:J

.field public volatile A05:J

.field public volatile A06:J

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/Av6;->A01:J

    iput p3, p0, LX/Av6;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Av6;->A05:J

    return-void
.end method
