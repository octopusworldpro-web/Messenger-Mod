.class public final LX/07M;
.super LX/0gs;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public cameraOpenTimeMs:J

.field public cameraPreviewTimeMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private A00(LX/07M;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/07M;->cameraPreviewTimeMs:J

    .line 5
    .line 6
    iput-wide v0, p0, LX/07M;->cameraPreviewTimeMs:J

    .line 7
    .line 8
    iget-wide v0, p1, LX/07M;->cameraOpenTimeMs:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/07M;->cameraOpenTimeMs:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07M;

    .line 1
    .line 2
    check-cast p2, LX/07M;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07M;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p2, p0}, LX/07M;->A00(LX/07M;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v2, p0, LX/07M;->cameraPreviewTimeMs:J

    .line 18
    .line 19
    iget-wide v0, p1, LX/07M;->cameraPreviewTimeMs:J

    .line 20
    .line 21
    sub-long/2addr v2, v0

    .line 22
    iput-wide v2, p2, LX/07M;->cameraPreviewTimeMs:J

    .line 23
    .line 24
    iget-wide v2, p0, LX/07M;->cameraOpenTimeMs:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/07M;->cameraOpenTimeMs:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/07M;->cameraOpenTimeMs:J

    .line 30
    .line 31
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 4

    .line 0
    check-cast p1, LX/07M;

    .line 1
    .line 2
    check-cast p2, LX/07M;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/07M;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p2, p0}, LX/07M;->A00(LX/07M;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v2, p0, LX/07M;->cameraPreviewTimeMs:J

    .line 18
    .line 19
    iget-wide v0, p1, LX/07M;->cameraPreviewTimeMs:J

    .line 20
    .line 21
    add-long/2addr v2, v0

    .line 22
    iput-wide v2, p2, LX/07M;->cameraPreviewTimeMs:J

    .line 23
    .line 24
    iget-wide v2, p0, LX/07M;->cameraOpenTimeMs:J

    .line 25
    .line 26
    iget-wide v0, p1, LX/07M;->cameraOpenTimeMs:J

    .line 27
    .line 28
    add-long/2addr v2, v0

    .line 29
    iput-wide v2, p2, LX/07M;->cameraOpenTimeMs:J

    .line 30
    .line 31
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/07M;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07M;->A00(LX/07M;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, LX/07M;

    .line 13
    .line 14
    iget-wide v3, p0, LX/07M;->cameraPreviewTimeMs:J

    .line 15
    .line 16
    iget-wide v1, p1, LX/07M;->cameraPreviewTimeMs:J

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v3, p0, LX/07M;->cameraOpenTimeMs:J

    .line 23
    .line 24
    iget-wide v1, p1, LX/07M;->cameraOpenTimeMs:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return v6

    .line 31
    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, LX/07M;->cameraPreviewTimeMs:J

    .line 1
    .line 2
    invoke-static {v0, v1}, LX/002;->A01(J)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-wide v0, p0, LX/07M;->cameraOpenTimeMs:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-wide v3, p0, LX/07M;->cameraPreviewTimeMs:J

    .line 1
    .line 2
    iget-wide v5, p0, LX/07M;->cameraOpenTimeMs:J

    .line 3
    .line 4
    const-string v0, "CameraMetrics{cameraPreviewTimeMs="

    .line 5
    .line 6
    const-string v1, ", cameraOpenTimeMs="

    .line 7
    .line 8
    const-string v2, "}"

    .line 9
    .line 10
    invoke-static/range {v0 .. v6}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
