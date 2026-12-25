.class public final LX/8qe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public volatile A05:I

.field public volatile A06:J

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8qe;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/8qe;->A00:J

    iput-boolean p6, p0, LX/8qe;->A04:Z

    iput-object p1, p0, LX/8qe;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/8qe;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/8qe;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/8qe;->A05:I

    return-void
.end method
