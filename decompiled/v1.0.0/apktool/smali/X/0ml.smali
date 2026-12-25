.class public final LX/0ml;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:[B


# virtual methods
.method public A00()Z
    .locals 8

    .line 0
    iget-object v2, p0, LX/0ml;->A02:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    sget-boolean v0, LX/0mm;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, ".vdex"

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :cond_1
    const/4 v6, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    const-string v0, ".odex"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, ".oat"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, ".art"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const-wide/16 v0, 0x3e8

    .line 53
    .line 54
    div-long/2addr v3, v0

    .line 55
    iget-wide v1, p0, LX/0ml;->A00:J

    .line 56
    .line 57
    cmp-long v0, v3, v1

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iget-wide v1, p0, LX/0ml;->A01:J

    .line 66
    .line 67
    cmp-long v0, v3, v1

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    :cond_4
    return v5

    .line 72
    :cond_5
    return v6
.end method
