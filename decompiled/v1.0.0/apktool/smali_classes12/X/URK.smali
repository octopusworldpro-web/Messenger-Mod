.class public final LX/URK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A03:Z

.field public A04:J

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/URK;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-boolean v0, p0, LX/URK;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/URK;->A03:Z

    iget-wide v4, p0, LX/URK;->A01:J

    iget-object v0, p0, LX/URK;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p0, LX/URK;->A04:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/URK;->A01:J

    iget-object v0, p0, LX/URK;->A02:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-wide v2, p0, LX/URK;->A00:J

    iget-wide v0, p0, LX/URK;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/URK;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/URK;->A04:J

    iget-object v0, p0, LX/URK;->A02:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06(J)V

    :cond_0
    return-void
.end method

.method public final A02(IIJ)V
    .locals 2

    iget-object v0, p0, LX/URK;->A02:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->setPosition(II)V

    :cond_0
    iget-object v0, p0, LX/URK;->A02:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3, p4}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05(J)V

    :cond_1
    iput-wide p3, p0, LX/URK;->A00:J

    iget-object v0, p0, LX/URK;->A02:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/URK;->A01:J

    iput-wide v0, p0, LX/URK;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/URK;->A03:Z

    return-void
.end method
