.class public final LX/0iD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Landroid/app/ActivityThread;

.field public static A04:Landroid/os/Handler$Callback;

.field public static A05:Landroid/os/Handler;

.field public static A06:LX/0iD;

.field public static A07:Ljava/lang/reflect/Field;

.field public static final A08:Landroid/os/Handler$Callback;

.field public static final A09:LX/0pm;

.field public static final A0A:Ljava/lang/Object;

.field public static volatile A0B:Z

.field public static volatile A0C:Z


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0oC;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ActivityThreadHooker"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0iD;->A09:LX/0pm;

    .line 7
    .line 8
    new-instance v0, LX/0iC;

    .line 9
    .line 10
    invoke-direct {v0}, LX/0iC;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/0iD;->A08:Landroid/os/Handler$Callback;

    .line 14
    .line 15
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/0iD;->A0A:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static A00(LX/0oC;)LX/0iD;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-boolean v0, LX/0iD;->A0C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/0iD;->A06:LX/0iD;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v5, LX/0iD;->A0A:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v5

    .line 11
    :try_start_0
    sget-boolean v0, LX/0iD;->A0C:Z

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-static {}, LX/0Xl;->A00()Landroid/app/ActivityThread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    sget-object v1, LX/0iD;->A09:LX/0pm;

    .line 23
    .line 24
    const-string v0, "Could not find ActivityThread"

    .line 25
    .line 26
    :goto_0
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    const/4 v1, 0x1

    .line 30
    xor-int/lit8 v0, v4, 0x1

    .line 31
    .line 32
    sput-boolean v0, LX/0iD;->A0B:Z

    .line 33
    .line 34
    sput-boolean v1, LX/0iD;->A0C:Z

    .line 35
    .line 36
    sget-boolean v0, LX/0iD;->A0B:Z

    .line 37
    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    new-instance v1, LX/0iD;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v1, LX/0iD;->A02:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, LX/0iD;->A00:Landroid/util/SparseArray;

    .line 57
    .line 58
    iput-object p0, v1, LX/0iD;->A01:LX/0oC;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    sput-object v2, LX/0iD;->A03:Landroid/app/ActivityThread;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :try_start_1
    const-string v0, "mH"

    .line 68
    .line 69
    invoke-static {v6, v1, v6, v0}, LX/0oC;->A07(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/os/Handler;

    .line 84
    .line 85
    if-nez v3, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :try_start_2
    sget-object v1, LX/0iD;->A09:LX/0pm;

    .line 88
    .line 89
    const-string v0, "Got a null ActivityThread Handler mH"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sput-object v3, LX/0iD;->A05:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    :try_start_3
    const-class v2, Landroid/os/Handler;

    .line 95
    .line 96
    const-string v1, "mCallback"

    .line 97
    .line 98
    const-class v0, Landroid/os/Handler$Callback;

    .line 99
    .line 100
    invoke-static {v6, v2, v0, v1}, LX/0oC;->A07(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/os/Handler$Callback;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    :try_start_4
    sput-object v1, LX/0iD;->A07:Ljava/lang/reflect/Field;

    .line 117
    .line 118
    sput-object v0, LX/0iD;->A04:Landroid/os/Handler$Callback;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    :try_start_5
    sget-object v0, LX/0iD;->A08:Landroid/os/Handler$Callback;

    .line 121
    .line 122
    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_1
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    :catch_0
    :try_start_6
    move-exception v2

    .line 128
    sget-object v1, LX/0iD;->A09:LX/0pm;

    .line 129
    .line 130
    const-string v0, "Could not get hook ActivityThread Handler callback"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception v2

    .line 134
    sget-object v1, LX/0iD;->A09:LX/0pm;

    .line 135
    .line 136
    const-string v0, "Could not get ActivityThread Handler callback"

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0pm;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_2
    move-exception v3

    .line 143
    sget-object v2, LX/0iD;->A09:LX/0pm;

    .line 144
    .line 145
    const-string v1, "Could not get ActivityThread Handler mH"

    .line 146
    .line 147
    new-array v0, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v2, v3, v1, v0}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    :goto_3
    const/4 v0, 0x0

    .line 154
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 155
    .line 156
    :try_start_7
    sput-object v1, LX/0iD;->A06:LX/0iD;

    .line 157
    .line 158
    :cond_5
    sget-object v0, LX/0iD;->A06:LX/0iD;

    .line 159
    .line 160
    monitor-exit v5

    .line 161
    return-object v0

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 164
    throw v0
.end method
