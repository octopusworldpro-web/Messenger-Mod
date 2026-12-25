.class public final LX/e1x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e6j;

.field public A01:Ljava/util/List;

.field public A02:I

.field public A03:LX/dDG;

.field public A04:LX/dTP;

.field public final A05:LX/e8F;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/e8F;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e1x;->A05:LX/e8F;

    iput-boolean p2, p0, LX/e1x;->A06:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/e1x;->A01:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget v1, p0, LX/e1x;->A02:I

    iget-object v0, p0, LX/e1x;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/e1x;->A01:Ljava/util/List;

    iget v1, p0, LX/e1x;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/e1x;->A02:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    :goto_0
    iput-object v0, p0, LX/e1x;->A04:LX/dTP;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/util/concurrent/TimeUnit;J)F
    .locals 4

    iget-object v0, p0, LX/e1x;->A03:LX/dDG;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "No track is selected"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/e1x;->A04:LX/dTP;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dTP;->A01:LX/emg;

    invoke-virtual {v0, p1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/e1x;->A04:LX/dTP;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dTP;->A01:LX/emg;

    iget-boolean v0, p0, LX/e1x;->A06:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e1x;->A04:LX/dTP;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/dTP;->A00:F

    return v0

    :cond_0
    invoke-direct {p0}, LX/e1x;->A00()V

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final A02(J)J
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    iget-object v0, v1, LX/e1x;->A00:LX/e6j;

    if-eqz v0, :cond_3

    iget-object v12, v1, LX/e1x;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    if-ge v10, v11, :cond_0

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dTP;

    iget-object v3, v13, LX/dTP;->A01:LX/emg;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-virtual {v3, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v6, v7, v0}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-long v4, p1, v14

    long-to-double v2, v4

    iget v0, v13, LX/dTP;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    sub-long/2addr v0, v4

    add-long v16, v16, v0

    :cond_0
    add-long v6, p1, v16

    return-wide v6

    :cond_1
    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    cmp-long v0, p1, v8

    if-ltz v0, :cond_2

    invoke-virtual {v3, v2}, LX/emg;->A05(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    long-to-double v2, v8

    iget v0, v13, LX/dTP;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    sub-long/2addr v0, v8

    add-long v16, v16, v0

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/dDG;I)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, LX/e1x;->A03:LX/dDG;

    iget-object v0, p0, LX/e1x;->A05:LX/e8F;

    invoke-virtual {v0, p1, p2}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    iput-object v0, p0, LX/e1x;->A00:LX/e6j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e1x;->A01:Ljava/util/List;

    iput v1, p0, LX/e1x;->A02:I

    invoke-direct {p0}, LX/e1x;->A00()V

    return-void

    :cond_0
    const-string v0, "Requested Track is not available"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/e1x;->A05:LX/e8F;

    iget v5, p0, LX/e1x;->A02:I

    iget-object v4, p0, LX/e1x;->A04:LX/dTP;

    iget-object v3, p0, LX/e1x;->A00:LX/e6j;

    iget-object v2, p0, LX/e1x;->A03:LX/dDG;

    const-string v0, "TimelineSpeedProvider{mMediaComposition="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mNextTimelineSpeedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentTimelineSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mMediaTrackComposition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSelectedTrackType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
