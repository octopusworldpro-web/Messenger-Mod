.class public final LX/0oC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:I = -0x2

.field public static A02:Ljava/lang/reflect/Method;

.field public static A03:Z

.field public static A04:Z

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static A08:Z

.field public static A09:Z

.field public static A0A:Z

.field public static A0B:Z

.field public static A0C:Z

.field public static final A0D:LX/0pm;

.field public static final A0E:Ljava/lang/ClassLoader;

.field public static final A0F:Ljava/lang/Object;

.field public static final A0G:Ljava/util/Map;

.field public static final A0H:Ljava/lang/Object;

.field public static volatile A0I:LX/0o6;

.field public static volatile A0J:Z


# instance fields
.field public final A00:Ljava/lang/ClassLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "HiddenApis"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0oC;->A0D:LX/0pm;

    .line 7
    .line 8
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/0oC;->A0H:Ljava/lang/Object;

    .line 13
    .line 14
    const-class v0, LX/0oC;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/0oC;->A0E:Ljava/lang/ClassLoader;

    .line 21
    .line 22
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/0oC;->A0F:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LX/0oC;->A0G:Ljava/util/Map;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, LX/0oC;->A0E:Ljava/lang/ClassLoader;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/0oC;->A00:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    return-void
.end method

.method public static A00()LX/0o6;
    .locals 8

    .line 0
    sget-boolean v0, LX/0oC;->A0J:Z

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    sget-object v0, LX/0oC;->A0I:LX/0o6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v6, LX/0oC;->A0H:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v6

    .line 13
    :try_start_0
    sget-object v5, LX/0oC;->A0I:LX/0o6;

    .line 14
    .line 15
    if-nez v5, :cond_5

    .line 16
    .line 17
    sget v4, LX/0oC;->A01:I

    .line 18
    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :cond_1
    sget-boolean v3, LX/0oC;->A03:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-instance v5, LX/0o6;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, v5, LX/0o6;->A04:Z

    .line 32
    .line 33
    sget-boolean v0, LX/0o6;->A0F:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-boolean v1, LX/0o6;->A0G:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    :cond_2
    const/4 v0, 0x1

    .line 43
    :cond_3
    iput-boolean v0, v5, LX/0o6;->A03:Z

    .line 44
    .line 45
    sget-boolean v0, LX/0o6;->A0G:Z

    .line 46
    .line 47
    iput-boolean v0, v5, LX/0o6;->A02:Z

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v5, LX/0o6;->A01:Ljava/util/List;

    .line 55
    .line 56
    iput v4, v5, LX/0o6;->A00:I

    .line 57
    .line 58
    iput-boolean v3, v5, LX/0o6;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v5}, LX/0o6;->A02()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    sput-boolean v2, LX/0oC;->A0J:Z

    .line 70
    .line 71
    monitor-exit v6

    .line 72
    return-object v7

    .line 73
    :cond_4
    sput-object v5, LX/0oC;->A0I:LX/0o6;

    .line 74
    .line 75
    :cond_5
    monitor-exit v6

    .line 76
    return-object v5

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0

    .line 80
    :cond_6
    return-object v7
.end method

.method public static A01(IZ)LX/0oC;
    .locals 4

    .line 0
    sget-object v0, LX/0oC;->A0I:LX/0o6;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iput-boolean p1, v0, LX/0o6;->A04:Z

    .line 5
    .line 6
    :cond_0
    sput-boolean p1, LX/0oC;->A03:Z

    .line 7
    .line 8
    sget v3, LX/0oC;->A01:I

    .line 9
    .line 10
    const/4 v1, -0x4

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gez v3, :cond_3

    .line 13
    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    sput p0, LX/0oC;->A01:I

    .line 17
    .line 18
    :cond_1
    :goto_0
    new-instance v0, LX/0oC;

    .line 19
    .line 20
    invoke-direct {v0}, LX/0oC;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 25
    .line 26
    const-string v1, "TargetSdkVersion is not set yet, so cannot rely on cached value"

    .line 27
    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, LX/0pm;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    if-ltz p0, :cond_1

    .line 37
    .line 38
    if-eq p0, v3, :cond_1

    .line 39
    .line 40
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "The given target sdk version %s is different than the cached sdk version %d"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LX/0pm;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0
.end method

.method public static synthetic A02()LX/0pm;
    .locals 1

    .line 0
    sget-object v0, LX/0oC;->A0D:LX/0pm;

    .line 1
    .line 2
    return-object v0
.end method

