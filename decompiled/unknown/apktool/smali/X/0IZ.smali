.class public abstract LX/0IZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    const-string v1, "com.facebook.services"

    .line 3
    .line 4
    const-string v0, "com.facebook.services.dev"

    .line 5
    .line 6
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, LX/08u;->A02:LX/08u;

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, LX/094;->A02(Landroid/content/Context;LX/08u;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {p0, v1}, LX/0IZ;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    return-object v1
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    const-string v1, "com.facebook.services"

    .line 3
    .line 4
    const-string v0, "com.facebook.services.dev"

    .line 5
    .line 6
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, LX/08u;->A02:LX/08u;

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, LX/094;->A02(Landroid/content/Context;LX/08u;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {p0, v1}, LX/0IZ;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    :cond_1
    return-object v1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    return-object v1
.end method

.method public static A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 0
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, LX/0C8;

    .line 3
    .line 4
    iget-object v0, v0, LX/0C8;->A06:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v1, LX/08u;->A02:LX/08u;

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2, v0}, LX/08u;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/0CT;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0, v2}, LX/094;->A00(Landroid/content/Context;LX/0CT;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, LX/0CT;->A02:Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    iget-object v1, v2, LX/0CT;->A02:Ljava/lang/Integer;

    .line 38
    .line 39
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eq v1, v0, :cond_1

    .line 42
    .line 43
    iget-object v1, v2, LX/0CT;->A02:Ljava/lang/Integer;

    .line 44
    .line 45
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eq v1, v0, :cond_1

    .line 48
    .line 49
    iget-object v1, v2, LX/0CT;->A02:Ljava/lang/Integer;

    .line 50
    .line 51
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 52
    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v0, v2, LX/0CT;->A00:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, v2, LX/0CT;->A02:Ljava/lang/Integer;

    .line 61
    .line 62
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 63
    .line 64
    if-ne v1, v0, :cond_0

    .line 65
    .line 66
    iget-object v0, v2, LX/0CT;->A00:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method public static A03(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 0
    sget-object v1, LX/08u;->A02:LX/08u;

    .line 1
    .line 2
    const/16 v0, 0x1040

    .line 3
    .line 4
    invoke-virtual {v1, p0, p1, v0}, LX/08u;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/0CT;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {p0, v2}, LX/094;->A00(Landroid/content/Context;LX/0CT;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v2, LX/0CT;->A02:Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, LX/0CT;->A01:Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v2, LX/0CT;->A01:Landroid/content/pm/PackageInfo;

    .line 23
    .line 24
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, LX/0CT;->A01:Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit8 v0, v1, 0x1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    and-int/lit16 v0, v1, 0x80

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :cond_0
    return p1

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-object v4, v2, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, LX/0C8;

    .line 58
    .line 59
    iget-object v3, v0, LX/0C8;->A07:Ljava/util/Set;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_0
    array-length v0, v5

    .line 64
    if-ge v2, v0, :cond_3

    .line 65
    .line 66
    array-length v0, v4

    .line 67
    if-ge v2, v0, :cond_3

    .line 68
    .line 69
    aget-object v0, v5, v2

    .line 70
    .line 71
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    aget v0, v4, v2

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0x2

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    return p0

    .line 92
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v1, :cond_0

    .line 100
    .line 101
    return p0
.end method

.method public static A04(Ljava/lang/String;)Z
    .locals 1

    .line 0
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    const-string v0, "com.facebook.services"

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "com.facebook.services.dev"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method
