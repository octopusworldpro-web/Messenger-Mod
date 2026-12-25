.class public final LX/0LK;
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

.method public static A00(LX/07R;LX/0hM;)V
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
    iget-wide v1, p0, LX/07R;->userTimeS:D

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmpg-double v0, v1, v3

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "cpu_user_time_s"

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A79(Ljava/lang/String;D)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, p0, LX/07R;->systemTimeS:D

    .line 22
    .line 23
    cmpg-double v0, v1, v3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "cpu_system_time_s"

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A79(Ljava/lang/String;D)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-wide v1, p0, LX/07R;->childUserTimeS:D

    .line 33
    .line 34
    cmpg-double v0, v1, v3

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v0, "child_cpu_user_time_s"

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A79(Ljava/lang/String;D)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-wide v1, p0, LX/07R;->childSystemTimeS:D

    .line 44
    .line 45
    cmpg-double v0, v1, v3

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string v0, "child_cpu_system_time_s"

    .line 50
    .line 51
    invoke-interface {p1, v0, v1, v2}, LX/0hM;->A79(Ljava/lang/String;D)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/07R;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LK;->A00(LX/07R;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
