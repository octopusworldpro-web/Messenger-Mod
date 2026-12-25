.class public final LX/5nx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Z

.field public A06:Z

.field public final A07:J

.field public final A08:J

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/5nx;->A07:J

    iput-wide p3, p0, LX/5nx;->A08:J

    iput-object p5, p0, LX/5nx;->A09:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/5nx;->A00:J

    iput-wide v0, p0, LX/5nx;->A01:J

    iput-wide v0, p0, LX/5nx;->A02:J

    iput-wide v0, p0, LX/5nx;->A04:J

    return-void
.end method
