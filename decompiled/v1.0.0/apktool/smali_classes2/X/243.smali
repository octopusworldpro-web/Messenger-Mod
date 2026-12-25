.class public final LX/243;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public final A0B:LX/1S3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/243;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/243;->A07:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/243;->A06:J

    new-instance v1, LX/1S3;

    invoke-direct {v1}, LX/3HI;-><init>()V

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1S3;->A02(LX/1S3;I)V

    iput-object v1, p0, LX/243;->A0B:LX/1S3;

    return-void
.end method
