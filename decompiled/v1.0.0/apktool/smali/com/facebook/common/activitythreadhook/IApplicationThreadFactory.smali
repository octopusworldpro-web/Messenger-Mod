.class public Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:Ljava/lang/Class;

.field public static A02:Z

.field public static final A03:LX/0pm;

.field public static final A04:Ljava/lang/Object;

.field public static volatile A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;


# instance fields
.field public final A00:LX/0oC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "IApplicationThreadFactory"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A03:LX/0pm;

    .line 7
    .line 8
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A04:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(LX/0oC;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A00:LX/0oC;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(LX/0oC;)Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;
    .locals 2

    .line 0
    sget-object v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v1, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A04:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;-><init>(LX/0oC;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 21
    .line 22
    sget-object v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A05:Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_1
    return-object v0
.end method

.method public static A01(LX/0oC;)Ljava/lang/Class;
    .locals 4

    .line 0
    sget-object v3, LX/0o8;->A00:LX/0o8;

    .line 1
    .line 2
    const-string v0, "com.facebook.common.activitythreadhook.IApplicationThreadBinderHookWrapper"

    .line 3
    .line 4
    invoke-virtual {p0, v3, v0}, LX/0oC;->A0K(LX/0o8;Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A03()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "com.facebook.common.activitythreadhook"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, ".IApplicationThreadBinderHookWrapper"

    .line 24
    .line 25
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v3, v0}, LX/0oC;->A0K(LX/0o8;Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    return-object v1

    .line 36
    :cond_1
    return-object v0
.end method

.method public static A02(LX/0oC;)Ljava/lang/Class;
    .locals 2

    .line 0
    sget-boolean v1, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A02:Z

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A01:Ljava/lang/Class;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A01(LX/0oC;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A01:Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A02:Z

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    return-object v0
.end method

.method public static A03()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {v2}, LX/001;->A02(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "Cannot deduce package name from name %s"

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0
.end method


# virtual methods
.method public A04(Landroid/os/Binder;Lcom/facebook/common/binderhooker/BinderHook;)Lcom/facebook/common/binderhooker/BinderHook;
    .locals 12

    .line 0
    sget-object v4, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A03:LX/0pm;

    .line 1
    .line 2
    invoke-virtual {p2}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v1, "IApplicationThreadBinderHookWrapper"

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v0, p0, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A00:LX/0oC;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/facebook/common/activitythreadhook/IApplicationThreadFactory;->A02(LX/0oC;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "Failled to construct an AppThreadWrapper %s for binder hook %s."

    .line 31
    .line 32
    invoke-virtual {v4, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    :try_start_0
    const-class v11, Lcom/facebook/common/binderhooker/BinderHook;

    .line 37
    .line 38
    new-instance v2, LX/0oA;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v11, v2, LX/0oA;->A00:Ljava/lang/Class;

    .line 44
    .line 45
    iput-object p2, v2, LX/0oA;->A01:Ljava/lang/Object;
    :try_end_0
    .catch LX/0o5; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    :try_start_1
    const-class v0, Landroid/os/Binder;

    .line 50
    .line 51
    new-instance v1, LX/0oA;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, LX/0oA;->A00:Ljava/lang/Class;

    .line 57
    .line 58
    iput-object p1, v1, LX/0oA;->A01:Ljava/lang/Object;
    :try_end_1
    .catch LX/0o5; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 61
    .line 62
    :try_start_2
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v5, v0}, LX/0oC;->A05(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_2
    .catch LX/0o5; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    :try_start_3
    invoke-virtual {v11, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0o5; {:try_start_3 .. :try_end_3} :catch_1

    .line 85
    .line 86
    :try_start_4
    check-cast v10, Lcom/facebook/common/binderhooker/BinderHook;

    .line 87
    .line 88
    const-string v7, "(cls: %s)"

    .line 89
    .line 90
    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-array v2, v8, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v0, v2, v9

    .line 97
    .line 98
    sget-object v0, LX/0pT;->A05:LX/0pp;

    .line 99
    .line 100
    sget-object v1, LX/0pk;->A02:LX/0pp;

    .line 101
    .line 102
    iget-object v0, v1, LX/0pp;->A03:LX/0pn;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {v1, v7, v2, v9, v9}, LX/0pp;->A01(LX/0pp;Ljava/lang/Object;Ljava/lang/Object;II)LX/0hz;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :goto_0
    const/16 v0, 0x67

    .line 111
    .line 112
    sget-object v2, LX/0pT;->A05:LX/0pp;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    filled-new-array {v1, v0, v3, v7}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v2, v0}, LX/0pp;->A02(LX/0pp;[Ljava/lang/Object;)LX/0hz;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, LX/0pp;->A02(LX/0pp;[Ljava/lang/Object;)LX/0hz;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_0

    .line 142
    :goto_1
    return-object v10
    :try_end_4
    .catch LX/0o5; {:try_start_4 .. :try_end_4} :catch_1

    .line 143
    :cond_2
    :try_start_5
    const-string v1, "Class %s is not assignable from %s. Cls Id: %s"

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    filled-new-array {v7, v0, v5}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v0, Ljava/lang/ClassCastException;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/0o5; {:try_start_5 .. :try_end_5} :catch_1

    .line 163
    :catch_0
    move-exception v2

    .line 164
    :try_start_6
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v0, "Could not construct cls %s because %s is not a base class."

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, LX/0o5;

    .line 175
    .line 176
    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v0, "Could not construct cls %s because we got a null instance.."

    .line 185
    .line 186
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, LX/0o5;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    throw v1
    :try_end_6
    .catch LX/0o5; {:try_start_6 .. :try_end_6} :catch_1

    .line 196
    :catch_1
    move-exception v2

    .line 197
    invoke-virtual {p2}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    filled-new-array {v5, v0, v6}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v0, "Cannot construct AppThread wrapper %s for binder hook %s (cls: %s)."

    .line 206
    .line 207
    invoke-virtual {v4, v2, v0, v1}, LX/0pm;->A0B(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v3
.end method
