.class public abstract LX/12N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rx;)Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;
    .locals 13

    .line 0
    iget-object v1, p0, LX/0rx;->A01:LX/0ra;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    iget-object v1, p0, LX/0rx;->A03:LX/0ra;

    .line 20
    .line 21
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    :goto_1
    iget-object v1, p0, LX/0rx;->A02:LX/0ra;

    .line 41
    .line 42
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    :cond_0
    iget-object v1, p0, LX/0rx;->A07:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v12, p0, LX/0rx;->A06:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, LX/0rx;->A04:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, LX/0rx;->A08:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v9, p0, LX/0rx;->A05:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    new-instance v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v12}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_1
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v2, 0x0

    .line 93
    goto :goto_0
.end method
