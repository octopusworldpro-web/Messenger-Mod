.class public final LX/j69;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/j68;

.field public volatile A02:I

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:I

.field public volatile A06:I

.field public volatile A07:I

.field public volatile A08:J

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:J

.field public volatile A0C:J

.field public volatile A0D:J


# direct methods
.method public constructor <init>(LX/j68;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/j69;->A01:LX/j68;

    iput p2, p0, LX/j69;->A00:I

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, LX/j69;->A0C:J

    iput-wide v2, p0, LX/j69;->A0A:J

    iput-wide v2, p0, LX/j69;->A0B:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/j69;->A09:J

    const/4 v0, -0x1

    iput v0, p0, LX/j69;->A02:I

    iput-wide v2, p0, LX/j69;->A0D:J

    return-void
.end method
