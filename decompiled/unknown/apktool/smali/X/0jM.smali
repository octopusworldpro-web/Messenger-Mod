.class public abstract LX/0jM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()I
    .locals 5

    .line 0
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/0q8;->A01:LX/0q8;

    .line 8
    .line 9
    iget-object v0, v2, LX/0q9;->A00:LX/0q8;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, v2, LX/0q9;->A01:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-static {}, LX/0q9;->A02()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, LX/0q9;->A04()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sparse-switch v0, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    sget-object v2, Lcom/facebook/common/build/BuildConstants;->A00:[Ljava/lang/String;

    .line 43
    .line 44
    const/16 v1, 0xd

    .line 45
    .line 46
    :cond_1
    aget-object v0, v2, v4

    .line 47
    .line 48
    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    :cond_2
    return v1

    .line 56
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    if-lt v4, v1, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    return v1

    .line 62
    :sswitch_0
    const-string v0, "pretosproc"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :sswitch_1
    const-string v0, "optsvc"

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    return v1

    .line 75
    :sswitch_2
    const-string v0, "fdidsync"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_3
    const-string v0, "google_playstore_overlay"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :sswitch_4
    const-string v0, "bsod"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :sswitch_5
    const-string v0, "managespace"

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :sswitch_6
    const-string v0, "vr_orca_push"

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    return v1

    .line 103
    :cond_4
    return v4

    .line 104
    :sswitch_data_0
    .sparse-switch
        -0x61486755 -> :sswitch_0
        -0x3c355133 -> :sswitch_1
        -0x3974d78c -> :sswitch_2
        -0x3626b848 -> :sswitch_3
        0x2e49e6 -> :sswitch_4
        0x271eac1 -> :sswitch_5
        0x2ceb5155 -> :sswitch_6
    .end sparse-switch
.end method