.method public static A03(LX/0o8;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, LX/0o8;->A01:LX/0o8;

    .line 6
    .line 7
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, LX/0oC;->A04(LX/0o8;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v2

    .line 13
    invoke-static {p0}, LX/0oC;->A0H(LX/0o8;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, LX/0o8;->maybeHidden:Z

    .line 20
    .line 21
    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 22
    .line 23
    .line 24
    sget-boolean v0, LX/0oC;->A0J:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, LX/0oC;->A00()LX/0o6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p2}, LX/0oC;->A0G(LX/0o6;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p2, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_2
    throw v2
.end method

.method public static A04(LX/0o8;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 15

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {}, LX/0oC;->A00()LX/0o6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    sget-object v0, LX/0o6;->A0A:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    invoke-static {p0, v4}, LX/0oC;->A0I(LX/0o8;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    xor-int/lit8 v10, v11, 0x1

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_0
    const/4 v7, 0x2

    .line 28
    if-ge v8, v7, :cond_8

    .line 29
    .line 30
    add-int v0, v11, v8

    .line 31
    .line 32
    rem-int/lit8 v2, v0, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    sget-object v1, LX/0o6;->A09:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    :cond_1
    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v4, v0, v5}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Class;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    :catch_0
    move-exception v9

    .line 69
    move-object v1, v9

    .line 70
    :goto_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    :try_start_2
    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-eqz v9, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string v0, "None found"

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_3
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "Class %s could not be found with given class loader. Error: %s"

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/ClassNotFoundException;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    throw v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    :catch_1
    move-exception v14

    .line 108
    sget-object v1, LX/0oC;->A0D:LX/0pm;

    .line 109
    .line 110
    rem-int/lit8 v0, v2, 0x2

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    const-string v0, "normal"

    .line 115
    .line 116
    :goto_4
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v13, "Could not load class %s from %s forName."

    .line 121
    .line 122
    sget-boolean v0, LX/0pm;->A02:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    const/16 p1, 0x3

    .line 127
    .line 128
    iget-object v12, v1, LX/0pm;->A01:Ljava/lang/String;

    .line 129
    .line 130
    move/from16 p2, v7

    .line 131
    .line 132
    invoke-static/range {v12 .. v17}, LX/0pm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    :cond_5
    if-ne v2, v3, :cond_6

    .line 136
    .line 137
    move-object v6, v14

    .line 138
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    const-string v0, "internal Reflect"

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_5
    return-object v0

    .line 145
    :cond_8
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 146
    .line 147
    const-string v0, "NOT "

    .line 148
    .line 149
    if-eqz v10, :cond_9

    .line 150
    .line 151
    const-string v0, ""

    .line 152
    .line 153
    :cond_9
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v6, :cond_b

    .line 158
    .line 159
    const-string v0, "Internal with forName and also could not find class %s (can%s be hidden)"

    .line 160
    .line 161
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_b
    const-string v0, "Could not find class %s (can%s be hidden)"

    .line 170
    .line 171
    invoke-virtual {v2, v6, v0, v1}, LX/0pm;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw v6
.end method

.method public static varargs A05(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v9, 0x1

    .line 2
    :try_start_0
    array-length v3, p1

    .line 3
    new-array v2, v3, [Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    :goto_0
    if-ge v6, v3, :cond_3

    .line 7
    .line 8
    aget-object v5, p1, v6

    .line 9
    .line 10
    instance-of v0, v5, LX/0oA;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v5, LX/0oA;

    .line 15
    .line 16
    iget-object v0, v5, LX/0oA;->A00:Ljava/lang/Class;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 25
    :cond_0
    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :try_start_1
    const-string v0, "Param cannot be null use NullInstance"

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    aput-object v0, v2, v6

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 42
    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :try_start_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_2
    throw v0

    .line 52
    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    sget-object v5, LX/0o8;->A01:LX/0o8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 57
    .line 58
    :try_start_3
    sget-boolean v0, LX/0oC;->A03:Z

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    sget-boolean v0, LX/0oC;->A0J:Z

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-boolean v8, v5, LX/0o8;->maybeNotHidden:Z

    .line 68
    .line 69
    :cond_4
    invoke-static {}, LX/0oC;->A00()LX/0o6;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_5
    sget-object v1, LX/0o6;->A0B:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 79
    .line 80
    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    if-eqz v6, :cond_a

    .line 87
    .line 88
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v5, v10}, LX/0oC;->A0I(LX/0o8;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_a

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    goto :goto_3
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 102
    :cond_6
    :try_start_5
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/reflect/Constructor;

    .line 111
    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 115
    :goto_3
    :try_start_6
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_4
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    goto :goto_7
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 123
    :catch_0
    move-exception v11

    .line 124
    move-object v1, v11

    .line 125
    :goto_5
    if-eqz v1, :cond_7

    .line 126
    .line 127
    :try_start_7
    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v11, :cond_9

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_6
    filled-new-array {v10, v1, v0}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v0, "Constructor for %s ( %s ) could not be found. Error msg: %s"

    .line 151
    .line 152
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ljava/lang/NoSuchMethodException;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    throw v1

    .line 162
    :cond_9
    const-string v0, "None found"

    .line 163
    .line 164
    goto :goto_6
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 165
    :catch_1
    move-exception v0

    .line 166
    :try_start_8
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    if-nez v8, :cond_a

    .line 173
    .line 174
    throw v0

    .line 175
    :cond_a
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :goto_7
    if-eqz v6, :cond_b
    :try_end_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 180
    .line 181
    :try_start_9
    invoke-virtual {v6, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 182
    .line 183
    .line 184
    :cond_b
    new-array v5, v3, [Ljava/lang/Object;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    :goto_8
    if-ge v2, v3, :cond_d

    .line 188
    .line 189
    aget-object v1, p1, v2

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    instance-of v0, v1, LX/0oA;

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    check-cast v1, LX/0oA;

    .line 198
    .line 199
    iget-object v1, v1, LX/0oA;->A01:Ljava/lang/Object;

    .line 200
    .line 201
    :cond_c
    aput-object v1, v5, v2

    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_d
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {}, LX/0oC;->A00()LX/0o6;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_e

    .line 218
    .line 219
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    :cond_e
    sget-object v1, LX/0o6;->A0E:Ljava/lang/reflect/Method;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 223
    .line 224
    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_14

    .line 229
    .line 230
    if-eqz v2, :cond_14

    .line 231
    .line 232
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v7, v0}, LX/0oC;->A0I(LX/0o8;Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_14

    .line 241
    .line 242
    if-nez v1, :cond_f

    .line 243
    .line 244
    goto :goto_9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 245
    :cond_f
    :try_start_b
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_10

    .line 254
    .line 255
    goto :goto_a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 256
    :goto_9
    :try_start_c
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_a
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    return-object v0
    :try_end_c
    .catch Ljava/lang/InstantiationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 264
    :catch_2
    move-exception v7

    .line 265
    move-object v1, v7

    .line 266
    :goto_b
    if-eqz v1, :cond_10

    .line 267
    .line 268
    :try_start_d
    instance-of v0, v1, Ljava/lang/InstantiationException;

    .line 269
    .line 270
    if-nez v0, :cond_13

    .line 271
    .line 272
    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    .line 273
    .line 274
    if-nez v0, :cond_13

    .line 275
    .line 276
    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    if-nez v0, :cond_13

    .line 279
    .line 280
    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 281
    .line 282
    if-nez v0, :cond_13

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_b

    .line 289
    :cond_10
    invoke-virtual {v6}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v7, :cond_11

    .line 298
    .line 299
    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    goto :goto_c

    .line 304
    :cond_11
    const-string v1, "Unknown"

    .line 305
    .line 306
    :goto_c
    if-eqz v7, :cond_12

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_d

    .line 313
    :cond_12
    const-string v0, "None found"

    .line 314
    .line 315
    :goto_d
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v0, "Could not construct a new instance for %s with ( %s ). Error msg from %s: %s"

    .line 320
    .line 321
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Ljava/lang/InstantiationException;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_13
    throw v1
    :try_end_d
    .catch Ljava/lang/InstantiationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 331
    :catch_3
    :try_start_e
    move-exception v0

    .line 332
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    :cond_14
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :catch_4
    move-exception v1

    .line 344
    invoke-static {v5}, LX/0oC;->A0H(LX/0o8;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_15

    .line 349
    .line 350
    iget-boolean v0, v5, LX/0o8;->maybeHidden:Z

    .line 351
    .line 352
    if-eqz v0, :cond_16

    .line 353
    .line 354
    const-string v0, "<init>"

    .line 355
    .line 356
    invoke-static {p0, v7, v0, v2}, LX/0oC;->A0B(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 357
    .line 358
    .line 359
    :cond_15
    :goto_e
    throw v1

    .line 360
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 363
    .line 364
    .line 365
    goto :goto_e
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 366
    :catch_5
    move-exception v3

    .line 367
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v0, "Could not construct hidden api class %s"

    .line 372
    .line 373
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v1, LX/0oC;->A0D:LX/0pm;

    .line 378
    .line 379
    new-array v0, v4, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-virtual {v1, v3, v2, v0}, LX/0pm;->A0B(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    instance-of v0, v3, LX/0o5;

    .line 385
    .line 386
    if-eqz v0, :cond_17

    .line 387
    .line 388
    throw v3

    .line 389
    :cond_17
    new-instance v0, LX/0o5;

    .line 390
    .line 391
    invoke-direct {v0, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    throw v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    const-string p0, "found"

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "NOT found"

    .line 6
    .line 7
    return-object p0
.end method

.method public static A07(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    sget-object p0, LX/0o8;->A01:LX/0o8;

    .line 3
    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-boolean v0, LX/0oC;->A03:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, LX/0oC;->A0J:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v3, p0, LX/0o8;->maybeNotHidden:Z

    .line 19
    .line 20
    :cond_1
    invoke-static {}, LX/0oC;->A00()LX/0o6;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v1, LX/0o6;->A0C:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2

    .line 25
    .line 26
    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {p0, v4}, LX/0oC;->A0I(LX/0o8;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_7

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p3, :cond_6

    .line 46
    .line 47
    if-nez v1, :cond_2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_2

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    :cond_2
    :try_start_3
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/reflect/Field;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_2

    .line 67
    :catch_0
    move-exception v2

    .line 68
    move-object v1, v2

    .line 69
    :goto_0
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :try_start_4
    instance-of v0, v1, Ljava/lang/NoSuchFieldException;

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string v0, "None found"

    .line 88
    .line 89
    :goto_1
    filled-new-array {v4, p3, v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "Method %s.%s ( %s ) could not be found. Error msg: %s"

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Ljava/lang/NoSuchFieldException;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    throw v1

    .line 105
    :cond_6
    throw v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_2

    .line 106
    :catch_1
    :try_start_5
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    throw v0

    .line 113
    :cond_7
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_2

    .line 118
    :catch_2
    move-exception v3

    .line 119
    invoke-static {p0}, LX/0oC;->A0H(LX/0o8;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    iget-boolean v0, p0, LX/0o8;->maybeHidden:Z

    .line 126
    .line 127
    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 128
    .line 129
    .line 130
    sget-boolean v0, LX/0oC;->A0J:Z

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    invoke-static {}, LX/0oC;->A00()LX/0o6;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    invoke-static {p1}, LX/0o6;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v0, "->"

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-eqz p3, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x3a

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    invoke-static {p2}, LX/0o6;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    filled-new-array {v0}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v2}, LX/0o6;->A02()Z

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    :cond_9
    throw v3
.end method

.method public static A08()Ljava/lang/reflect/Method;
    .locals 6

    .line 0
    sget-boolean v0, LX/0oC;->A04:Z

    .line 1
    .line 2
    sget-object v3, LX/0oC;->A02:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    sget-object v3, LX/0o8;->A00:LX/0o8;

    .line 9
    .line 10
    const-string v1, "dalvik.system.VMStack"

    .line 11
    .line 12
    sget-object v0, LX/0oC;->A0E:Ljava/lang/ClassLoader;

    .line 13
    .line 14
    invoke-static {v3, v0, v1}, LX/0oC;->A04(LX/0o8;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "getStackClass2"

    .line 19
    .line 20
    new-array v0, v4, [Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v3, v2, v1, v0, v4}, LX/0oC;->A0A(LX/0o8;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sput-object v3, LX/0oC;->A02:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    sput-boolean v5, LX/0oC;->A04:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    sget-object v3, LX/0oC;->A0D:LX/0pm;

    .line 38
    .line 39
    const-string v2, "Could not get VMStack.getStackClass2. Error %s: %s"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v2, v0}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    sput-boolean v5, LX/0oC;->A04:Z

    .line 59
    .line 60
    throw v0

    .line 61
    :goto_0
    sput-boolean v5, LX/0oC;->A04:Z

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    sget-boolean v0, LX/0oC;->A08:Z

    .line 68
    .line 69
    sget-boolean v1, LX/0oC;->A0C:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Lcom/facebook/common/hiddenapis/exempt/HiddenApis$TestGetCallingClassClass;->A00(Ljava/lang/reflect/Method;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sput-boolean v1, LX/0oC;->A0C:Z

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    sput-boolean v0, LX/0oC;->A08:Z

    .line 81
    .line 82
    :cond_2
    if-eqz v1, :cond_3

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_3
    return-object v2
.end method

.method public static varargs A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    sget-object p0, LX/0o8;->A01:LX/0o8;

    .line 3
    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-boolean v0, LX/0oC;->A03:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, LX/0oC;->A0J:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, LX/0o8;->maybeNotHidden:Z

    .line 19
    .line 20
    :cond_1
    invoke-static {p0, p1, p3, p4, v1}, LX/0oC;->A0A(LX/0o8;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-static {p0}, LX/0oC;->A0H(LX/0o8;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, LX/0o8;->maybeHidden:Z

    .line 33
    .line 34
    invoke-static {v0}, LX/0IB;->A05(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2, p3, p4}, LX/0oC;->A0B(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    throw v1
.end method

.method public static varargs A0A(LX/0o8;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Z)Ljava/lang/reflect/Method;
    .locals 4

    .line 0
    invoke-static {}, LX/0oC;->A00()LX/0o6;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v1, LX/0o6;->A0D:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p0, v3}, LX/0oC;->A0I(LX/0o8;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/reflect/Method;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    :goto_0
    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    return-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    move-object v1, v2

    .line 56
    :goto_2
    if-eqz v1, :cond_2

    .line 57
    .line 58
    :try_start_2
    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_3
    filled-new-array {v3, p2, v1, v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "Method %s.%s ( %s ) could not be found. Error msg: %s"

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/lang/NoSuchMethodException;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    throw v1

    .line 93
    :cond_4
    const-string v0, "None found"

    .line 94
    .line 95
    goto :goto_3
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    :catch_1
    move-exception v0

    .line 97
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    if-nez p4, :cond_5

    .line 101
    .line 102
    throw v0

    .line 103
    :cond_5
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public static varargs A0B(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 4

    .line 0
    sget-boolean v0, LX/0oC;->A0J:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    invoke-static {}, LX/0oC;->A00()LX/0o6;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_2

    .line 9
    .line 10
    invoke-static {p0}, LX/0o6;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v0, "->"

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x28

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    array-length v0, p3

    .line 33
    if-ge v1, v0, :cond_0

    .line 34
    .line 35
    aget-object v0, p3, v1

    .line 36
    .line 37
    invoke-static {v0}, LX/0o6;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x29

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, LX/0o6;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v3}, LX/0o6;->A02()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    const-string v2, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform"

    .line 1
    .line 2
    sget-object v1, LX/0oC;->A0D:LX/0pm;

    .line 3
    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, p1, v2, v0}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static A0D()Z
    .locals 2

    .line 0
    sget-boolean v0, LX/0oC;->A05:Z

    .line 1
    .line 2
    sget-boolean v1, LX/0oC;->A09:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/common/hiddenapis/exempt/HiddenApis$TestGetCallingClassClass;->testJdkInternalReflectGetCallingClass()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sput-boolean v1, LX/0oC;->A09:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, LX/0oC;->A05:Z

    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method public static A0E()Z
    .locals 2

    .line 0
    const/16 v1, 0x21

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    if-gt v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    return v1

    .line 8
    :cond_1
    sget-boolean v0, LX/0oC;->A06:Z

    .line 9
    .line 10
    sget-boolean v1, LX/0oC;->A0A:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/common/hiddenapis/exempt/HiddenApis$TestGetCallingClassClass;->testSunReflectGetCallingClass()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sput-boolean v1, LX/0oC;->A0A:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, LX/0oC;->A06:Z

    .line 22
    .line 23
    return v1
.end method

.method public static A0F()Z
    .locals 2

    .line 0
    sget-boolean v0, LX/0oC;->A07:Z

    .line 1
    .line 2
    sget-boolean v1, LX/0oC;->A0B:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/common/hiddenapis/exempt/HiddenApis$TestGetCallingClassClass;->testVMStackGetCallingClassLoader()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sput-boolean v1, LX/0oC;->A0B:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, LX/0oC;->A07:Z

    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method public static A0G(LX/0o6;Ljava/lang/String;)Z
    .locals 7

    .line 0
    sget-object v6, LX/0oC;->A0F:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-object v5, LX/0oC;->A0G:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    monitor-exit v6

    .line 12
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    return v4

    .line 19
    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v4, 0x0

    .line 24
    aget-object v3, v0, v4

    .line 25
    .line 26
    const-string v2, "L"

    .line 27
    .line 28
    const/16 v1, 0x2e

    .line 29
    .line 30
    const/16 v0, 0x2f

    .line 31
    .line 32
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v0, 0x3b

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, LX/0o6;->A02()Z

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    monitor-enter v6

    .line 56
    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    monitor-exit v6

    .line 64
    return v4

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0

    .line 68
    :catchall_1
    :try_start_2
    move-exception v0

    .line 69
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    throw v0
.end method

.method public static A0H(LX/0o8;)Z
    .locals 2

    .line 0
    sget-boolean v0, LX/0oC;->A03:Z

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, LX/0oC;->A0J:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/0o8;->maybeHidden:Z

    .line 12
    .line 13
    xor-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    :cond_0
    return v1
.end method

.method public static A0I(LX/0o8;Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string v0, "com.facebook"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0o8;->A00:LX/0o8;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, LX/0o8;->maybeNotHidden:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, LX/0o8;->maybeHidden:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method private A0M(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p2, p1}, LX/0oC;->A03(LX/0o8;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public A0J(LX/0o8;Ljava/lang/String;)Ljava/lang/Class;
    .locals 6

    .line 0
    invoke-static {}, LX/0oC;->A0F()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-string v1, "forName W/ Hint"

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v5

    .line 17
    sget-object v3, LX/0oC;->A0D:LX/0pm;

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 24
    .line 25
    invoke-virtual {v3, v5, v0, v2}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v4

    .line 31
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x21

    .line 34
    .line 35
    if-ge v2, v0, :cond_1

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-static {}, LX/0oC;->A0E()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_4

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :catch_2
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :catch_3
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :catch_4
    move-exception v0

    .line 63
    :goto_1
    invoke-static {v1, v0}, LX/0oC;->A0C(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :cond_1
    :goto_2
    if-nez v3, :cond_2

    .line 68
    .line 69
    invoke-static {}, LX/0oC;->A0D()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_6

    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_8

    .line 86
    :catch_5
    move-exception v0

    .line 87
    goto :goto_3

    .line 88
    :catch_6
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :catch_7
    move-exception v0

    .line 91
    goto :goto_3

    .line 92
    :catch_8
    move-exception v0

    .line 93
    :goto_3
    invoke-static {v1, v0}, LX/0oC;->A0C(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v4

    .line 97
    :cond_2
    :goto_4
    if-nez v3, :cond_4

    .line 98
    .line 99
    invoke-static {}, LX/0oC;->A08()Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    :try_start_5
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Class;

    .line 110
    .line 111
    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_b

    .line 112
    .line 113
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_e

    .line 118
    :catch_9
    move-exception v3

    .line 119
    goto :goto_5

    .line 120
    :catch_a
    move-exception v3

    .line 121
    goto :goto_5

    .line 122
    :cond_3
    move-object v4, v3

    .line 123
    goto :goto_6

    .line 124
    :catch_b
    move-exception v3

    .line 125
    goto :goto_5

    .line 126
    :catch_c
    move-exception v3

    .line 127
    goto :goto_5

    .line 128
    :catch_d
    move-exception v3

    .line 129
    goto :goto_5

    .line 130
    :catch_e
    move-exception v3

    .line 131
    :goto_5
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 132
    .line 133
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 138
    .line 139
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    move-object v3, v4

    .line 143
    :cond_4
    if-nez v3, :cond_5

    .line 144
    .line 145
    iget-object v3, p0, LX/0oC;->A00:Ljava/lang/ClassLoader;

    .line 146
    .line 147
    :cond_5
    invoke-static {p1, v3, p2}, LX/0oC;->A03(LX/0o8;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method

.method public A0K(LX/0o8;Ljava/lang/String;)Ljava/lang/Class;
    .locals 6

    .line 0
    invoke-static {}, LX/0oC;->A0F()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-string v1, "getClassOrNull W/ Hint"

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v5

    .line 17
    sget-object v3, LX/0oC;->A0D:LX/0pm;

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 24
    .line 25
    invoke-virtual {v3, v5, v0, v2}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v4

    .line 31
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x21

    .line 34
    .line 35
    if-ge v2, v0, :cond_1

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-static {}, LX/0oC;->A0E()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_4

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :catch_2
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :catch_3
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :catch_4
    move-exception v0

    .line 63
    :goto_1
    invoke-static {v1, v0}, LX/0oC;->A0C(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :cond_1
    :goto_2
    if-nez v3, :cond_2

    .line 68
    .line 69
    invoke-static {}, LX/0oC;->A0D()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_6

    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_8

    .line 86
    :catch_5
    move-exception v0

    .line 87
    goto :goto_3

    .line 88
    :catch_6
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :catch_7
    move-exception v0

    .line 91
    goto :goto_3

    .line 92
    :catch_8
    move-exception v0

    .line 93
    :goto_3
    invoke-static {v1, v0}, LX/0oC;->A0C(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v4

    .line 97
    :cond_2
    :goto_4
    if-nez v3, :cond_4

    .line 98
    .line 99
    invoke-static {}, LX/0oC;->A08()Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    :try_start_5
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Class;

    .line 110
    .line 111
    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_b

    .line 112
    .line 113
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_e

    .line 118
    :catch_9
    move-exception v3

    .line 119
    goto :goto_5

    .line 120
    :catch_a
    move-exception v3

    .line 121
    goto :goto_5

    .line 122
    :cond_3
    move-object v4, v3

    .line 123
    goto :goto_6

    .line 124
    :catch_b
    move-exception v3

    .line 125
    goto :goto_5

    .line 126
    :catch_c
    move-exception v3

    .line 127
    goto :goto_5

    .line 128
    :catch_d
    move-exception v3

    .line 129
    goto :goto_5

    .line 130
    :catch_e
    move-exception v3

    .line 131
    :goto_5
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 132
    .line 133
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 138
    .line 139
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    move-object v3, v4

    .line 143
    :cond_4
    if-nez v3, :cond_5

    .line 144
    .line 145
    iget-object v3, p0, LX/0oC;->A00:Ljava/lang/ClassLoader;

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    :try_start_7
    invoke-static {p1, v3, p2}, LX/0oC;->A03(LX/0o8;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_f

    .line 155
    :catch_f
    move-exception v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    return-object v0
.end method

.method public A0L(Ljava/lang/String;)Ljava/lang/Class;
    .locals 6

    .line 0
    invoke-static {}, LX/0oC;->A0F()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const-string v5, "getClassOrNull"

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v3

    .line 17
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 18
    .line 19
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v4

    .line 31
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x21

    .line 34
    .line 35
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-static {}, LX/0oC;->A0E()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_4

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :catch_2
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :catch_3
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :catch_4
    move-exception v0

    .line 63
    :goto_1
    invoke-static {v5, v0}, LX/0oC;->A0C(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v4

    .line 67
    :cond_1
    :goto_2
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-static {}, LX/0oC;->A0D()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_6

    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_8

    .line 86
    :catch_5
    move-exception v0

    .line 87
    goto :goto_3

    .line 88
    :catch_6
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :catch_7
    move-exception v0

    .line 91
    goto :goto_3

    .line 92
    :catch_8
    move-exception v0

    .line 93
    :goto_3
    invoke-static {v5, v0}, LX/0oC;->A0C(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v4

    .line 97
    :cond_2
    :goto_4
    if-nez v2, :cond_4

    .line 98
    .line 99
    invoke-static {}, LX/0oC;->A08()Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    :try_start_5
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Class;

    .line 110
    .line 111
    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_b

    .line 112
    .line 113
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_e

    .line 118
    :catch_9
    move-exception v3

    .line 119
    goto :goto_5

    .line 120
    :catch_a
    move-exception v3

    .line 121
    goto :goto_5

    .line 122
    :cond_3
    move-object v4, v2

    .line 123
    goto :goto_6

    .line 124
    :catch_b
    move-exception v3

    .line 125
    goto :goto_5

    .line 126
    :catch_c
    move-exception v3

    .line 127
    goto :goto_5

    .line 128
    :catch_d
    move-exception v3

    .line 129
    goto :goto_5

    .line 130
    :catch_e
    move-exception v3

    .line 131
    :goto_5
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 132
    .line 133
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 138
    .line 139
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    move-object v2, v4

    .line 143
    :cond_4
    if-nez v2, :cond_5

    .line 144
    .line 145
    iget-object v2, p0, LX/0oC;->A00:Ljava/lang/ClassLoader;

    .line 146
    .line 147
    :cond_5
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :try_start_7
    invoke-static {v1, v2, p1}, LX/0oC;->A03(LX/0o8;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_f

    .line 156
    :catch_f
    move-exception v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method public varargs A0N(Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 0
    invoke-static {}, LX/0oC;->A0F()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v6, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    const-string v1, "constructNewInstance"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    move-exception v7

    .line 19
    sget-object v3, LX/0oC;->A0D:LX/0pm;

    .line 20
    .line 21
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 26
    .line 27
    invoke-virtual {v3, v7, v0, v2}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v7, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, v5

    .line 33
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v0, 0x21

    .line 36
    .line 37
    if-ge v2, v0, :cond_1

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    invoke-static {}, LX/0oC;->A0E()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_4

    .line 58
    :catch_1
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :catch_2
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :catch_3
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catch_4
    move-exception v0

    .line 65
    :goto_1
    invoke-static {v1, v0}, LX/0oC;->A0C(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object v7, v5

    .line 69
    :cond_1
    :goto_2
    if-nez v7, :cond_2

    .line 70
    .line 71
    invoke-static {}, LX/0oC;->A0D()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_6

    .line 82
    .line 83
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_8

    .line 88
    :catch_5
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :catch_6
    move-exception v0

    .line 91
    goto :goto_3

    .line 92
    :catch_7
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :catch_8
    move-exception v0

    .line 95
    :goto_3
    invoke-static {v1, v0}, LX/0oC;->A0C(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object v7, v5

    .line 99
    :cond_2
    :goto_4
    if-nez v7, :cond_4

    .line 100
    .line 101
    invoke-static {}, LX/0oC;->A08()Ljava/lang/reflect/Method;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    :try_start_5
    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Class;

    .line 112
    .line 113
    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_b

    .line 114
    .line 115
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_6
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_e

    .line 120
    :catch_9
    move-exception v3

    .line 121
    goto :goto_5

    .line 122
    :catch_a
    move-exception v3

    .line 123
    goto :goto_5

    .line 124
    :cond_3
    move-object v5, v7

    .line 125
    goto :goto_6

    .line 126
    :catch_b
    move-exception v3

    .line 127
    goto :goto_5

    .line 128
    :catch_c
    move-exception v3

    .line 129
    goto :goto_5

    .line 130
    :catch_d
    move-exception v3

    .line 131
    goto :goto_5

    .line 132
    :catch_e
    move-exception v3

    .line 133
    :goto_5
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 134
    .line 135
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 140
    .line 141
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_6
    move-object v7, v5

    .line 145
    :cond_4
    if-nez v7, :cond_5

    .line 146
    .line 147
    iget-object v7, p0, LX/0oC;->A00:Ljava/lang/ClassLoader;

    .line 148
    .line 149
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    :try_start_7
    invoke-static {v0, v7, p1}, LX/0oC;->A03(LX/0o8;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v5, v0

    .line 158
    move-object v0, v1

    .line 159
    goto :goto_7
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10

    .line 160
    :catch_f
    move-exception v5

    .line 161
    :try_start_8
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    :goto_7
    if-nez v0, :cond_7

    .line 165
    .line 166
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    invoke-static {}, LX/0oC;->A00()LX/0o6;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-nez v3, :cond_6

    .line 174
    .line 175
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_6
    const/4 v1, 0x0

    .line 180
    const/4 v2, 0x0

    .line 181
    :goto_8
    if-ge v1, v6, :cond_8

    .line 182
    .line 183
    aget-object v1, p3, v1

    .line 184
    .line 185
    invoke-static {v3, v1}, LX/0oC;->A0G(LX/0o6;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    or-int/2addr v2, v1

    .line 190
    const/4 v1, 0x1

    .line 191
    goto :goto_8

    .line 192
    :cond_7
    :goto_9
    const/4 v2, 0x0

    .line 193
    :cond_8
    if-eqz v2, :cond_9

    .line 194
    .line 195
    invoke-static {p1, v6, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_9
    if-nez v0, :cond_b

    .line 200
    .line 201
    if-nez v5, :cond_a

    .line 202
    .line 203
    const-string v1, "Could not find a class name %s"

    .line 204
    .line 205
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v5, Ljava/lang/ClassNotFoundException;

    .line 214
    .line 215
    invoke-direct {v5, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    throw v5

    .line 219
    :cond_b
    invoke-static {v0, p2}, LX/0oC;->A05(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10

    .line 224
    :catch_10
    move-exception v3

    .line 225
    new-array v0, v4, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v1, LX/0oC;->A0D:LX/0pm;

    .line 232
    .line 233
    new-array v0, v4, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v1, v3, v2, v0}, LX/0pm;->A0B(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    instance-of v0, v3, LX/0o5;

    .line 239
    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    throw v3

    .line 243
    :cond_c
    new-instance v0, LX/0o5;

    .line 244
    .line 245
    invoke-direct {v0, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw v0
.end method

.method public A0O(LX/0o8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 0
    :try_start_0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, p2, v2, p3}, LX/0oC;->A07(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-object v2
.end method

.method public forName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 12

    .line 0
    invoke-static {}, LX/0oC;->A0F()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v11, 0x3

    .line 5
    const/4 v8, 0x4

    .line 6
    const/4 v6, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    const-string v9, "forName"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getCallingClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    :catch_0
    move-exception v3

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v3

    .line 24
    :goto_0
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 25
    .line 26
    new-array v1, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v9, v1, v10

    .line 29
    .line 30
    const-string v0, "%s: Cannot call VMStack.getCallingClassLoader on this platform"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v7

    .line 36
    :goto_1
    move-object v2, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    move-object v2, v7

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    move-object v2, v7

    .line 41
    :goto_2
    invoke-static {v2}, LX/0oC;->A06(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v0, v8, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v9, v0, v10

    .line 48
    .line 49
    aput-object v3, v0, v5

    .line 50
    .line 51
    aput-object p1, v0, v6

    .line 52
    .line 53
    aput-object v1, v0, v11

    .line 54
    .line 55
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x21

    .line 58
    .line 59
    const-string v4, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform"

    .line 60
    .line 61
    if-ge v1, v0, :cond_3

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-static {}, LX/0oC;->A0E()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    :try_start_1
    invoke-static {}, Lsun/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_4

    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_6
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_5

    .line 82
    :catch_2
    move-exception v2

    .line 83
    goto :goto_5

    .line 84
    :catch_3
    move-exception v2

    .line 85
    goto :goto_4

    .line 86
    :catch_4
    move-exception v2

    .line 87
    :goto_4
    move-object v3, v7

    .line 88
    goto :goto_5

    .line 89
    :catch_5
    move-exception v2

    .line 90
    :goto_5
    sget-object v1, LX/0oC;->A0D:LX/0pm;

    .line 91
    .line 92
    new-array v0, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v9, v0, v10

    .line 95
    .line 96
    invoke-virtual {v1, v2, v4, v0}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v7

    .line 100
    :cond_2
    :goto_6
    invoke-static {v2}, LX/0oC;->A06(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-array v0, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v9, v0, v10

    .line 107
    .line 108
    aput-object v3, v0, v5

    .line 109
    .line 110
    aput-object p1, v0, v6

    .line 111
    .line 112
    aput-object v1, v0, v11

    .line 113
    .line 114
    :cond_3
    if-nez v2, :cond_5

    .line 115
    .line 116
    invoke-static {}, LX/0oC;->A0D()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    :try_start_3
    invoke-static {}, Ljdk/internal/reflect/Reflection;->getCallerClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_4
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_8

    .line 127
    .line 128
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_9
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_9

    .line 133
    :catch_6
    move-exception v2

    .line 134
    goto :goto_8

    .line 135
    :catch_7
    move-exception v2

    .line 136
    goto :goto_7

    .line 137
    :catch_8
    move-exception v2

    .line 138
    :goto_7
    move-object v3, v7

    .line 139
    goto :goto_8

    .line 140
    :catch_9
    move-exception v2

    .line 141
    :goto_8
    sget-object v1, LX/0oC;->A0D:LX/0pm;

    .line 142
    .line 143
    new-array v0, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v9, v0, v10

    .line 146
    .line 147
    invoke-virtual {v1, v2, v4, v0}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v7

    .line 151
    :cond_4
    :goto_9
    invoke-static {v2}, LX/0oC;->A06(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-array v0, v8, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v9, v0, v10

    .line 158
    .line 159
    aput-object v3, v0, v5

    .line 160
    .line 161
    aput-object p1, v0, v6

    .line 162
    .line 163
    aput-object v1, v0, v11

    .line 164
    .line 165
    :cond_5
    if-nez v2, :cond_7

    .line 166
    .line 167
    invoke-static {}, LX/0oC;->A08()Ljava/lang/reflect/Method;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    :try_start_5
    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Class;

    .line 178
    .line 179
    if-eqz v4, :cond_6
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_e

    .line 180
    .line 181
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_c
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_f

    .line 186
    :catch_a
    move-exception v3

    .line 187
    goto :goto_b

    .line 188
    :catch_b
    move-exception v3

    .line 189
    goto :goto_b

    .line 190
    :cond_6
    move-object v7, v2

    .line 191
    goto :goto_c

    .line 192
    :catch_c
    move-exception v3

    .line 193
    goto :goto_a

    .line 194
    :catch_d
    move-exception v3

    .line 195
    goto :goto_a

    .line 196
    :catch_e
    move-exception v3

    .line 197
    :goto_a
    move-object v4, v7

    .line 198
    goto :goto_b

    .line 199
    :catch_f
    move-exception v3

    .line 200
    :goto_b
    sget-object v2, LX/0oC;->A0D:LX/0pm;

    .line 201
    .line 202
    new-array v1, v5, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v9, v1, v10

    .line 205
    .line 206
    const-string v0, "%s: Cannot call VMStack.getStackClass2 on this platform"

    .line 207
    .line 208
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_c
    invoke-static {v7}, LX/0oC;->A06(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-array v0, v8, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v9, v0, v10

    .line 218
    .line 219
    aput-object v4, v0, v5

    .line 220
    .line 221
    aput-object p1, v0, v6

    .line 222
    .line 223
    aput-object v1, v0, v11

    .line 224
    .line 225
    move-object v2, v7

    .line 226
    :cond_7
    if-nez v2, :cond_8

    .line 227
    .line 228
    new-array v0, v6, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v9, v0, v10

    .line 231
    .line 232
    aput-object p1, v0, v5

    .line 233
    .line 234
    iget-object v2, p0, LX/0oC;->A00:Ljava/lang/ClassLoader;

    .line 235
    .line 236
    :cond_8
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_d
    new-array v0, v6, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v9, v0, v10

    .line 249
    .line 250
    aput-object v1, v0, v5

    .line 251
    .line 252
    invoke-direct {p0, p1, v2}, LX/0oC;->A0M(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_9
    const-string v1, "<Not Found>"

    .line 258
    .line 259
    goto :goto_d
.end method
