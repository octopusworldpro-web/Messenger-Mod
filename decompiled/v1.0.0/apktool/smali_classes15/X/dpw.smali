.class public final LX/dpw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/dpw;->A02:J

    return-void
.end method


# virtual methods
.method public final A00(JZ)V
    .locals 5

    iget-boolean v0, p0, LX/dpw;->A01:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_1

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-nez v0, :cond_3

    if-nez p3, :cond_1

    iget-wide v1, p0, LX/dpw;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/dpw;->A02:J

    cmp-long v2, v0, v3

    :goto_0
    if-eqz v2, :cond_2

    :cond_1
    iget-wide v2, p0, LX/dpw;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/dpw;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dpw;->A01:Z

    :cond_2
    iput-wide p1, p0, LX/dpw;->A02:J

    return-void

    :cond_3
    iget-wide v1, p0, LX/dpw;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/dpw;->A02:J

    cmp-long v2, p1, v0

    goto :goto_0
.end method
