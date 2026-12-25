.class public abstract LX/0hG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)Ljava/io/File;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, LX/0hG;->A01(Landroid/content/Context;I)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;I)Ljava/io/File;
    .locals 3

    .line 0
    sparse-switch p1, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string v1, "Storage config "

    .line 4
    .line 5
    const-string v0, " not in startup registry."

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :sswitch_0
    const-string v2, "app_fb-forker-tmp"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_1
    const-string v2, "app_traces_upload"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_2
    const-string v2, "app_minidumps"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_3
    const-string v2, "app_acra-reports"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_4
    const-string v2, "lib-ab"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_5
    const-string v2, "files/secure_shared"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_6
    const-string v2, "app_traces"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_7
    const-string v2, "app_analytics"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_8
    const-string v2, "app_appcomponents"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_9
    const-string v2, "cache/secure_shared"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_a
    const-string v2, "app_analytics_beacon"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_b
    const-string v2, "app_light_prefs"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_c
    const-string v2, "app_qpl"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_d
    const-string v2, "app_overtheair"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_e
    const-string v2, "cache/browser_proc"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_f
    const-string v2, "app_browser_proc_webview"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_10
    const-string v2, "app_optsvc_analytics"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_11
    const-string v2, "files/mqtt_analytics"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_12
    const-string v2, "modules"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_13
    const-string v2, "app_sigquit"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_14
    const-string v2, "app_secure_shared"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_15
    const-string v2, "lib-compressed"

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    .line 92
    .line 93
    :goto_1
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_0
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    nop

    .line 106
    :sswitch_data_0
    .sparse-switch
        0x6d6610a -> :sswitch_15
        0x969066d -> :sswitch_14
        0xb92ec5a -> :sswitch_13
        0xc9a26d2 -> :sswitch_12
        0x147c07b0 -> :sswitch_11
        0x1494265b -> :sswitch_10
        0x1637c7f3 -> :sswitch_f
        0x1cfaf6b4 -> :sswitch_e
        0x3b849df5 -> :sswitch_d
        0x3e4c0b1b -> :sswitch_c
        0x49e3bfda -> :sswitch_b
        0x4b420978 -> :sswitch_a
        0x5219f922 -> :sswitch_9
        0x55a4fe49 -> :sswitch_8
        0x5c010d1d -> :sswitch_7
        0x61acc3c9 -> :sswitch_6
        0x63b2e38f -> :sswitch_5
        0x6c70ec27 -> :sswitch_4
        0x6cc29ea5 -> :sswitch_3
        0x6fbf05fb -> :sswitch_2
        0x79d2c37a -> :sswitch_1
        0x7d40a611 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;
    .locals 1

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
    iget v0, p1, LX/0h9;->A00:I

    .line 9
    .line 10
    invoke-static {p0, v0}, LX/0hG;->A01(Landroid/content/Context;I)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0h7;)Ljava/io/File;
    .locals 1

    .line 0
    iget v0, p1, LX/0h9;->A00:I

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/0hG;->A01(Landroid/content/Context;I)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
