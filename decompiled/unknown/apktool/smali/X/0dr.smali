.class public final LX/0dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;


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


# virtual methods
.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 3

    .line 0
    instance-of v0, p1, LX/0de;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/0de;

    .line 5
    .line 6
    invoke-static {}, LX/03Q;->A00()V

    .line 7
    .line 8
    .line 9
    sget-object v2, LX/03Q;->A01:[J

    .line 10
    .line 11
    const/16 v0, 0x17

    .line 12
    .line 13
    aget-wide v0, v2, v0

    .line 14
    .line 15
    iput-wide v0, p1, LX/0de;->A02:J

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    aget-wide v0, v2, v0

    .line 20
    .line 21
    iput-wide v0, p1, LX/0de;->A01:J

    .line 22
    .line 23
    const/16 v0, 0xe

    .line 24
    .line 25
    aget-wide v0, v2, v0

    .line 26
    .line 27
    iput-wide v0, p1, LX/0de;->A00:J

    .line 28
    .line 29
    sget-object v2, LX/03U;->A00:[Ljava/lang/String;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    new-array v1, v0, [J

    .line 34
    .line 35
    const-string v0, "/proc/self/status"

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    aget-wide v0, v1, v0

    .line 42
    .line 43
    iput-wide v0, p1, LX/0de;->A03:J

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public Gl0()V
    .locals 0

    .line 0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "swap"

    .line 1
    .line 2
    return-object v0
.end method
