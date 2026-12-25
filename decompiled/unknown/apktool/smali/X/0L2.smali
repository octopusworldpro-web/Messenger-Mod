.class public final LX/0L2;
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

.method public static A00(LX/07R;Ljava/io/DataOutput;)V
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
    iget-wide v0, p0, LX/07R;->userTimeS:D

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LX/07R;->systemTimeS:D

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, LX/07R;->childUserTimeS:D

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, LX/07R;->childSystemTimeS:D

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static A01(LX/07R;Ljava/io/DataInput;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, LX/07R;->userTimeS:D

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, LX/07R;->systemTimeS:D

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LX/07R;->childUserTimeS:D

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, LX/07R;->childSystemTimeS:D

    .line 31
    .line 32
    return v2
.end method


# virtual methods
.method public A03()J
    .locals 2

    .line 0
    const-wide v0, 0x20a9019430f122d9L    # 2.387257822174857E-151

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
    check-cast p1, LX/07R;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0L2;->A00(LX/07R;Ljava/io/DataOutput;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic A05(LX/0gs;Ljava/io/DataInput;)Z
    .locals 1

    .line 0
    check-cast p1, LX/07R;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0L2;->A01(LX/07R;Ljava/io/DataInput;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
