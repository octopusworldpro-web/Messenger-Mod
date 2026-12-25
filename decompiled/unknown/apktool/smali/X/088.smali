.class public final LX/088;
.super LX/0gs;
.source ""


# instance fields
.field public javaHeapAllocatedKb:J

.field public javaHeapMaxSizeKb:J

.field public nativeHeapAllocatedKb:J

.field public nativeHeapSizeKb:J

.field public sequenceNumber:J

.field public vmRssKb:J

.field public vmSizeKb:J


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

.method private A00(LX/088;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/088;->javaHeapMaxSizeKb:J

    .line 5
    .line 6
    iput-wide v0, p0, LX/088;->javaHeapMaxSizeKb:J

    .line 7
    .line 8
    iget-wide v0, p1, LX/088;->javaHeapAllocatedKb:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/088;->javaHeapAllocatedKb:J

    .line 11
    .line 12
    iget-wide v0, p1, LX/088;->nativeHeapSizeKb:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/088;->nativeHeapSizeKb:J

    .line 15
    .line 16
    iget-wide v0, p1, LX/088;->nativeHeapAllocatedKb:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/088;->nativeHeapAllocatedKb:J

    .line 19
    .line 20
    iget-wide v0, p1, LX/088;->vmSizeKb:J

    .line 21
    .line 22
    iput-wide v0, p0, LX/088;->vmSizeKb:J

    .line 23
    .line 24
    iget-wide v0, p1, LX/088;->vmRssKb:J

    .line 25
    .line 26
    iput-wide v0, p0, LX/088;->vmRssKb:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 5

    .line 0
    check-cast p1, LX/088;

    .line 1
    .line 2
    check-cast p2, LX/088;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/088;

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
    invoke-direct {p2, p0}, LX/088;->A00(LX/088;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v3, p0, LX/088;->sequenceNumber:J

    .line 18
    .line 19
    iget-wide v1, p1, LX/088;->sequenceNumber:J

    .line 20
    .line 21
    cmp-long v0, v3, v1

    .line 22
    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    :cond_2
    iget-wide v0, p1, LX/088;->sequenceNumber:J

    .line 27
    .line 28
    iput-wide v0, p2, LX/088;->sequenceNumber:J

    .line 29
    .line 30
    iget-wide v0, p1, LX/088;->javaHeapMaxSizeKb:J

    .line 31
    .line 32
    iput-wide v0, p2, LX/088;->javaHeapMaxSizeKb:J

    .line 33
    .line 34
    iget-wide v0, p1, LX/088;->javaHeapAllocatedKb:J

    .line 35
    .line 36
    iput-wide v0, p2, LX/088;->javaHeapAllocatedKb:J

    .line 37
    .line 38
    iget-wide v0, p1, LX/088;->nativeHeapSizeKb:J

    .line 39
    .line 40
    iput-wide v0, p2, LX/088;->nativeHeapSizeKb:J

    .line 41
    .line 42
    iget-wide v0, p1, LX/088;->nativeHeapAllocatedKb:J

    .line 43
    .line 44
    iput-wide v0, p2, LX/088;->nativeHeapAllocatedKb:J

    .line 45
    .line 46
    iget-wide v0, p1, LX/088;->vmSizeKb:J

    .line 47
    .line 48
    iput-wide v0, p2, LX/088;->vmSizeKb:J

    .line 49
    .line 50
    iget-wide v0, p1, LX/088;->vmRssKb:J

    .line 51
    .line 52
    iput-wide v0, p2, LX/088;->vmRssKb:J

    .line 53
    .line 54
    return-object p2
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 5

    .line 0
    check-cast p1, LX/088;

    .line 1
    .line 2
    check-cast p2, LX/088;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/088;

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
    invoke-direct {p2, p0}, LX/088;->A00(LX/088;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-wide v3, p0, LX/088;->sequenceNumber:J

    .line 18
    .line 19
    iget-wide v1, p1, LX/088;->sequenceNumber:J

    .line 20
    .line 21
    cmp-long v0, v3, v1

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    :cond_2
    iget-wide v0, p1, LX/088;->sequenceNumber:J

    .line 27
    .line 28
    iput-wide v0, p2, LX/088;->sequenceNumber:J

    .line 29
    .line 30
    iget-wide v0, p1, LX/088;->javaHeapMaxSizeKb:J

    .line 31
    .line 32
    iput-wide v0, p2, LX/088;->javaHeapMaxSizeKb:J

    .line 33
    .line 34
    iget-wide v0, p1, LX/088;->javaHeapAllocatedKb:J

    .line 35
    .line 36
    iput-wide v0, p2, LX/088;->javaHeapAllocatedKb:J

    .line 37
    .line 38
    iget-wide v0, p1, LX/088;->nativeHeapSizeKb:J

    .line 39
    .line 40
    iput-wide v0, p2, LX/088;->nativeHeapSizeKb:J

    .line 41
    .line 42
    iget-wide v0, p1, LX/088;->nativeHeapAllocatedKb:J

    .line 43
    .line 44
    iput-wide v0, p2, LX/088;->nativeHeapAllocatedKb:J

    .line 45
    .line 46
    iget-wide v0, p1, LX/088;->vmSizeKb:J

    .line 47
    .line 48
    iput-wide v0, p2, LX/088;->vmSizeKb:J

    .line 49
    .line 50
    iget-wide v0, p1, LX/088;->vmRssKb:J

    .line 51
    .line 52
    iput-wide v0, p2, LX/088;->vmRssKb:J

    .line 53
    .line 54
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/088;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/088;->A00(LX/088;)V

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
    check-cast p1, LX/088;

    .line 13
    .line 14
    iget-wide v3, p0, LX/088;->javaHeapMaxSizeKb:J

    .line 15
    .line 16
    iget-wide v1, p1, LX/088;->javaHeapMaxSizeKb:J

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v3, p0, LX/088;->javaHeapAllocatedKb:J

    .line 23
    .line 24
    iget-wide v1, p1, LX/088;->javaHeapAllocatedKb:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-wide v3, p0, LX/088;->nativeHeapSizeKb:J

    .line 31
    .line 32
    iget-wide v1, p1, LX/088;->nativeHeapSizeKb:J

    .line 33
    .line 34
    cmp-long v0, v3, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-wide v3, p0, LX/088;->nativeHeapAllocatedKb:J

    .line 39
    .line 40
    iget-wide v1, p1, LX/088;->nativeHeapAllocatedKb:J

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-wide v3, p0, LX/088;->vmSizeKb:J

    .line 47
    .line 48
    iget-wide v1, p1, LX/088;->vmSizeKb:J

    .line 49
    .line 50
    cmp-long v0, v3, v1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-wide v3, p0, LX/088;->vmRssKb:J

    .line 55
    .line 56
    iget-wide v1, p1, LX/088;->vmRssKb:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    :cond_0
    return v6

    .line 63
    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, LX/088;->javaHeapMaxSizeKb:J

    .line 1
    .line 2
    invoke-static {v0, v1}, LX/002;->A01(J)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-wide v0, p0, LX/088;->javaHeapAllocatedKb:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-wide v0, p0, LX/088;->nativeHeapSizeKb:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-wide v0, p0, LX/088;->nativeHeapAllocatedKb:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-wide v0, p0, LX/088;->vmSizeKb:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-wide v0, p0, LX/088;->vmRssKb:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 0
    iget-wide v10, p0, LX/088;->javaHeapMaxSizeKb:J

    .line 1
    .line 2
    iget-wide v8, p0, LX/088;->javaHeapAllocatedKb:J

    .line 3
    .line 4
    iget-wide v6, p0, LX/088;->nativeHeapSizeKb:J

    .line 5
    .line 6
    iget-wide v4, p0, LX/088;->nativeHeapAllocatedKb:J

    .line 7
    .line 8
    iget-wide v2, p0, LX/088;->vmSizeKb:J

    .line 9
    .line 10
    iget-wide v0, p0, LX/088;->vmRssKb:J

    .line 11
    .line 12
    const-string v12, "MemoryMetrics{javaHeapMaxSizeKb="

    .line 13
    .line 14
    invoke-static {v12}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v10, ", javaHeapAllocatedKb="

    .line 22
    .line 23
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v8, ", nativeHeapSizeKb="

    .line 30
    .line 31
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v6, ", nativeHeapAllocatedKb="

    .line 38
    .line 39
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ", vmSizeKb="

    .line 46
    .line 47
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", vmRssKb="

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
