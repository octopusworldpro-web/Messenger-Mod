.class public final LX/0L9;
.super LX/0hZ;
.source ""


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

.method public static A00(LX/07t;Ljava/io/DataOutput;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, LX/07t;->heldTimeMs:J

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LX/07t;->acquiredCount:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, LX/07t;->isAttributionEnabled:Z

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, LX/07t;->isAttributionEnabled:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface {p1, v4}, Ljava/io/DataOutput;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v4, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeChars(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-void
.end method

.method public static A01(LX/07t;Ljava/io/DataInput;)Z
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x1

    .line 5
    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0QO;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LX/07t;->heldTimeMs:J

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, LX/07t;->acquiredCount:J

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, LX/07t;->isAttributionEnabled:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v4, v5, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_1
    if-ge v1, v3, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/io/DataInput;->readChar()C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v3, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return v6
.end method


# virtual methods
.method public A03()J
    .locals 2

    .line 0
    const-wide v0, -0x2204452e1f7f45cL

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    return-wide v0
.end method

.method public bridge synthetic A04(LX/0gs;Ljava/io/DataOutput;)V
    .locals 0

    .line 0
    check-cast p1, LX/07t;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0L9;->A00(LX/07t;Ljava/io/DataOutput;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic A05(LX/0gs;Ljava/io/DataInput;)Z
    .locals 1

    .line 0
    check-cast p1, LX/07t;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0L9;->A01(LX/07t;Ljava/io/DataInput;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
