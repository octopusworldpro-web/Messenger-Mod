.class public final LX/A94;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public final A05:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/A94;->A05:Ljava/util/LinkedHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/A94;->A04:J

    iput-wide v0, p0, LX/A94;->A00:J

    return-void
.end method

.method public static A00(LX/A94;)V
    .locals 4

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/A94;->A04:J

    iput-wide v0, p0, LX/A94;->A00:J

    iget-wide v2, p0, LX/A94;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/A94;->A01:J

    return-void
.end method
