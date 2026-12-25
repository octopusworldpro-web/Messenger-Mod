.class public LX/0eW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/0eW;->A00:J

    .line 4
    .line 5
    iput-wide p3, p0, LX/0eW;->A01:J

    .line 6
    .line 7
    const-string v3, "Failed requirement."

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    cmp-long v0, p3, v1

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    add-long/2addr p1, p3

    .line 20
    cmp-long v0, p1, v1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_2
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-wide v4, p0, LX/0eW;->A00:J

    .line 1
    .line 2
    iget-wide v8, p0, LX/0eW;->A01:J

    .line 3
    .line 4
    add-long v6, v4, v8

    .line 5
    .line 6
    const-string v0, "DataSection["

    .line 7
    .line 8
    const-string v1, ".."

    .line 9
    .line 10
    const-string v2, "; "

    .line 11
    .line 12
    const-string v3, " bytes]"

    .line 13
    .line 14
    invoke-static/range {v0 .. v9}, LX/0PJ;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
