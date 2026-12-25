.class public final LX/0LT;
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

.method public static A00(LX/07z;LX/0hM;)V
    .locals 4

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
    iget v1, p0, LX/07z;->acraActiveRadioTimeS:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v0, "acra_active_radio_time_s"

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v1, p0, LX/07z;->acraTailRadioTimeS:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v0, "acra_tail_radio_time_s"

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v1, p0, LX/07z;->acraRadioWakeupCount:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v0, "acra_radio_wakeup_count"

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, LX/0hM;->A7A(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-wide v3, p0, LX/07z;->acraTxBytes:J

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    cmp-long v0, v3, v1

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string v0, "acra_tx_bytes"

    .line 44
    .line 45
    invoke-interface {p1, v0, v3, p0}, LX/0hM;->A7B(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/07z;

    .line 1
    .line 2
    invoke-static {p1, p2}, LX/0LT;->A00(LX/07z;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
