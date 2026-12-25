.class public final LX/043;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0m2;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, LX/043;->A00:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "Percent must be between 0 and 100"

    .line 13
    .line 14
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0
.end method


# virtual methods
.method public B0r(J)J
    .locals 2

    .line 0
    iget v0, p0, LX/043;->A00:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    mul-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x64

    .line 5
    .line 6
    div-long/2addr p1, v0

    .line 7
    return-wide p1
.end method

.method public B0s(LX/048;)J
    .locals 4

    .line 0
    iget-wide v2, p1, LX/048;->A00:J

    .line 1
    .line 2
    iget v0, p0, LX/043;->A00:I

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    mul-long/2addr v2, v0

    .line 6
    const-wide/16 v0, 0x64

    .line 7
    .line 8
    div-long/2addr v2, v0

    .line 9
    return-wide v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget v1, p0, LX/043;->A00:I

    .line 1
    .line 2
    const-string v0, "%"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
