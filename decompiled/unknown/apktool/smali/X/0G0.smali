.class public abstract LX/0G0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;II)I
    .locals 3

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    const-string v2, "Required value was null."

    .line 5
    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    const-string v1, "PackageManagerCompat.checkSignatures"

    .line 15
    .line 16
    const v0, 0x7e6bac56

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->checkSignatures(II)I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const v0, -0x2573818b

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    :try_start_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    const v0, -0x7a9c0b9a

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->checkSignatures(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    return v1

    .line 63
    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    const-string v4, "Required value was null."

    .line 9
    .line 10
    const/16 v3, 0x21

    .line 11
    .line 12
    if-lt v5, v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    const-string v1, "PackageManagerCompat.getApplicationInfo"

    .line 21
    .line 22
    const v0, 0x225b9613

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-lt v5, v3, :cond_0

    .line 35
    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    const v0, -0x1f01519a

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    if-lt v5, v3, :cond_3

    .line 71
    .line 72
    int-to-long v0, p2

    .line 73
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v2, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :goto_0
    const v0, -0x43d0189c

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PermissionInfo;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    const-string v2, "Required value was null."

    .line 6
    .line 7
    if-lt v1, v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    const-string v1, "PackageManagerCompat.getPermissionInfo"

    .line 16
    .line 17
    const v0, -0x60dea89

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    const v0, -0x459876e6

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    const v0, -0x3f7cb7a5

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    throw v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;
    .locals 6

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
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    const-string v4, "Required value was null."

    .line 13
    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-lt v5, v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :try_start_0
    const-string v1, "PackageManagerCompat.resolveContentProvider"

    .line 25
    .line 26
    const v0, -0x57e8c594

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-lt v5, v3, :cond_0

    .line 39
    .line 40
    int-to-long v0, p2

    .line 41
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ProviderInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :goto_0
    const v0, 0x2625bc79

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    :try_start_1
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    const v0, 0x7cae9e14

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    if-lt v5, v3, :cond_3

    .line 81
    .line 82
    int-to-long v0, p2

    .line 83
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ProviderInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    return-object v1

    .line 92
    :cond_3
    invoke-virtual {v2, p1, p2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    return-object v1

    .line 97
    :cond_4
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/String;)LX/0CF;
    .locals 3

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string v1, "PackageManagerCompat.getPackageInfoWithSignatures"

    .line 14
    .line 15
    const v0, 0x1d1808c2

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x8000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :try_start_1
    invoke-static {p0, p1, v0}, LX/0G0;->A06(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :catch_0
    const v0, 0x6abbb00c

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    const v0, -0x1374582d

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_0
    const/high16 v0, 0x8000000

    .line 43
    .line 44
    :try_start_2
    invoke-static {p0, p1, v0}, LX/0G0;->A06(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 49
    :catch_1
    return-object v2
.end method

.method public static final A05(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;
    .locals 3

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
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    if-lt v1, v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    const-string v1, "PackageManagerCompat.getPackageInfo"

    .line 21
    .line 22
    const v0, 0x7b47a175

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x40

    .line 29
    .line 30
    const/high16 v1, 0x8000000

    .line 31
    .line 32
    and-int/lit8 v0, p2, 0x40

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    and-int/lit8 p2, p2, -0x41

    .line 37
    .line 38
    or-int/2addr p2, v1

    .line 39
    :cond_0
    invoke-static {p0, p1, p2}, LX/0G0;->A06(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const v0, -0x2e5b3e2a

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    const v0, -0x7678c592

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_1
    const/16 v2, 0x40

    .line 59
    .line 60
    const/high16 v1, 0x8000000

    .line 61
    .line 62
    and-int/lit8 v0, p2, 0x40

    .line 63
    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    and-int/lit8 p2, p2, -0x41

    .line 67
    .line 68
    or-int/2addr p2, v1

    .line 69
    :cond_2
    invoke-static {p0, p1, p2}, LX/0G0;->A06(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    return-object v1
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;
    .locals 7

    .line 0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    const-string v5, "Required value was null."

    .line 5
    .line 6
    const/16 v4, 0x21

    .line 7
    .line 8
    const-string v3, "PackageManager returned null PackageInfo for "

    .line 9
    .line 10
    if-lt v6, v0, :cond_3

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    :try_start_0
    const-string v1, "PackageManagerCompat.getPackageInfoNoFixups"

    .line 19
    .line 20
    const v0, -0x654fd1f1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-lt v6, v4, :cond_0

    .line 33
    .line 34
    int-to-long v0, p2

    .line 35
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v1, LX/0CF;

    .line 51
    .line 52
    invoke-direct {v1, v0}, LX/0CF;-><init>(Landroid/content/pm/PackageInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    const v0, 0x5b22306a

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    :try_start_1
    invoke-static {v3, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    const v0, 0xc4e068

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    if-lt v6, v4, :cond_4

    .line 92
    .line 93
    int-to-long v0, p2

    .line 94
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_2
    if-eqz v0, :cond_5

    .line 103
    .line 104
    new-instance v1, LX/0CF;

    .line 105
    .line 106
    invoke-direct {v1, v0}, LX/0CF;-><init>(Landroid/content/pm/PackageInfo;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    invoke-virtual {v2, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {v3, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_6
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    throw v1
.end method

.method public static final A07(Landroid/content/Context;Landroid/content/Intent;I)Ljava/util/List;
    .locals 6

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
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    const-string v4, "Required value was null."

    .line 13
    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-lt v5, v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :try_start_0
    const-string v1, "PackageManagerCompat.queryIntentActivities"

    .line 25
    .line 26
    const v0, 0x262e5ee1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-lt v5, v3, :cond_0

    .line 39
    .line 40
    int-to-long v0, p2

    .line 41
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ResolveInfoFlags;->of(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    const v0, 0x21503bca

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    if-lt v5, v3, :cond_3

    .line 75
    .line 76
    int-to-long v0, p2

    .line 77
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ResolveInfoFlags;->of(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v2, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :goto_0
    const v0, -0x56ce749a

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0
.end method

.method public static final A08(Landroid/content/Context;I)[Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    const-string v3, "Required value was null."

    .line 9
    .line 10
    const-string v2, "Unable to get package names for uid "

    .line 11
    .line 12
    if-lt v1, v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    const-string v1, "PackageManagerCompat.getPackagesForUid"

    .line 21
    .line 22
    const v0, -0x6326e7

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    array-length v0, v1

    .line 41
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    const v0, -0x48683b52

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    :try_start_1
    invoke-static {v2, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    const v0, -0x29aab5e8

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    array-length v0, v1

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    invoke-static {v2, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_4
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    throw v1
.end method
