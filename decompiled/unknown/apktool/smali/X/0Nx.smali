.class public final LX/0Nx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14z;

.field public A01:Ljava/io/File;

.field public A02:Ljava/util/HashMap;


# direct methods
.method private A00(Ljava/io/File;Ljava/io/File;J)V
    .locals 14

    .line 0
    const-wide/32 v12, 0xf731400

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    move-wide/from16 v3, p3

    .line 28
    .line 29
    sub-long v1, p3, v5

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    cmp-long v0, v1, v12

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    if-eqz v9, :cond_3

    .line 43
    .line 44
    array-length v8, v9

    .line 45
    :goto_0
    if-ge v11, v8, :cond_3

    .line 46
    .line 47
    aget-object v7, v9, v11

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v7, p1, v3, v4}, LX/0Nx;->A00(Ljava/io/File;Ljava/io/File;J)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sub-long v1, p3, v5

    .line 68
    .line 69
    cmp-long v0, v1, v12

    .line 70
    .line 71
    if-ltz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz v10, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    :cond_4
    return-void
.end method


# virtual methods
.method public A01()Ljava/io/File;
    .locals 6

    .line 0
    iget-object v5, p0, LX/0Nx;->A01:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "."

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    const-string v1, "No write permissions for temporary directory "

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0, v2}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_0
    const-string v1, "No read permissions for temporary directory "

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0, v2}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0

    .line 50
    :cond_1
    const-string v2, "Temporary folder "

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, " is not a directory."

    .line 57
    .line 58
    invoke-static {v2, v1, v0}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iget-object v4, p0, LX/0Nx;->A00:LX/14z;

    .line 70
    .line 71
    const-string v3, "Could not create temporary directory. "

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v1, " = "

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const-string v0, "exists"

    .line 86
    .line 87
    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v1, 0x0

    .line 92
    const-string v0, "TempFileDirectoryManager"

    .line 93
    .line 94
    invoke-interface {v4, v0, v2, v1}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_3
    const-string v0, "does_not_exist"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-object v5
.end method

.method public A02(Z)V
    .locals 14

    .line 0
    const-wide/32 v12, 0xf731400

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-virtual {p0}, LX/0Nx;->A01()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    if-eqz v10, :cond_3

    .line 16
    .line 17
    array-length v9, v10

    .line 18
    const/4 v8, 0x0

    .line 19
    :goto_0
    if-ge v8, v9, :cond_2

    .line 20
    .line 21
    aget-object v7, v10, v8

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, LX/0Nx;->A02:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v7, v11, v3, v4}, LX/0Nx;->A00(Ljava/io/File;Ljava/io/File;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    sub-long v1, v3, v5

    .line 56
    .line 57
    cmp-long v0, v1, v12

    .line 58
    .line 59
    if-ltz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, LX/0Nx;->A02:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/0Nx;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, LX/0Nx;->A02(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    return-void
.end method
