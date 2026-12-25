.class public final LX/02C;
.super LX/10v;
.source ""


# virtual methods
.method public A01(LX/0vl;)LX/0uD;
    .locals 4

    .line 0
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v0, LX/0u1;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    const-string v2, "anr"

    .line 7
    .line 8
    invoke-virtual {v3, v0, v2}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LX/0u1;->A8B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 12
    .line 13
    iget-object v0, p1, LX/0vl;->prefix:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3, v0, v2}, LX/10v;->A00(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v3
.end method

.method public A02()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A03:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public A03()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public A04(LX/0vl;Ljava/io/File;)V
    .locals 6

    .line 0
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v1, "session"

    .line 21
    .line 22
    const-string v0, "previous"

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v0, "report_folder"

    .line 28
    .line 29
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v0, "has_critical"

    .line 33
    .line 34
    invoke-static {v0, v2, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "has_large"

    .line 38
    .line 39
    invoke-static {v0, v2, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 40
    .line 41
    .line 42
    const-string v1, "device_brand"

    .line 43
    .line 44
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "AnrAppDeathMixerReportAssembled"

    .line 51
    .line 52
    invoke-interface {v1, v0, v2}, LX/10g;->Eza(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V
    .locals 11

    .line 0
    if-eqz p3, :cond_3

    .line 1
    .line 2
    const-string v0, "critical_anr_prop.txt"

    .line 3
    .line 4
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v2, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "critical_suppl_anr_extra_prop.txt"

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string v9, ""

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-instance v0, LX/19J;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, LX/19J;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    array-length v6, v8

    .line 44
    const/4 v5, -0x1

    .line 45
    move-object v4, v7

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v6, :cond_2

    .line 48
    .line 49
    aget-object v10, v8, v3

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "large_"

    .line 56
    .line 57
    invoke-virtual {v1, v0, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v0, "_anr_prop.txt"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-le v0, v5, :cond_1

    .line 72
    .line 73
    move-object v4, v10

    .line 74
    move v5, v0

    .line 75
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception v2

    .line 77
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string v1, "lacrima"

    .line 86
    .line 87
    const-string v0, "Invalid anr report name %s"

    .line 88
    .line 89
    invoke-static {v1, v0, v10}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v0, "InvalidAnrPropFileName"

    .line 97
    .line 98
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v0, "large_suppl_anr_extra_prop.txt"

    .line 117
    .line 118
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/10v;->A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public A06(LX/0vl;Ljava/io/File;)[Ljava/io/File;
    .locals 1

    .line 0
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string v0, "critical_anr_app_death_early_prop.txt"

    .line 5
    .line 6
    invoke-static {p2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
