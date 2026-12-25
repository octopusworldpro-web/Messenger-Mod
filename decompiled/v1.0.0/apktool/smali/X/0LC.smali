.class public final LX/0LC;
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

.method public static A00(LX/082;Ljava/io/DataOutput;)V
    .locals 2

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
    iget-object v0, p0, LX/082;->total:LX/087;

    .line 9
    .line 10
    iget-wide v0, v0, LX/087;->powerMah:D

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/082;->total:LX/087;

    .line 16
    .line 17
    iget-wide v0, v0, LX/087;->activeTimeMs:J

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/082;->total:LX/087;

    .line 23
    .line 24
    iget-wide v0, v0, LX/087;->wakeUpTimeMs:J

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static A01(LX/082;Ljava/io/DataInput;)Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/082;->total:LX/087;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, v2, LX/087;->powerMah:D

    .line 15
    .line 16
    iget-object v2, p0, LX/082;->total:LX/087;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, v2, LX/087;->activeTimeMs:J

    .line 23
    .line 24
    iget-object v2, p0, LX/082;->total:LX/087;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, v2, LX/087;->wakeUpTimeMs:J

    .line 31
    .line 32
    return v3
.end method


# virtual methods
.method public A03()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x4c8

    .line 1
    .line 2
    return-wide v0
.end method

.method public bridge synthetic A04(LX/0gs;Ljava/io/DataOutput;)V
    .locals 0

    .line 0
    check-cast p1, LX/082;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LC;->A00(LX/082;Ljava/io/DataOutput;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic A05(LX/0gs;Ljava/io/DataInput;)Z
    .locals 1

    .line 0
    check-cast p1, LX/082;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LC;->A01(LX/082;Ljava/io/DataInput;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
