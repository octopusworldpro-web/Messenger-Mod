.class public final LX/0LN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hL;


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

.method public static A00(LX/07i;LX/0hM;)V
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
    iget-wide v1, p0, LX/07i;->rcharBytes:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v3

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "rchar_bytes"

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, p0, LX/07i;->wcharBytes:J

    .line 22
    .line 23
    cmp-long v0, v1, v3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "wchar_bytes"

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-wide v1, p0, LX/07i;->syscrCount:J

    .line 33
    .line 34
    cmp-long v0, v1, v3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v0, "syscr_count"

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-wide v1, p0, LX/07i;->syscwCount:J

    .line 44
    .line 45
    cmp-long v0, v1, v3

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string v0, "syscw_count"

    .line 50
    .line 51
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-wide v1, p0, LX/07i;->readBytes:J

    .line 55
    .line 56
    cmp-long v0, v1, v3

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string v0, "read_bytes"

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-wide v1, p0, LX/07i;->writeBytes:J

    .line 66
    .line 67
    cmp-long v0, v1, v3

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string v0, "write_bytes"

    .line 72
    .line 73
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-wide v1, p0, LX/07i;->cancelledWriteBytes:J

    .line 77
    .line 78
    cmp-long v0, v1, v3

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const-string v0, "cancelled_write_bytes"

    .line 83
    .line 84
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-wide v1, p0, LX/07i;->majorFaults:J

    .line 88
    .line 89
    cmp-long v0, v1, v3

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    const-string v0, "major_faults_count"

    .line 94
    .line 95
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-wide v1, p0, LX/07i;->blkIoTicks:J

    .line 99
    .line 100
    cmp-long v0, v1, v3

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const-string v0, "blk_io_ticks"

    .line 105
    .line 106
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    :cond_8
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/07i;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LN;->A00(LX/07i;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
