.class public LX/11T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:Landroid/os/Handler;

.field public A07:LX/0ra;

.field public A08:LX/0C2;

.field public A09:LX/0qH;

.field public A0A:LX/0jZ;

.field public A0B:LX/0gQ;

.field public A0C:LX/0fk;

.field public A0D:LX/0e2;

.field public A0E:LX/0by;

.field public A0F:LX/0TS;

.field public A0G:LX/0nQ;

.field public A0H:LX/0qK;

.field public A0I:LX/062;

.field public A0J:LX/16v;

.field public A0K:LX/14B;

.field public A0L:LX/14A;

.field public A0M:LX/149;

.field public A0N:LX/11W;

.field public A0O:LX/11G;

.field public A0P:LX/106;

.field public A0Q:LX/0yp;

.field public A0R:LX/0CA;

.field public A0S:LX/15l;

.field public A0T:LX/13Z;

.field public A0U:LX/13P;

.field public A0V:LX/0tu;

.field public A0W:LX/0sz;

.field public A0X:LX/0bu;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Runnable;

.field public A0a:Ljava/lang/Runnable;

.field public A0b:Ljava/lang/Runnable;

.field public A0c:Ljava/lang/Runnable;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/util/Map;

.field public A0g:Ljava/util/concurrent/Executor;

.field public A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0j:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:J

.field public A0w:Landroid/content/BroadcastReceiver;

.field public A0x:Landroid/content/BroadcastReceiver;

.field public A0y:Ljava/lang/reflect/Method;

.field public volatile A0z:J

.field public volatile A10:Landroid/util/Pair;

.field public volatile A11:LX/0Bu;

.field public volatile A12:LX/0xh;

.field public volatile A13:LX/0xh;

.field public volatile A14:LX/0xd;

.field public volatile A15:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "FbnsConnectionManager"

    .line 4
    .line 5
    iput-object v0, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, LX/062;->A01(LX/11T;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-void
.end method

.method private A00(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 8

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 17
    .line 18
    iget-object v2, p0, LX/11T;->A0f:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 49
    .line 50
    iget-object v2, p0, LX/11T;->A0f:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v0, p0, LX/11T;->A12:LX/0xh;

    .line 65
    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    iget-object v7, p0, LX/11T;->A0f:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v5, v0, LX/0xh;->A0N:Ljava/util/Map;

    .line 71
    .line 72
    monitor-enter v5

    .line 73
    :try_start_0
    invoke-static {v7}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v4, v6

    .line 79
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 90
    .line 91
    iget-object v1, v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v2, v6

    .line 117
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-interface {v5}, Ljava/util/Map;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :try_start_1
    invoke-static {v0}, LX/0qv;->A01(Z)V

    .line 169
    .line 170
    .line 171
    monitor-exit v5

    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    if-nez v2, :cond_a

    .line 175
    .line 176
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :cond_a
    new-instance v6, Landroid/util/Pair;

    .line 178
    .line 179
    invoke-direct {v6, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    throw v0

    .line 186
    :cond_b
    const/4 v6, 0x0

    .line 187
    return-object v6
.end method

.method public static A01(Landroid/content/Intent;LX/11T;)V
    .locals 7

    .line 0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v5, "FbnsConnectionManager"

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p1, LX/11T;->A0F:LX/0TS;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0TS;->A04()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, LX/11T;->A0F:LX/0TS;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p1, LX/11T;->A11:LX/0Bu;

    .line 26
    .line 27
    iget-object v1, v3, LX/0Bu;->A0U:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v4, LX/0Bu;->A0U:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v1, v3, LX/0Bu;->A0O:I

    .line 38
    .line 39
    iget v0, v4, LX/0Bu;->A0O:I

    .line 40
    .line 41
    if-ne v1, v0, :cond_0

    .line 42
    .line 43
    iget v1, v3, LX/0Bu;->A0A:I

    .line 44
    .line 45
    iget v0, v4, LX/0Bu;->A0A:I

    .line 46
    .line 47
    if-ne v1, v0, :cond_0

    .line 48
    .line 49
    iget-boolean v1, v3, LX/0Bu;->A0Y:Z

    .line 50
    .line 51
    iget-boolean v0, v4, LX/0Bu;->A0Y:Z

    .line 52
    .line 53
    if-ne v1, v0, :cond_0

    .line 54
    .line 55
    iget-object v2, v3, LX/0Bu;->A0V:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v4, LX/0Bu;->A0V:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    :goto_0
    iget-object v1, v3, LX/0Bu;->A02:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v0, v4, LX/0Bu;->A02:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v0, 0x0

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    :cond_0
    const/4 v0, 0x1

    .line 83
    :cond_1
    iput-object v3, p1, LX/11T;->A11:LX/0Bu;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    sget-object v0, LX/0xP;->A06:LX/0xP;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, LX/11T;->A0B(LX/0xP;)Ljava/util/concurrent/Future;

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p1, v0, v5}, LX/11T;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    iget-object v0, p1, LX/11T;->A12:LX/0xh;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, LX/0xh;->A06()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1}, LX/11T;->A0G()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_0

    .line 123
    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 134
    .line 135
    invoke-static {v1, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    :try_start_0
    iget-object v4, p1, LX/11T;->A0y:Ljava/lang/reflect/Method;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    if-nez v4, :cond_7

    .line 145
    .line 146
    const-class v1, Landroid/os/PowerManager;

    .line 147
    .line 148
    const-string v0, "isPowerSaveMode"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, p1, LX/11T;->A0y:Ljava/lang/reflect/Method;

    .line 155
    .line 156
    :cond_7
    iget-object v2, p1, LX/11T;->A0C:LX/0fk;

    .line 157
    .line 158
    const-string v1, "power"

    .line 159
    .line 160
    const-class v0, Landroid/os/PowerManager;

    .line 161
    .line 162
    invoke-virtual {v2, v0, v1}, LX/0fk;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0ra;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    iget-object v3, p1, LX/11T;->A0D:LX/0e2;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v0, "pow"

    .line 189
    .line 190
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, LX/14T;->A01([Ljava/lang/String;)Ljava/util/HashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v1, "mqtt_device_state"

    .line 199
    .line 200
    invoke-virtual {v3, v1, v2}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v3, LX/0e2;->A06:LX/0qH;

    .line 204
    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    invoke-interface {v0, v1, v2}, LX/0qH;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    .line 211
    .line 212
    :cond_8
    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    .line 213
    .line 214
    invoke-static {v1, v0}, LX/0qy;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    iget-object p0, p1, LX/11T;->A0D:LX/0e2;

    .line 221
    .line 222
    iget-object v0, p1, LX/11T;->A0H:LX/0qK;

    .line 223
    .line 224
    invoke-static {v0}, LX/0qK;->A00(LX/0qK;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    iget-object v2, p1, LX/11T;->A0H:LX/0qK;

    .line 229
    .line 230
    invoke-virtual {v2}, LX/0qK;->A03()Landroid/net/NetworkInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const-string v2, "network_session_id"

    .line 239
    .line 240
    invoke-static {v2, v0, v1, v6}, LX/002;->A0k(Ljava/lang/Object;JLjava/util/Map;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, p0, v6}, LX/0e2;->A02(Landroid/net/NetworkInfo;LX/0e2;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, LX/0e2;->A09:LX/0qK;

    .line 247
    .line 248
    iget-object v0, v0, LX/0qK;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    const-wide/16 v1, -0x1

    .line 255
    .line 256
    cmp-long v0, v3, v1

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    const-string v1, "dc_ms_ago"

    .line 261
    .line 262
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_9
    const-string v1, "mqtt_network_changed"

    .line 270
    .line 271
    invoke-virtual {p0, v1, v6}, LX/0e2;->A0G(Ljava/lang/String;Ljava/util/Map;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, LX/0e2;->A06:LX/0qH;

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    invoke-interface {v0, v1, v6}, LX/0qH;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    iget-object v0, p1, LX/11T;->A0H:LX/0qK;

    .line 282
    .line 283
    invoke-virtual {v0}, LX/0qK;->A02()Landroid/net/NetworkInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    const/4 v6, 0x1

    .line 296
    :goto_2
    iget-object v0, p1, LX/11T;->A0H:LX/0qK;

    .line 297
    .line 298
    invoke-virtual {v0}, LX/0qK;->A03()Landroid/net/NetworkInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v2, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    .line 303
    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    int-to-long v3, v0

    .line 344
    iget-wide v1, p1, LX/11T;->A0v:J

    .line 345
    .line 346
    cmp-long v0, v3, v1

    .line 347
    .line 348
    if-nez v0, :cond_d

    .line 349
    .line 350
    iget-object v0, p1, LX/11T;->A12:LX/0xh;

    .line 351
    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-virtual {v0}, LX/0xh;->A06()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    return-void

    .line 361
    :cond_b
    const/4 v1, 0x0

    .line 362
    const/4 v0, 0x0

    .line 363
    goto :goto_3

    .line 364
    :cond_c
    const/4 v6, 0x0

    .line 365
    goto :goto_2

    .line 366
    :cond_d
    iput-wide v3, p1, LX/11T;->A0v:J

    .line 367
    .line 368
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    iput-wide v0, p1, LX/11T;->A04:J

    .line 373
    .line 374
    if-eqz v6, :cond_e

    .line 375
    .line 376
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :goto_4
    return-void

    .line 381
    :catch_0
    move-exception v2

    .line 382
    iget-object v1, p1, LX/11T;->A0d:Ljava/lang/String;

    .line 383
    .line 384
    const-string v0, "exception/IllegalAccessException"

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :catch_1
    move-exception v2

    .line 388
    iget-object v1, p1, LX/11T;->A0d:Ljava/lang/String;

    .line 389
    .line 390
    const-string v0, "exception/NoSuchMethodException"

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :catch_2
    move-exception v2

    .line 394
    iget-object v1, p1, LX/11T;->A0d:Ljava/lang/String;

    .line 395
    .line 396
    const-string v0, "exception/InvocationTargetException"

    .line 397
    .line 398
    :goto_5
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_e
    iget-object v0, p1, LX/11T;->A0K:LX/14B;

    .line 403
    .line 404
    invoke-virtual {v0}, LX/14B;->A03()V

    .line 405
    .line 406
    .line 407
    iget-object v0, p1, LX/11T;->A0M:LX/149;

    .line 408
    .line 409
    invoke-virtual {v0}, LX/149;->A00()V

    .line 410
    .line 411
    .line 412
    sget-object v0, LX/0xP;->A08:LX/0xP;

    .line 413
    .line 414
    invoke-virtual {p1, v0}, LX/11T;->A0B(LX/0xP;)Ljava/util/concurrent/Future;

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public static A02(LX/0ra;LX/11T;Ljava/lang/Integer;)V
    .locals 19

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    invoke-virtual {v3}, LX/0ra;->A06()Z

    .line 3
    .line 4
    .line 5
    move-result v10

    .line 6
    if-eqz v10, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3}, LX/0ra;->A05()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object/from16 v2, p1

    .line 12
    .line 13
    iget-boolean v0, v2, LX/11T;->A0p:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v2, LX/11T;->A0N:LX/11W;

    .line 18
    .line 19
    invoke-interface {v0, v3}, LX/11W;->F2j(LX/0ra;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v7, v2, LX/11T;->A0P:LX/106;

    .line 23
    .line 24
    if-eqz v10, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, LX/0ra;->A05()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0xQ;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {v0}, LX/0xO;->A01(Ljava/lang/String;)LX/0xO;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v14, LX/0xN;

    .line 41
    .line 42
    invoke-direct {v14, v0}, LX/0xN;-><init>(LX/0xO;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v1, v7, LX/106;->A05:Ljava/util/Map;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    packed-switch v0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    const-string v0, "PREEMPTIVE_RECONNECT_SUCCESS"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_0
    const-string v0, "CONNECT_FAILED"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    const-string v0, "CONNECTION_LOST"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const-string v0, "BY_REQUEST"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    const-string v0, "DISCONNECTED"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    const-string v0, "STALED_CONNECTION"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 86
    .line 87
    .line 88
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 89
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, LX/10i;

    .line 107
    .line 108
    invoke-virtual {v8, v14}, LX/10i;->A02(LX/0xN;)V

    .line 109
    .line 110
    .line 111
    iget v6, v8, LX/10i;->A01:I

    .line 112
    .line 113
    instance-of v0, v8, LX/0zJ;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    move-object v0, v8

    .line 118
    check-cast v0, LX/0zJ;

    .line 119
    .line 120
    iget v5, v0, LX/0zJ;->A00:I

    .line 121
    .line 122
    iget v4, v0, LX/0zJ;->A01:I

    .line 123
    .line 124
    :goto_3
    iget-object v0, v8, LX/10i;->A03:LX/0xh;

    .line 125
    .line 126
    iget-wide v0, v0, LX/0xh;->A0a:J

    .line 127
    .line 128
    iget-object v11, v7, LX/106;->A01:LX/0e2;

    .line 129
    .line 130
    const-string v12, "abort"

    .line 131
    .line 132
    iget-object v13, v8, LX/10i;->A05:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v15, 0x1

    .line 135
    move-wide/from16 p0, v0

    .line 136
    .line 137
    move/from16 v16, v6

    .line 138
    .line 139
    move/from16 v17, v5

    .line 140
    .line 141
    move/from16 v18, v4

    .line 142
    .line 143
    invoke-virtual/range {v11 .. v20}, LX/0e2;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIIJ)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move v5, v6

    .line 148
    const/4 v4, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v6, 0x1

    .line 159
    if-eq v0, v7, :cond_b

    .line 160
    .line 161
    if-ne v0, v6, :cond_c

    .line 162
    .line 163
    iget-object v1, v2, LX/11T;->A0E:LX/0by;

    .line 164
    .line 165
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 166
    .line 167
    iput-object v0, v1, LX/0by;->A0F:Ljava/lang/Integer;

    .line 168
    .line 169
    iget-wide v0, v2, LX/11T;->A03:J

    .line 170
    .line 171
    const-wide/16 v8, 0x0

    .line 172
    .line 173
    cmp-long v4, v0, v8

    .line 174
    .line 175
    if-lez v4, :cond_5

    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    sub-long/2addr v8, v0

    .line 182
    const-wide/16 v0, 0x3e8

    .line 183
    .line 184
    div-long/2addr v8, v0

    .line 185
    iget-object v0, v2, LX/11T;->A0F:LX/0TS;

    .line 186
    .line 187
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget v0, v0, LX/0Bu;->A0P:I

    .line 192
    .line 193
    int-to-long v4, v0

    .line 194
    cmp-long v0, v8, v4

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    if-ltz v0, :cond_6

    .line 198
    .line 199
    :cond_5
    const/4 v4, 0x0

    .line 200
    :cond_6
    iget-object v0, v2, LX/11T;->A0H:LX/0qK;

    .line 201
    .line 202
    invoke-virtual {v0}, LX/0qK;->A02()Landroid/net/NetworkInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    :goto_4
    iget-boolean v0, v2, LX/11T;->A0s:Z

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    :cond_7
    const/4 v4, 0x0

    .line 225
    :cond_8
    iget-object v1, v2, LX/11T;->A0W:LX/0sz;

    .line 226
    .line 227
    monitor-enter v1

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    const/4 v1, 0x0

    .line 232
    goto :goto_4

    .line 233
    :goto_5
    :try_start_1
    iput-boolean v6, v1, LX/0sz;->A0F:Z

    .line 234
    .line 235
    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    throw v0

    .line 239
    :cond_a
    :try_start_3
    iput-boolean v7, v1, LX/0sz;->A0F:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 240
    .line 241
    monitor-exit v1

    .line 242
    iget-object v1, v2, LX/11T;->A0W:LX/0sz;

    .line 243
    .line 244
    monitor-enter v1

    .line 245
    :try_start_4
    invoke-static {v1}, LX/0sz;->A00(LX/0sz;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 251
    throw v0

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 254
    throw v0

    .line 255
    :goto_6
    monitor-exit v1

    .line 256
    :cond_b
    iget-object v0, v2, LX/11T;->A0W:LX/0sz;

    .line 257
    .line 258
    invoke-virtual {v0}, LX/0sz;->A01()V

    .line 259
    .line 260
    .line 261
    :cond_c
    if-eqz v10, :cond_e

    .line 262
    .line 263
    invoke-virtual {v3}, LX/0ra;->A05()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v0, LX/0xQ;->A0F:LX/0xQ;

    .line 268
    .line 269
    if-ne v1, v0, :cond_e

    .line 270
    .line 271
    iput-boolean v6, v2, LX/11T;->A0k:Z

    .line 272
    .line 273
    :goto_7
    iget-boolean v0, v2, LX/11T;->A0p:Z

    .line 274
    .line 275
    if-nez v0, :cond_d

    .line 276
    .line 277
    iget-object v0, v2, LX/11T;->A0N:LX/11W;

    .line 278
    .line 279
    invoke-interface {v0, v3}, LX/11W;->F2j(LX/0ra;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    return-void

    .line 283
    :cond_e
    iput-boolean v7, v2, LX/11T;->A0k:Z

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 288
    throw v0

    .line 289
    nop

    .line 290
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static A03(LX/11T;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/11T;->A13:LX/0xh;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LX/11T;->A13:LX/0xh;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LX/11T;->A00:I

    .line 9
    .line 10
    iput-object v2, v3, LX/0xh;->A0c:LX/11X;

    .line 11
    .line 12
    sget-object v1, LX/0xP;->A01:LX/0xP;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    sget-object v0, LX/0xV;->A01:LX/0xV;

    .line 16
    .line 17
    invoke-static {v3, v0, v1, v2}, LX/0xh;->A01(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :goto_0
    monitor-exit v3

    .line 25
    :cond_0
    return-void
.end method

.method public static A04(LX/11T;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/11T;->A0E:LX/0by;

    .line 1
    .line 2
    const-class v0, LX/0Y5;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/0Ya;

    .line 9
    .line 10
    sget-object v0, LX/0Yf;->A02:LX/0Yf;

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/0Ya;->A00(LX/0Yi;LX/0Ya;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LX/11T;->A0j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/11T;->A0F:LX/0TS;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, v0, LX/0Bu;->A0J:I

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, LX/11T;->A0G()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/11T;->A13:LX/0xh;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, p0, LX/11T;->A00:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x0

    .line 55
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "Using preemptive client op %d"

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LX/11T;->A13:LX/0xh;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, LX/11T;->A13:LX/0xh;

    .line 68
    .line 69
    iput v2, p0, LX/11T;->A00:I

    .line 70
    .line 71
    :goto_0
    monitor-enter p0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {p0}, LX/11T;->A08()LX/0xh;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    :try_start_0
    iget-object v2, p0, LX/11T;->A12:LX/0xh;

    .line 79
    .line 80
    iput-object v1, p0, LX/11T;->A12:LX/0xh;

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    iget-object v1, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "connecting new client without disconnecting old one"

    .line 88
    .line 89
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, LX/0xP;->A04:LX/0xP;

    .line 93
    .line 94
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p0, v2, v1, v0}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, LX/11T;->A01:J

    .line 104
    .line 105
    iget-object v0, p0, LX/11T;->A0N:LX/11W;

    .line 106
    .line 107
    invoke-interface {v0}, LX/11W;->F2Z()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw v0
.end method

.method public static A05(LX/11T;LX/0xh;)V
    .locals 10

    .line 0
    move-object v2, p1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, LX/0xh;->A05()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, LX/11T;->A0T:LX/13Z;

    .line 10
    .line 11
    iget-object v1, p0, LX/11T;->A0P:LX/106;

    .line 12
    .line 13
    sget-object v4, LX/0vi;->A05:LX/0vi;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/11T;->A0F:LX/0TS;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v7, v0, LX/0Bu;->A0M:I

    .line 24
    .line 25
    iget-object v3, p0, LX/11T;->A0T:LX/13Z;

    .line 26
    .line 27
    const-string v5, "callPing"

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    invoke-virtual/range {v1 .. v7}, LX/106;->A01(LX/0xh;LX/13Z;LX/0vi;Ljava/lang/String;II)LX/10i;

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-enter v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v9, -0x1

    .line 36
    iget-object v0, p0, LX/11T;->A0F:LX/0TS;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget p0, v0, LX/0Bu;->A0M:I

    .line 43
    .line 44
    const-string v8, "callPing"

    .line 45
    .line 46
    move-object v5, v1

    .line 47
    move-object v6, p1

    .line 48
    move-object v7, v4

    .line 49
    invoke-virtual/range {v5 .. v10}, LX/106;->A02(LX/0xh;LX/0vi;Ljava/lang/String;II)LX/10i;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/0xh;->A05()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p1, LX/0xh;->A0O:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    new-instance v0, LX/0xm;

    .line 62
    .line 63
    invoke-direct {v0, p1}, LX/0xm;-><init>(LX/0xh;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    sget-object v1, LX/0xO;->A04:LX/0xO;

    .line 71
    .line 72
    new-instance v0, LX/0xN;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/0xN;-><init>(LX/0xO;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0

    .line 81
    :goto_2
    monitor-exit v2

    .line 82
    :cond_2
    return-void
.end method


# virtual methods
.method public A07(LX/13P;Ljava/lang/Integer;Ljava/lang/String;[B)I
    .locals 11

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/11T;->A0F:LX/0TS;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v8, v0, LX/0Bu;->A0M:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v9, 0x0

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v7, p4

    .line 16
    move-object v6, v2

    .line 17
    invoke-virtual/range {v1 .. v10}, LX/11T;->A0Q(LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)LX/0ra;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/10t;

    .line 34
    .line 35
    invoke-interface {v0}, LX/10t;->CnA()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public A08()LX/0xh;
    .locals 39

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-object v4, v12, LX/11T;->A0f:Ljava/util/Map;

    .line 3
    .line 4
    monitor-enter v4

    .line 5
    :try_start_0
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 32
    .line 33
    iget-object v1, v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, LX/0Ca;->A01:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50
    iget-object v13, v12, LX/11T;->A0O:LX/11G;

    .line 51
    .line 52
    iget-object v11, v13, LX/11G;->A03:LX/10u;

    .line 53
    .line 54
    iget-object v0, v11, LX/10u;->A0D:LX/0TS;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v10, v13, LX/11G;->A04:LX/0ze;

    .line 61
    .line 62
    iget-object v7, v10, LX/0ze;->A0V:LX/15l;

    .line 63
    .line 64
    invoke-interface {v7}, LX/15l;->getDeviceId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    invoke-interface {v7}, LX/15l;->Bif()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-boolean v0, v13, LX/11G;->A08:Z

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    :cond_2
    iget-object v0, v10, LX/0ze;->A0R:LX/16v;

    .line 89
    .line 90
    invoke-interface {v0}, LX/16v;->clear()V

    .line 91
    .line 92
    .line 93
    sget-object v0, LX/16l;->A01:LX/16l;

    .line 94
    .line 95
    invoke-interface {v7, v0}, LX/15l;->GlA(LX/16q;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-boolean v0, v10, LX/0ze;->A0k:Z

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const-string v4, "mqtt-ig-p4.facebook.com"

    .line 103
    .line 104
    :goto_1
    iget-object v3, v6, LX/0Bu;->A0V:Ljava/lang/String;

    .line 105
    .line 106
    iget v2, v6, LX/0Bu;->A0O:I

    .line 107
    .line 108
    iget v1, v6, LX/0Bu;->A0A:I

    .line 109
    .line 110
    iget-boolean v0, v6, LX/0Bu;->A0Y:Z

    .line 111
    .line 112
    iget-object v5, v10, LX/0ze;->A0R:LX/16v;

    .line 113
    .line 114
    move-object/from16 v37, v5

    .line 115
    .line 116
    invoke-interface/range {v37 .. v37}, LX/16v;->CI7()LX/0CR;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v7}, LX/15l;->Bif()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-interface {v7}, LX/15l;->B8h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    iget-object v5, v11, LX/10u;->A08:LX/0CY;

    .line 129
    .line 130
    move-object/from16 v36, v5

    .line 131
    .line 132
    iget-object v5, v11, LX/10u;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    move-object/from16 v35, v5

    .line 135
    .line 136
    iget v5, v6, LX/0Bu;->A0L:I

    .line 137
    .line 138
    move/from16 v34, v5

    .line 139
    .line 140
    iget v5, v6, LX/0Bu;->A0Q:I

    .line 141
    .line 142
    move/from16 v25, v5

    .line 143
    .line 144
    iget v5, v6, LX/0Bu;->A0E:I

    .line 145
    .line 146
    move/from16 v24, v5

    .line 147
    .line 148
    iget-boolean v7, v6, LX/0Bu;->A0X:Z

    .line 149
    .line 150
    iget-boolean v5, v10, LX/0ze;->A0p:Z

    .line 151
    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    const/4 v8, 0x2

    .line 158
    :cond_4
    :goto_2
    iget v5, v6, LX/0Bu;->A0H:I

    .line 159
    .line 160
    move/from16 v23, v5

    .line 161
    .line 162
    iget v5, v6, LX/0Bu;->A0K:I

    .line 163
    .line 164
    move/from16 v22, v5

    .line 165
    .line 166
    iget-object v5, v10, LX/0ze;->A0N:LX/112;

    .line 167
    .line 168
    move-object/from16 v20, v5

    .line 169
    .line 170
    iget-object v5, v10, LX/0ze;->A0K:LX/112;

    .line 171
    .line 172
    invoke-static {v5}, LX/112;->A00(LX/112;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    iget-object v5, v10, LX/0ze;->A0M:LX/112;

    .line 177
    .line 178
    move-object/from16 v16, v5

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    invoke-static/range {v16 .. v16}, LX/112;->A00(LX/112;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    :goto_3
    iget-boolean v5, v10, LX/0ze;->A0n:Z

    .line 187
    .line 188
    move/from16 v33, v5

    .line 189
    .line 190
    iget-object v5, v10, LX/0ze;->A0g:Ljava/util/Map;

    .line 191
    .line 192
    move-object/from16 v32, v5

    .line 193
    .line 194
    iget-object v5, v10, LX/0ze;->A0f:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v31, v5

    .line 197
    .line 198
    iget-boolean v5, v10, LX/0ze;->A0i:Z

    .line 199
    .line 200
    move/from16 v30, v5

    .line 201
    .line 202
    iget v5, v10, LX/0ze;->A00:I

    .line 203
    .line 204
    move/from16 v29, v5

    .line 205
    .line 206
    iget-boolean v5, v10, LX/0ze;->A0j:Z

    .line 207
    .line 208
    move/from16 v28, v5

    .line 209
    .line 210
    iget-boolean v5, v10, LX/0ze;->A0u:Z

    .line 211
    .line 212
    move/from16 v27, v5

    .line 213
    .line 214
    iget-object v5, v11, LX/10u;->A0S:LX/15l;

    .line 215
    .line 216
    move-object/from16 v26, v5

    .line 217
    .line 218
    iget-object v6, v6, LX/0Bu;->A02:Ljava/util/Map;

    .line 219
    .line 220
    const-string v21, " "

    .line 221
    .line 222
    new-instance v5, LX/0xZ;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v4, v5, LX/0xZ;->A0G:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v3, v5, LX/0xZ;->A0I:Ljava/lang/String;

    .line 230
    .line 231
    iput v2, v5, LX/0xZ;->A05:I

    .line 232
    .line 233
    iput v1, v5, LX/0xZ;->A00:I

    .line 234
    .line 235
    iput-boolean v0, v5, LX/0xZ;->A0T:Z

    .line 236
    .line 237
    iput-object v9, v5, LX/0xZ;->A0B:LX/0CR;

    .line 238
    .line 239
    const-wide v1, 0x7fffffffffffffffL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    new-instance v4, LX/16l;

    .line 245
    .line 246
    move-object/from16 v3, v18

    .line 247
    .line 248
    move-object/from16 v0, v19

    .line 249
    .line 250
    invoke-direct {v4, v0, v3, v1, v2}, LX/16l;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v5, LX/0xZ;->A0C:LX/16l;

    .line 254
    .line 255
    move-object/from16 v0, v17

    .line 256
    .line 257
    iput-object v0, v5, LX/0xZ;->A0E:Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v0, v36

    .line 260
    .line 261
    iput-object v0, v5, LX/0xZ;->A0A:LX/0CY;

    .line 262
    .line 263
    move-object/from16 v0, v35

    .line 264
    .line 265
    iput-object v0, v5, LX/0xZ;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 266
    .line 267
    move/from16 v0, v34

    .line 268
    .line 269
    iput v0, v5, LX/0xZ;->A01:I

    .line 270
    .line 271
    move/from16 v0, v25

    .line 272
    .line 273
    iput v0, v5, LX/0xZ;->A07:I

    .line 274
    .line 275
    move/from16 v0, v24

    .line 276
    .line 277
    iput v0, v5, LX/0xZ;->A03:I

    .line 278
    .line 279
    iput v8, v5, LX/0xZ;->A06:I

    .line 280
    .line 281
    move/from16 v0, v23

    .line 282
    .line 283
    iput v0, v5, LX/0xZ;->A04:I

    .line 284
    .line 285
    move/from16 v0, v22

    .line 286
    .line 287
    iput v0, v5, LX/0xZ;->A08:I

    .line 288
    .line 289
    move-object/from16 v0, v20

    .line 290
    .line 291
    iput-object v0, v5, LX/0xZ;->A09:LX/112;

    .line 292
    .line 293
    iput-object v14, v5, LX/0xZ;->A0J:Ljava/util/List;

    .line 294
    .line 295
    iput-boolean v15, v5, LX/0xZ;->A0Q:Z

    .line 296
    .line 297
    iput-boolean v7, v5, LX/0xZ;->A0P:Z

    .line 298
    .line 299
    iput-object v6, v5, LX/0xZ;->A0L:Ljava/util/Map;

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    const/4 v7, 0x0

    .line 303
    goto :goto_3

    .line 304
    :cond_6
    const/4 v8, 0x0

    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_7
    iget-object v4, v6, LX/0Bu;->A0U:Ljava/lang/String;

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :goto_4
    :try_start_1
    invoke-virtual/range {v36 .. v36}, LX/0CY;->A02()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v20

    .line 315
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    move-object/from16 v22, v0

    .line 320
    .line 321
    move-object/from16 v23, v21

    .line 322
    .line 323
    move-object/from16 v24, v19

    .line 324
    .line 325
    move-object/from16 v25, v21

    .line 326
    .line 327
    invoke-static/range {v20 .. v25}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3
    :try_end_1
    .catch LX/0xa; {:try_start_1 .. :try_end_1} :catch_2

    .line 331
    :try_start_2
    const-string v0, "utf-8"

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const/4 v4, 0x0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0xa; {:try_start_2 .. :try_end_2} :catch_2

    .line 338
    :try_start_3
    const-string v0, "MD5"

    .line 339
    .line 340
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    array-length v0, v6

    .line 345
    invoke-virtual {v3, v6, v4, v0}, Ljava/security/MessageDigest;->update([BII)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, LX/17R;->A01([B)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_5
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0xa; {:try_start_3 .. :try_end_3} :catch_2

    .line 357
    :catch_0
    move-exception v0

    .line 358
    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const-string v3, "MqttParameters"

    .line 363
    .line 364
    const-string v0, "MD5 algorithm not available for hash computation"

    .line 365
    .line 366
    invoke-static {v3, v0, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, LX/0xa;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 372
    .line 373
    .line 374
    throw v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0xa; {:try_start_4 .. :try_end_4} :catch_2

    .line 375
    :catch_1
    move-exception v0

    .line 376
    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const-string v3, "MqttParameters"

    .line 381
    .line 382
    const-string v0, "Failed to encode text to UTF-8 for MD5 hash"

    .line 383
    .line 384
    invoke-static {v3, v0, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, LX/0xa;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 390
    .line 391
    .line 392
    throw v0
    :try_end_5
    .catch LX/0xa; {:try_start_5 .. :try_end_5} :catch_2

    .line 393
    :catch_2
    move-exception v0

    .line 394
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const-string v3, "MqttParameters"

    .line 399
    .line 400
    const-string v0, "Failed to create MD5 hash for connect payload"

    .line 401
    .line 402
    invoke-static {v3, v0, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    :goto_5
    iput-object v0, v5, LX/0xZ;->A0F:Ljava/lang/String;

    .line 407
    .line 408
    move/from16 v0, v33

    .line 409
    .line 410
    iput-boolean v0, v5, LX/0xZ;->A0R:Z

    .line 411
    .line 412
    move-object/from16 v0, v32

    .line 413
    .line 414
    iput-object v0, v5, LX/0xZ;->A0K:Ljava/util/Map;

    .line 415
    .line 416
    move-object/from16 v0, v31

    .line 417
    .line 418
    iput-object v0, v5, LX/0xZ;->A0H:Ljava/lang/String;

    .line 419
    .line 420
    move/from16 v0, v30

    .line 421
    .line 422
    iput-boolean v0, v5, LX/0xZ;->A0N:Z

    .line 423
    .line 424
    move/from16 v0, v29

    .line 425
    .line 426
    iput v0, v5, LX/0xZ;->A02:I

    .line 427
    .line 428
    move/from16 v0, v28

    .line 429
    .line 430
    iput-boolean v0, v5, LX/0xZ;->A0O:Z

    .line 431
    .line 432
    move/from16 v0, v27

    .line 433
    .line 434
    iput-boolean v0, v5, LX/0xZ;->A0S:Z

    .line 435
    .line 436
    move-object/from16 v0, v26

    .line 437
    .line 438
    iput-object v0, v5, LX/0xZ;->A0D:LX/15l;

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 442
    .line 443
    iget-object v8, v10, LX/0ze;->A0W:LX/0xg;

    .line 444
    .line 445
    iget-object v0, v13, LX/11G;->A02:LX/18N;

    .line 446
    .line 447
    move-object/from16 v21, v0

    .line 448
    .line 449
    iget-object v0, v11, LX/10u;->A04:LX/0jZ;

    .line 450
    .line 451
    move-object/from16 v20, v0

    .line 452
    .line 453
    iget-object v0, v13, LX/11G;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 454
    .line 455
    move-object/from16 v19, v0

    .line 456
    .line 457
    iget-object v0, v13, LX/11G;->A05:LX/0yb;

    .line 458
    .line 459
    move-object/from16 v18, v0

    .line 460
    .line 461
    iget-object v0, v10, LX/0ze;->A0Z:LX/0tu;

    .line 462
    .line 463
    move-object/from16 v17, v0

    .line 464
    .line 465
    iget-object v9, v13, LX/11G;->A00:Landroid/content/Context;

    .line 466
    .line 467
    iget-object v0, v11, LX/10u;->A0N:LX/11T;

    .line 468
    .line 469
    iget-boolean v6, v0, LX/11T;->A0t:Z

    .line 470
    .line 471
    invoke-virtual {v8, v5}, LX/0xg;->A00(LX/0xZ;)LX/0yB;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-nez v7, :cond_9

    .line 476
    .line 477
    iget-object v15, v8, LX/0xg;->A02:LX/0e2;

    .line 478
    .line 479
    iget-object v14, v8, LX/0xg;->A01:LX/0C9;

    .line 480
    .line 481
    iget-object v4, v8, LX/0xg;->A00:LX/0bk;

    .line 482
    .line 483
    iget-object v3, v8, LX/0xg;->A04:Ljava/lang/String;

    .line 484
    .line 485
    new-instance v7, LX/0yA;

    .line 486
    .line 487
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    iput-boolean v0, v7, LX/0yA;->A0K:Z

    .line 492
    .line 493
    move-object/from16 v0, v21

    .line 494
    .line 495
    iput-object v0, v7, LX/0yA;->A05:LX/18N;

    .line 496
    .line 497
    iput-object v15, v7, LX/0yA;->A04:LX/0e2;

    .line 498
    .line 499
    iput-object v5, v7, LX/0yA;->A07:LX/0xZ;

    .line 500
    .line 501
    move-object/from16 v0, v20

    .line 502
    .line 503
    iput-object v0, v7, LX/0yA;->A02:LX/0jZ;

    .line 504
    .line 505
    iput-object v14, v7, LX/0yA;->A03:LX/0C9;

    .line 506
    .line 507
    move-object/from16 v0, v19

    .line 508
    .line 509
    iput-object v0, v7, LX/0yA;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 510
    .line 511
    move-object/from16 v0, v18

    .line 512
    .line 513
    iput-object v0, v7, LX/0yA;->A06:LX/0yb;

    .line 514
    .line 515
    move-object/from16 v0, v17

    .line 516
    .line 517
    iput-object v0, v7, LX/0yA;->A0A:LX/0tu;

    .line 518
    .line 519
    iput-object v9, v7, LX/0yA;->A00:Landroid/content/Context;

    .line 520
    .line 521
    iput-object v4, v7, LX/0yA;->A01:LX/0bk;

    .line 522
    .line 523
    if-nez v3, :cond_8

    .line 524
    .line 525
    const-string v3, "android_legacy"

    .line 526
    .line 527
    :cond_8
    iput-object v3, v7, LX/0yA;->A0B:Ljava/lang/String;

    .line 528
    .line 529
    iput-boolean v6, v7, LX/0yA;->A0H:Z

    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 533
    .line 534
    :cond_9
    iget-object v3, v11, LX/10u;->A0C:LX/0by;

    .line 535
    .line 536
    iget-object v0, v8, LX/0xg;->A05:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v0, v3, LX/0by;->A0G:Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v7}, LX/0yB;->BYt()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const-string v0, "WhistleClientCore"

    .line 545
    .line 546
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    iget-object v0, v11, LX/10u;->A0H:LX/0qK;

    .line 550
    .line 551
    move-object/from16 v27, v0

    .line 552
    .line 553
    iget-object v0, v13, LX/11G;->A01:LX/0gQ;

    .line 554
    .line 555
    move-object/from16 v26, v0

    .line 556
    .line 557
    iget-object v0, v11, LX/10u;->A0A:LX/0e2;

    .line 558
    .line 559
    move-object/from16 v25, v0

    .line 560
    .line 561
    iget-object v0, v11, LX/10u;->A0C:LX/0by;

    .line 562
    .line 563
    move-object/from16 v24, v0

    .line 564
    .line 565
    iget-object v0, v11, LX/10u;->A04:LX/0jZ;

    .line 566
    .line 567
    move-object/from16 v23, v0

    .line 568
    .line 569
    iget-object v0, v13, LX/11G;->A06:Ljava/util/concurrent/ExecutorService;

    .line 570
    .line 571
    move-object/from16 v22, v0

    .line 572
    .line 573
    iget-object v0, v11, LX/10u;->A0B:LX/0dt;

    .line 574
    .line 575
    move-object/from16 v21, v0

    .line 576
    .line 577
    iget-object v0, v10, LX/0ze;->A0G:LX/0th;

    .line 578
    .line 579
    move-object/from16 v20, v0

    .line 580
    .line 581
    iget-object v0, v10, LX/0ze;->A0X:LX/0xd;

    .line 582
    .line 583
    move-object/from16 v19, v0

    .line 584
    .line 585
    iget-object v0, v10, LX/0ze;->A0Y:LX/0xL;

    .line 586
    .line 587
    move-object/from16 v18, v0

    .line 588
    .line 589
    iget-object v0, v11, LX/10u;->A09:LX/0eL;

    .line 590
    .line 591
    move-object/from16 v17, v0

    .line 592
    .line 593
    iget-object v15, v10, LX/0ze;->A0O:LX/112;

    .line 594
    .line 595
    iget-object v14, v10, LX/0ze;->A0P:LX/112;

    .line 596
    .line 597
    iget-object v13, v10, LX/0ze;->A0h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 598
    .line 599
    iget-boolean v11, v10, LX/0ze;->A0t:Z

    .line 600
    .line 601
    iget-boolean v9, v10, LX/0ze;->A0r:Z

    .line 602
    .line 603
    iget-object v8, v10, LX/0ze;->A0H:LX/0C2;

    .line 604
    .line 605
    iget-object v4, v10, LX/0ze;->A0d:Ljava/lang/Long;

    .line 606
    .line 607
    iget-object v3, v10, LX/0ze;->A0a:LX/0tM;

    .line 608
    .line 609
    new-instance v6, LX/0xh;

    .line 610
    .line 611
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-wide v1, v6, LX/0xh;->A0V:J

    .line 615
    .line 616
    iput-wide v1, v6, LX/0xh;->A0Z:J

    .line 617
    .line 618
    iput-wide v1, v6, LX/0xh;->A0Y:J

    .line 619
    .line 620
    iput-wide v1, v6, LX/0xh;->A0X:J

    .line 621
    .line 622
    iput-wide v1, v6, LX/0xh;->A0W:J

    .line 623
    .line 624
    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    .line 625
    .line 626
    iput-object v0, v6, LX/0xh;->A0d:LX/0Bo;

    .line 627
    .line 628
    const-string v0, "none"

    .line 629
    .line 630
    iput-object v0, v6, LX/0xh;->A0f:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iput-object v0, v6, LX/0xh;->A0N:Ljava/util/Map;

    .line 637
    .line 638
    new-instance v10, LX/0y0;

    .line 639
    .line 640
    invoke-direct {v10, v6}, LX/0y0;-><init>(LX/0xh;)V

    .line 641
    .line 642
    .line 643
    iput-object v10, v6, LX/0xh;->A0E:LX/0y0;

    .line 644
    .line 645
    new-instance v2, LX/0xz;

    .line 646
    .line 647
    invoke-direct {v2, v6}, LX/0xz;-><init>(LX/0xh;)V

    .line 648
    .line 649
    .line 650
    iput-object v2, v6, LX/0xh;->A0F:LX/0xz;

    .line 651
    .line 652
    const/4 v1, 0x0

    .line 653
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 654
    .line 655
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 656
    .line 657
    .line 658
    iput-object v0, v6, LX/0xh;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 659
    .line 660
    move-object/from16 v0, v27

    .line 661
    .line 662
    iput-object v0, v6, LX/0xh;->A0C:LX/0qK;

    .line 663
    .line 664
    move-object/from16 v0, v26

    .line 665
    .line 666
    iput-object v0, v6, LX/0xh;->A07:LX/0gQ;

    .line 667
    .line 668
    move-object/from16 v0, v25

    .line 669
    .line 670
    iput-object v0, v6, LX/0xh;->A09:LX/0e2;

    .line 671
    .line 672
    move-object/from16 v0, v24

    .line 673
    .line 674
    iput-object v0, v6, LX/0xh;->A0B:LX/0by;

    .line 675
    .line 676
    iput-object v5, v6, LX/0xh;->A0I:LX/0xZ;

    .line 677
    .line 678
    move-object/from16 v0, v23

    .line 679
    .line 680
    iput-object v0, v6, LX/0xh;->A03:LX/0jZ;

    .line 681
    .line 682
    move-object/from16 v0, v22

    .line 683
    .line 684
    iput-object v0, v6, LX/0xh;->A0O:Ljava/util/concurrent/ExecutorService;

    .line 685
    .line 686
    move-object/from16 v0, v21

    .line 687
    .line 688
    iput-object v0, v6, LX/0xh;->A0A:LX/0dt;

    .line 689
    .line 690
    move-object/from16 v0, v20

    .line 691
    .line 692
    iput-object v0, v6, LX/0xh;->A01:LX/0th;

    .line 693
    .line 694
    move-object/from16 v0, v19

    .line 695
    .line 696
    iput-object v0, v6, LX/0xh;->A0H:LX/0xd;

    .line 697
    .line 698
    invoke-interface/range {v19 .. v19}, LX/0xd;->G9W()V

    .line 699
    .line 700
    .line 701
    move-object/from16 v0, v18

    .line 702
    .line 703
    iput-object v0, v6, LX/0xh;->A0J:LX/0xL;

    .line 704
    .line 705
    move-object/from16 v0, v37

    .line 706
    .line 707
    iput-object v0, v6, LX/0xh;->A0D:LX/16v;

    .line 708
    .line 709
    move-object/from16 v0, v17

    .line 710
    .line 711
    iput-object v0, v6, LX/0xh;->A08:LX/0eL;

    .line 712
    .line 713
    iput-object v7, v6, LX/0xh;->A0G:LX/0yB;

    .line 714
    .line 715
    iput-object v15, v6, LX/0xh;->A06:LX/112;

    .line 716
    .line 717
    iput-object v14, v6, LX/0xh;->A04:LX/112;

    .line 718
    .line 719
    iput-object v13, v6, LX/0xh;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 720
    .line 721
    invoke-interface {v7, v10, v2}, LX/0yB;->GHZ(LX/0y0;LX/0xz;)V

    .line 722
    .line 723
    .line 724
    invoke-interface/range {v37 .. v37}, LX/16v;->BVw()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    const-string v2, ""

    .line 729
    .line 730
    invoke-interface/range {v37 .. v37}, LX/16v;->BRx()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_a

    .line 739
    .line 740
    iget-object v0, v5, LX/0xZ;->A0F:Ljava/lang/String;

    .line 741
    .line 742
    if-eqz v0, :cond_a

    .line 743
    .line 744
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_a

    .line 749
    .line 750
    const/4 v1, 0x1

    .line 751
    :cond_a
    iput-boolean v1, v6, LX/0xh;->A0T:Z

    .line 752
    .line 753
    move-object/from16 v0, v16

    .line 754
    .line 755
    iput-object v0, v6, LX/0xh;->A05:LX/112;

    .line 756
    .line 757
    iput-boolean v11, v6, LX/0xh;->A0S:Z

    .line 758
    .line 759
    iput-boolean v9, v6, LX/0xh;->A0R:Z

    .line 760
    .line 761
    iput-object v8, v6, LX/0xh;->A02:LX/0C2;

    .line 762
    .line 763
    iput-object v4, v6, LX/0xh;->A0L:Ljava/lang/Long;

    .line 764
    .line 765
    iput-object v3, v6, LX/0xh;->A0K:LX/0tM;

    .line 766
    .line 767
    new-instance v0, LX/0xy;

    .line 768
    .line 769
    invoke-direct {v0}, LX/0xy;-><init>()V

    .line 770
    .line 771
    .line 772
    iput-object v0, v6, LX/0xh;->A0g:Ljava/util/Map;

    .line 773
    .line 774
    const/4 v0, 0x0

    .line 775
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 776
    .line 777
    iget-boolean v1, v12, LX/11T;->A0l:Z

    .line 778
    .line 779
    new-instance v0, LX/11X;

    .line 780
    .line 781
    invoke-direct {v0, v12, v6, v1}, LX/11X;-><init>(LX/11T;LX/0xh;Z)V

    .line 782
    .line 783
    .line 784
    iput-object v0, v6, LX/0xh;->A0c:LX/11X;

    .line 785
    .line 786
    const/16 v30, 0x0

    .line 787
    .line 788
    invoke-virtual {v12}, LX/11T;->A0R()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v29

    .line 792
    iget-boolean v0, v12, LX/11T;->A0u:Z

    .line 793
    .line 794
    move/from16 v28, v0

    .line 795
    .line 796
    xor-int/lit8 v0, v0, 0x1

    .line 797
    .line 798
    iput-boolean v0, v12, LX/11T;->A0u:Z

    .line 799
    .line 800
    monitor-enter v6

    .line 801
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 802
    .line 803
    .line 804
    move-result-wide v0

    .line 805
    iput-wide v0, v6, LX/0xh;->A0W:J

    .line 806
    .line 807
    iput-wide v0, v6, LX/0xh;->A0U:J

    .line 808
    .line 809
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    move-object/from16 v0, v29

    .line 813
    .line 814
    iput-object v0, v6, LX/0xh;->A0M:Ljava/util/List;

    .line 815
    .line 816
    iget-object v5, v6, LX/0xh;->A0I:LX/0xZ;

    .line 817
    .line 818
    iget-object v0, v5, LX/0xZ;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 821
    .line 822
    .line 823
    move-result v35

    .line 824
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 825
    .line 826
    .line 827
    move-result-object v27

    .line 828
    iget-object v7, v6, LX/0xh;->A0N:Ljava/util/Map;

    .line 829
    .line 830
    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 831
    :try_start_7
    iget-object v0, v5, LX/0xZ;->A0J:Ljava/util/List;

    .line 832
    .line 833
    move-object/from16 v38, v0

    .line 834
    .line 835
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_b

    .line 844
    .line 845
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 850
    .line 851
    iget-object v1, v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    .line 852
    .line 853
    move-object/from16 v0, v27

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    goto :goto_6

    .line 862
    :cond_b
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 863
    :try_start_8
    iget-boolean v4, v6, LX/0xh;->A0T:Z

    .line 864
    .line 865
    const/4 v0, 0x0

    .line 866
    if-eqz v4, :cond_c

    .line 867
    .line 868
    iget-object v1, v5, LX/0xZ;->A0A:LX/0CY;

    .line 869
    .line 870
    const-string v9, "["

    .line 871
    .line 872
    iget-object v8, v1, LX/0CY;->A02:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v1, v1, LX/0CY;->A01:LX/0CS;

    .line 875
    .line 876
    iget-object v7, v1, LX/0CS;->A01:Ljava/lang/String;

    .line 877
    .line 878
    const-string v3, "FBAN"

    .line 879
    .line 880
    const-string v1, "FBAV"

    .line 881
    .line 882
    filled-new-array {v3, v8, v1, v7}, [Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    const-string v1, "%s/%s;%s/%s;"

    .line 887
    .line 888
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    const-string v1, "]"

    .line 893
    .line 894
    invoke-static {v9, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v26

    .line 898
    move-object v3, v0

    .line 899
    :goto_7
    iget-object v1, v6, LX/0xh;->A06:LX/112;

    .line 900
    .line 901
    invoke-interface {v1}, LX/112;->get()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Ljava/lang/String;

    .line 906
    .line 907
    if-eqz v1, :cond_d

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v25

    .line 913
    move-object/from16 v1, v25

    .line 914
    .line 915
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_e

    .line 920
    .line 921
    goto :goto_8

    .line 922
    :cond_c
    iget-object v1, v5, LX/0xZ;->A0A:LX/0CY;

    .line 923
    .line 924
    invoke-virtual {v1}, LX/0CY;->A02()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v26

    .line 928
    iget-object v1, v5, LX/0xZ;->A0C:LX/16l;

    .line 929
    .line 930
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v3, Ljava/lang/String;

    .line 933
    .line 934
    goto :goto_7

    .line 935
    :cond_d
    :goto_8
    move-object/from16 v25, v0

    .line 936
    .line 937
    :cond_e
    iget-object v7, v6, LX/0xh;->A0C:LX/0qK;

    .line 938
    .line 939
    invoke-virtual {v7}, LX/0qK;->A03()Landroid/net/NetworkInfo;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iput-object v1, v6, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 944
    .line 945
    invoke-virtual {v7}, LX/0qK;->A04()LX/0oo;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iget-object v1, v1, LX/0oo;->A02:Ljava/lang/Integer;

    .line 950
    .line 951
    invoke-static {v1}, LX/0pi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    iput-object v1, v6, LX/0xh;->A0f:Ljava/lang/String;

    .line 960
    .line 961
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 962
    .line 963
    .line 964
    move-result-wide v1

    .line 965
    iput-wide v1, v6, LX/0xh;->A0a:J

    .line 966
    .line 967
    new-instance v1, LX/0xy;

    .line 968
    .line 969
    invoke-direct {v1}, LX/0xy;-><init>()V

    .line 970
    .line 971
    .line 972
    iput-object v1, v6, LX/0xh;->A0g:Ljava/util/Map;

    .line 973
    .line 974
    const-wide/16 v1, 0x0

    .line 975
    .line 976
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 977
    .line 978
    .line 979
    move-result-object v24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 980
    :try_start_9
    iget-object v1, v5, LX/0xZ;->A0B:LX/0CR;

    .line 981
    .line 982
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Ljava/lang/String;

    .line 985
    .line 986
    iput-object v1, v6, LX/0xh;->A0e:Ljava/lang/String;

    .line 987
    .line 988
    iget-object v1, v6, LX/0xh;->A0e:Ljava/lang/String;

    .line 989
    .line 990
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 991
    .line 992
    .line 993
    move-result-wide v1

    .line 994
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 995
    .line 996
    .line 997
    move-result-object v24
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 998
    :catch_3
    :try_start_a
    invoke-virtual {v7}, LX/0qK;->A04()LX/0oo;

    .line 999
    .line 1000
    .line 1001
    move-result-object v23

    .line 1002
    sget-object v1, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    const-wide/16 v8, 0x0

    .line 1009
    .line 1010
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_f

    .line 1015
    .line 1016
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    check-cast v1, LX/0xi;

    .line 1021
    .line 1022
    const/4 v2, 0x1

    .line 1023
    iget-byte v1, v1, LX/0xi;->mPosition:B

    .line 1024
    .line 1025
    shl-int/2addr v2, v1

    .line 1026
    int-to-long v1, v2

    .line 1027
    or-long/2addr v8, v1

    .line 1028
    goto :goto_9

    .line 1029
    :cond_f
    iget-boolean v1, v6, LX/0xh;->A0S:Z

    .line 1030
    .line 1031
    if-eqz v1, :cond_10

    .line 1032
    .line 1033
    sget-object v1, LX/0xi;->A0F:LX/0xi;

    .line 1034
    .line 1035
    const/4 v2, 0x1

    .line 1036
    iget-byte v1, v1, LX/0xi;->mPosition:B

    .line 1037
    .line 1038
    shl-int/2addr v2, v1

    .line 1039
    int-to-long v1, v2

    .line 1040
    or-long/2addr v8, v1

    .line 1041
    :cond_10
    iget-object v7, v6, LX/0xh;->A0I:LX/0xZ;

    .line 1042
    .line 1043
    iget-boolean v1, v7, LX/0xZ;->A0O:Z

    .line 1044
    .line 1045
    if-eqz v1, :cond_11

    .line 1046
    .line 1047
    sget-object v1, LX/0xi;->A0B:LX/0xi;

    .line 1048
    .line 1049
    const/4 v2, 0x1

    .line 1050
    iget-byte v1, v1, LX/0xi;->mPosition:B

    .line 1051
    .line 1052
    shl-int/2addr v2, v1

    .line 1053
    int-to-long v1, v2

    .line 1054
    or-long/2addr v8, v1

    .line 1055
    :cond_11
    iget-boolean v1, v7, LX/0xZ;->A0S:Z

    .line 1056
    .line 1057
    if-eqz v1, :cond_12

    .line 1058
    .line 1059
    sget-object v1, LX/0xi;->A07:LX/0xi;

    .line 1060
    .line 1061
    const/4 v2, 0x1

    .line 1062
    iget-byte v1, v1, LX/0xi;->mPosition:B

    .line 1063
    .line 1064
    shl-int/2addr v2, v1

    .line 1065
    int-to-long v1, v2

    .line 1066
    or-long/2addr v8, v1

    .line 1067
    :cond_12
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v22

    .line 1071
    iget-wide v1, v6, LX/0xh;->A0a:J

    .line 1072
    .line 1073
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v21

    .line 1077
    iget-object v1, v6, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 1078
    .line 1079
    if-eqz v1, :cond_14

    .line 1080
    .line 1081
    iget-object v1, v6, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v20

    .line 1091
    :goto_a
    iget-object v1, v6, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 1092
    .line 1093
    if-eqz v1, :cond_13

    .line 1094
    .line 1095
    iget-object v1, v6, LX/0xh;->A0b:Landroid/net/NetworkInfo;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v19

    .line 1105
    :goto_b
    iget-boolean v1, v5, LX/0xZ;->A0Q:Z

    .line 1106
    .line 1107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v18

    .line 1111
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v17

    .line 1115
    iget-object v1, v5, LX/0xZ;->A0C:LX/16l;

    .line 1116
    .line 1117
    iget-object v14, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v14, Ljava/lang/String;

    .line 1120
    .line 1121
    iget-boolean v1, v5, LX/0xZ;->A0P:Z

    .line 1122
    .line 1123
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v16

    .line 1127
    iget-object v1, v5, LX/0xZ;->A09:LX/112;

    .line 1128
    .line 1129
    invoke-interface {v1}, LX/112;->get()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v13

    .line 1133
    check-cast v13, Ljava/lang/Long;

    .line 1134
    .line 1135
    iget v1, v5, LX/0xZ;->A06:I

    .line 1136
    .line 1137
    move/from16 v32, v1

    .line 1138
    .line 1139
    iget-object v1, v6, LX/0xh;->A0D:LX/16v;

    .line 1140
    .line 1141
    invoke-interface {v1}, LX/16v;->BRx()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v15

    .line 1145
    iget-object v12, v5, LX/0xZ;->A0E:Ljava/lang/String;

    .line 1146
    .line 1147
    goto :goto_c

    .line 1148
    :cond_13
    move-object/from16 v19, v0

    .line 1149
    .line 1150
    goto :goto_b

    .line 1151
    :cond_14
    move-object/from16 v20, v0

    .line 1152
    .line 1153
    goto :goto_a

    .line 1154
    :goto_c
    if-eqz v4, :cond_15

    .line 1155
    .line 1156
    goto :goto_d

    .line 1157
    :cond_15
    move-object v11, v0

    .line 1158
    goto :goto_e

    .line 1159
    :goto_d
    iget-object v11, v5, LX/0xZ;->A0F:Ljava/lang/String;

    .line 1160
    .line 1161
    :goto_e
    iget-object v1, v6, LX/0xh;->A0G:LX/0yB;

    .line 1162
    .line 1163
    move-object/from16 v31, v1

    .line 1164
    .line 1165
    invoke-interface/range {v31 .. v31}, LX/0yB;->BRu()B

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    iget-object v9, v5, LX/0xZ;->A0K:Ljava/util/Map;

    .line 1174
    .line 1175
    iget-object v8, v6, LX/0xh;->A0L:Ljava/lang/Long;

    .line 1176
    .line 1177
    move-object/from16 v1, v23

    .line 1178
    .line 1179
    iget-object v1, v1, LX/0oo;->A02:Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    packed-switch v1, :pswitch_data_0

    .line 1186
    .line 1187
    .line 1188
    sget-object v7, LX/15b;->A01:LX/15b;

    .line 1189
    .line 1190
    :goto_f
    new-instance v2, LX/0wa;

    .line 1191
    .line 1192
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v1, v24

    .line 1196
    .line 1197
    iput-object v1, v2, LX/0wa;->A0C:Ljava/lang/Long;

    .line 1198
    .line 1199
    move-object/from16 v1, v26

    .line 1200
    .line 1201
    iput-object v1, v2, LX/0wa;->A0J:Ljava/lang/String;

    .line 1202
    .line 1203
    move-object/from16 v1, v22

    .line 1204
    .line 1205
    iput-object v1, v2, LX/0wa;->A08:Ljava/lang/Long;

    .line 1206
    .line 1207
    move-object/from16 v1, v21

    .line 1208
    .line 1209
    iput-object v1, v2, LX/0wa;->A0B:Ljava/lang/Long;

    .line 1210
    .line 1211
    move-object/from16 v1, v20

    .line 1212
    .line 1213
    iput-object v1, v2, LX/0wa;->A07:Ljava/lang/Integer;

    .line 1214
    .line 1215
    move-object/from16 v1, v19

    .line 1216
    .line 1217
    iput-object v1, v2, LX/0wa;->A06:Ljava/lang/Integer;

    .line 1218
    .line 1219
    move-object/from16 v1, v18

    .line 1220
    .line 1221
    iput-object v1, v2, LX/0wa;->A02:Ljava/lang/Boolean;

    .line 1222
    .line 1223
    move-object/from16 v1, v17

    .line 1224
    .line 1225
    iput-object v1, v2, LX/0wa;->A04:Ljava/lang/Boolean;

    .line 1226
    .line 1227
    iput-object v3, v2, LX/0wa;->A0H:Ljava/lang/String;

    .line 1228
    .line 1229
    iput-object v14, v2, LX/0wa;->A0I:Ljava/lang/String;

    .line 1230
    .line 1231
    move-object/from16 v1, v16

    .line 1232
    .line 1233
    iput-object v1, v2, LX/0wa;->A03:Ljava/lang/Boolean;

    .line 1234
    .line 1235
    iput-object v13, v2, LX/0wa;->A0A:Ljava/lang/Long;

    .line 1236
    .line 1237
    move/from16 v1, v32

    .line 1238
    .line 1239
    iput v1, v2, LX/0wa;->A00:I

    .line 1240
    .line 1241
    iput-object v15, v2, LX/0wa;->A0E:Ljava/lang/String;

    .line 1242
    .line 1243
    iput-object v12, v2, LX/0wa;->A0D:Ljava/lang/String;

    .line 1244
    .line 1245
    move-object/from16 v1, v27

    .line 1246
    .line 1247
    iput-object v1, v2, LX/0wa;->A0K:Ljava/util/List;

    .line 1248
    .line 1249
    iput-object v11, v2, LX/0wa;->A0F:Ljava/lang/String;

    .line 1250
    .line 1251
    move-object/from16 v1, v25

    .line 1252
    .line 1253
    iput-object v1, v2, LX/0wa;->A0G:Ljava/lang/String;

    .line 1254
    .line 1255
    iput-object v10, v2, LX/0wa;->A05:Ljava/lang/Byte;

    .line 1256
    .line 1257
    iput-object v9, v2, LX/0wa;->A0L:Ljava/util/Map;

    .line 1258
    .line 1259
    iput-object v8, v2, LX/0wa;->A09:Ljava/lang/Long;

    .line 1260
    .line 1261
    iput-object v7, v2, LX/0wa;->A01:LX/15b;

    .line 1262
    .line 1263
    goto :goto_10

    .line 1264
    :pswitch_0
    sget-object v7, LX/15b;->A07:LX/15b;

    .line 1265
    .line 1266
    goto :goto_f

    .line 1267
    :pswitch_1
    sget-object v7, LX/15b;->A05:LX/15b;

    .line 1268
    .line 1269
    goto :goto_f

    .line 1270
    :pswitch_2
    sget-object v7, LX/15b;->A04:LX/15b;

    .line 1271
    .line 1272
    goto :goto_f

    .line 1273
    :pswitch_3
    sget-object v7, LX/15b;->A03:LX/15b;

    .line 1274
    .line 1275
    goto :goto_f

    .line 1276
    :pswitch_4
    sget-object v7, LX/15b;->A02:LX/15b;

    .line 1277
    .line 1278
    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1279
    :goto_10
    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1280
    .line 1281
    :try_start_b
    iget-object v1, v5, LX/0xZ;->A0C:LX/16l;

    .line 1282
    .line 1283
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    if-eqz v1, :cond_17

    .line 1292
    .line 1293
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    :goto_11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    const/16 v1, 0x14

    .line 1302
    .line 1303
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    move/from16 v1, v30

    .line 1308
    .line 1309
    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    if-nez v4, :cond_16

    .line 1314
    .line 1315
    iget-object v0, v5, LX/0xZ;->A0B:LX/0CR;

    .line 1316
    .line 1317
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Ljava/lang/String;

    .line 1320
    .line 1321
    :cond_16
    iget-object v3, v5, LX/0xZ;->A0L:Ljava/util/Map;

    .line 1322
    .line 1323
    new-instance v7, LX/0wh;

    .line 1324
    .line 1325
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    iput-object v1, v7, LX/0wh;->A01:Ljava/lang/String;

    .line 1329
    .line 1330
    move-object/from16 v1, v29

    .line 1331
    .line 1332
    iput-object v1, v7, LX/0wh;->A06:Ljava/util/List;

    .line 1333
    .line 1334
    const/4 v1, 0x0

    .line 1335
    iput-object v1, v7, LX/0wh;->A05:Ljava/lang/String;

    .line 1336
    .line 1337
    iput-object v1, v7, LX/0wh;->A04:Ljava/lang/String;

    .line 1338
    .line 1339
    iput-object v2, v7, LX/0wh;->A00:LX/0wa;

    .line 1340
    .line 1341
    iput-object v0, v7, LX/0wh;->A02:Ljava/lang/String;

    .line 1342
    .line 1343
    iput-object v3, v7, LX/0wh;->A07:Ljava/util/Map;

    .line 1344
    .line 1345
    goto :goto_12

    .line 1346
    :cond_17
    iget-object v1, v5, LX/0xZ;->A0C:LX/16l;

    .line 1347
    .line 1348
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v3, Ljava/lang/String;

    .line 1351
    .line 1352
    goto :goto_11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1353
    :goto_12
    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1354
    .line 1355
    :try_start_c
    iget-object v0, v5, LX/0xZ;->A0I:Ljava/lang/String;

    .line 1356
    .line 1357
    iput-object v0, v7, LX/0wh;->A03:Ljava/lang/String;

    .line 1358
    .line 1359
    sget-object v0, LX/0Bo;->A02:LX/0Bo;

    .line 1360
    .line 1361
    iput-object v0, v6, LX/0xh;->A0d:LX/0Bo;

    .line 1362
    .line 1363
    iget-object v8, v6, LX/0xh;->A0B:LX/0by;

    .line 1364
    .line 1365
    iget-object v2, v8, LX/0by;->A09:LX/062;

    .line 1366
    .line 1367
    iget-object v0, v8, LX/0by;->A0F:Ljava/lang/Integer;

    .line 1368
    .line 1369
    if-eqz v0, :cond_18

    .line 1370
    .line 1371
    iget-object v0, v8, LX/0by;->A0F:Ljava/lang/Integer;

    .line 1372
    .line 1373
    invoke-static {v0}, LX/0eh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    :goto_13
    const-class v0, LX/0Y5;

    .line 1378
    .line 1379
    invoke-virtual {v8, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    check-cast v1, LX/0Ya;

    .line 1384
    .line 1385
    sget-object v0, LX/0Yf;->A02:LX/0Yf;

    .line 1386
    .line 1387
    invoke-virtual {v1, v0}, LX/0Ya;->A01(LX/0Yi;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1394
    .line 1395
    .line 1396
    iget-object v2, v2, LX/062;->A01:Ljava/util/List;

    .line 1397
    .line 1398
    monitor-enter v2

    .line 1399
    goto :goto_14

    .line 1400
    :cond_18
    const-string v3, "NotSet_MqttHealthStatsHelper"

    .line 1401
    .line 1402
    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1403
    :goto_14
    :try_start_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-eqz v0, :cond_19

    .line 1412
    .line 1413
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    check-cast v0, LX/0yq;

    .line 1418
    .line 1419
    invoke-interface {v0, v3}, LX/0yq;->FOC(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1423
    :cond_19
    :try_start_e
    monitor-exit v2

    .line 1424
    iget-object v9, v8, LX/0by;->A06:LX/0bg;

    .line 1425
    .line 1426
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v2

    .line 1430
    iget-object v8, v9, LX/0bg;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1431
    .line 1432
    const-wide/16 v0, 0x0

    .line 1433
    .line 1434
    invoke-virtual {v8, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 1435
    .line 1436
    .line 1437
    iget-object v8, v9, LX/0bg;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1438
    .line 1439
    invoke-virtual {v8, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 1440
    .line 1441
    .line 1442
    if-eqz v28, :cond_1a

    .line 1443
    .line 1444
    iget v2, v5, LX/0xZ;->A00:I

    .line 1445
    .line 1446
    goto :goto_16

    .line 1447
    :cond_1a
    iget v2, v5, LX/0xZ;->A05:I

    .line 1448
    .line 1449
    :goto_16
    iput v2, v6, LX/0xh;->A00:I

    .line 1450
    .line 1451
    iget-object v1, v5, LX/0xZ;->A0G:Ljava/lang/String;

    .line 1452
    .line 1453
    iget-boolean v0, v5, LX/0xZ;->A0T:Z

    .line 1454
    .line 1455
    move-object/from16 v32, v7

    .line 1456
    .line 1457
    move-object/from16 v33, v1

    .line 1458
    .line 1459
    move/from16 v34, v2

    .line 1460
    .line 1461
    move/from16 v36, v4

    .line 1462
    .line 1463
    move/from16 v37, v0

    .line 1464
    .line 1465
    invoke-interface/range {v31 .. v37}, LX/0yB;->AfQ(LX/0wh;Ljava/lang/String;IIZZ)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v2, v6, LX/0xh;->A0J:LX/0xL;

    .line 1469
    .line 1470
    iget-wide v0, v6, LX/0xh;->A0a:J

    .line 1471
    .line 1472
    invoke-interface {v2, v7, v0, v1}, LX/0xL;->F2Q(LX/0wh;J)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v2, v6, LX/0xh;->A0H:LX/0xd;

    .line 1476
    .line 1477
    move-object/from16 v1, v38

    .line 1478
    .line 1479
    move/from16 v0, v30

    .line 1480
    .line 1481
    invoke-interface {v2, v1, v0}, LX/0xd;->FlQ(Ljava/util/List;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1482
    .line 1483
    .line 1484
    monitor-exit v6

    .line 1485
    return-object v6

    .line 1486
    :catchall_0
    move-exception v0

    .line 1487
    :try_start_f
    monitor-exit v7

    .line 1488
    goto :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1489
    :catchall_1
    :try_start_10
    move-exception v0

    .line 1490
    monitor-exit v2

    .line 1491
    :goto_17
    throw v0

    .line 1492
    :catchall_2
    move-exception v0

    .line 1493
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1494
    throw v0

    .line 1495
    :catchall_3
    move-exception v0

    .line 1496
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1497
    throw v0

    .line 1498
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A09()Ljava/util/HashSet;
    .locals 3

    .line 0
    iget-object v2, p0, LX/11T;->A0f:Ljava/util/Map;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    monitor-exit v2

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/11T;->A12:LX/0xh;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iput-object v4, p0, LX/11T;->A12:LX/0xh;

    .line 7
    .line 8
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    sget-object v3, LX/0mD;->A01:LX/0mD;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, LX/0xh;->A0d:LX/0Bo;

    .line 14
    .line 15
    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    .line 16
    .line 17
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput-object v4, p1, LX/0xh;->A0c:LX/11X;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_1
    sget-object v0, LX/0xV;->A01:LX/0xV;

    .line 25
    .line 26
    invoke-static {p1, v0, p2, v4}, LX/0xh;->A01(LX/0xh;LX/0xV;LX/0xP;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;

    .line 27
    .line 28
    .line 29
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p1

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LX/11T;->A02:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v0, LX/090;->A00:LX/090;

    .line 45
    .line 46
    invoke-static {v0, p0, p3}, LX/11T;->A02(LX/0ra;LX/11T;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object v1, p0, LX/11T;->A0N:LX/11W;

    .line 51
    .line 52
    sget-object v0, LX/090;->A00:LX/090;

    .line 53
    .line 54
    invoke-interface {v1, v0}, LX/11W;->F2j(LX/0ra;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    throw v0
.end method

.method public A0B(LX/0xP;)Ljava/util/concurrent/Future;
    .locals 2

    .line 0
    iget-object v1, p0, LX/11T;->A0W:LX/0sz;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {v1}, LX/0sz;->A00(LX/0sz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit v1

    .line 7
    invoke-static {p0}, LX/11T;->A03(LX/11T;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/11T;->A12:LX/0xh;

    .line 11
    .line 12
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p1, v0}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public A0C()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/11T;->A0M:LX/149;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/149;->A00()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/11T;->A0m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, LX/11T;->A0q:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/11T;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LX/11T;->A0M:LX/149;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/149;->A01()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, LX/11T;->A0K:LX/14B;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/14B;->A05()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public A0D()V
    .locals 7

    .line 0
    const/4 v0, 0x7

    .line 1
    new-instance v3, LX/18h;

    .line 2
    .line 3
    invoke-direct {v3, p0, v0}, LX/18h;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iput-object v3, p0, LX/11T;->A0x:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    iget-object v2, p0, LX/11T;->A05:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 11
    .line 12
    new-instance v1, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v0, p0, LX/11T;->A06:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {v3, v2, v1, v0}, LX/03O;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    new-instance v1, LX/18h;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, LX/18h;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, LX/11T;->A0w:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    iget-object v2, p0, LX/11T;->A05:Landroid/content/Context;

    .line 33
    .line 34
    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    .line 35
    .line 36
    new-instance v3, Landroid/content/IntentFilter;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, LX/11T;->A06:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, LX/03O;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, LX/11T;->A0H:LX/0qK;

    .line 48
    .line 49
    iget-object v1, p0, LX/11T;->A0G:LX/0nQ;

    .line 50
    .line 51
    monitor-enter v2

    .line 52
    :try_start_0
    iget-object v0, v2, LX/0qK;->A07:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v2

    .line 58
    iget-object v0, p0, LX/11T;->A0R:LX/0CA;

    .line 59
    .line 60
    invoke-virtual {v0}, LX/0z6;->A03()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public A0E()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/11T;->A0K:LX/14B;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/14B;->A03()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/11T;->A0M:LX/149;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/149;->A00()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/11T;->A0K:LX/14B;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/14B;->A04()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LX/11T;->A0H:LX/0qK;

    .line 16
    .line 17
    iget-object v1, p0, LX/11T;->A0G:LX/0nQ;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v0, v2, LX/0qK;->A07:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v2

    .line 26
    iget-object v1, p0, LX/11T;->A0x:Landroid/content/BroadcastReceiver;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string v2, "Failed to unregister broadcast receiver"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    :try_start_1
    iget-object v0, p0, LX/11T;->A05:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    iget-object v0, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v3, p0, LX/11T;->A0x:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, LX/11T;->A0w:Landroid/content/BroadcastReceiver;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    :try_start_2
    iget-object v0, p0, LX/11T;->A05:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 57
    :catch_1
    move-exception v1

    .line 58
    iget-object v0, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iput-object v3, p0, LX/11T;->A0w:Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, LX/11T;->A0R:LX/0CA;

    .line 66
    .line 67
    invoke-virtual {v0}, LX/0z6;->A04()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LX/11T;->A0Q:LX/0yp;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/0z6;->A04()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw v0
.end method

.method public A0F()V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iget-object v3, p0, LX/11T;->A0f:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v3

    .line 4
    :try_start_0
    invoke-direct {p0, v0, v0}, LX/11T;->A00(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/11T;->A0g:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v0, LX/12R;

    .line 13
    .line 14
    invoke-direct {v0, v2, p0}, LX/12R;-><init>(Landroid/util/Pair;LX/11T;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v3

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public A0G()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/11T;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v0, p0, LX/11T;->A0L:LX/14A;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, LX/14A;->Bza()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    iget-object v0, p0, LX/11T;->A0i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, LX/11T;->A0C()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-interface {v0}, LX/14A;->BFZ()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0
.end method

.method public A0H(Ljava/io/PrintWriter;)V
    .locals 8

    .line 0
    const-string v2, "[ "

    .line 1
    .line 2
    iget-object v1, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, " ]"

    .line 5
    .line 6
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "keepAliveIntervalSeconds="

    .line 14
    .line 15
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, p0, LX/11T;->A0i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/11T;->A0H:LX/0qK;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/0qK;->A02()Landroid/net/NetworkInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    const-string v0, "networkInfo="

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/11T;->A10:Landroid/util/Pair;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, LX/11T;->A10:Landroid/util/Pair;

    .line 50
    .line 51
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v1, "@"

    .line 58
    .line 59
    iget-object v0, p0, LX/11T;->A10:Landroid/util/Pair;

    .line 60
    .line 61
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v4, "lastConnectLostTime="

    .line 72
    .line 73
    iget-wide v0, p0, LX/11T;->A0z:J

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    add-long/2addr v2, v0

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sub-long/2addr v2, v0

    .line 85
    new-instance v0, Ljava/util/Date;

    .line 86
    .line 87
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v4, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "lastConnectLostReason="

    .line 98
    .line 99
    invoke-static {p1, v0, v5}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v2, p0, LX/11T;->A12:LX/0xh;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    const-string v3, "peer="

    .line 107
    .line 108
    const-string v4, "lastPing="

    .line 109
    .line 110
    const-string v5, "connectionEstablished="

    .line 111
    .line 112
    const-string v6, "lastMessageReceived="

    .line 113
    .line 114
    const-string v7, "lastMessageSent="

    .line 115
    .line 116
    const-string v1, "state="

    .line 117
    .line 118
    monitor-enter v2

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-string v1, "null"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    :try_start_0
    const-string v0, "[ MqttClient ]"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v0, v2, LX/0xh;->A0d:LX/0Bo;

    .line 133
    .line 134
    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-wide v0, v2, LX/0xh;->A0Y:J

    .line 142
    .line 143
    invoke-static {v0, v1}, LX/0xh;->A00(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v7, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-wide v0, v2, LX/0xh;->A0X:J

    .line 151
    .line 152
    invoke-static {v0, v1}, LX/0xh;->A00(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p1, v6, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-wide v0, v2, LX/0xh;->A0V:J

    .line 160
    .line 161
    invoke-static {v0, v1}, LX/0xh;->A00(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v5, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-wide v0, v2, LX/0xh;->A0Z:J

    .line 169
    .line 170
    invoke-static {v0, v1}, LX/0xh;->A00(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v4, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v2, LX/0xh;->A0G:LX/0yB;

    .line 178
    .line 179
    invoke-interface {v0}, LX/0yB;->DCq()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p1, v3, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    monitor-exit v2

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw v0

    .line 191
    :cond_2
    const-string v0, "mMqttClient=null"

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public A0I(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/11T;->A0G()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/11T;->A0E:LX/0by;

    .line 4
    .line 5
    iput-object p1, v0, LX/0by;->A0F:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, LX/11T;->A0W:LX/0sz;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {v1}, LX/0sz;->A00(LX/0sz;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, LX/0sz;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public A0J(Ljava/lang/Integer;)V
    .locals 5

    .line 0
    iget-object v2, p0, LX/11T;->A12:LX/0xh;

    .line 1
    .line 2
    iget-object v4, p0, LX/11T;->A0I:LX/062;

    .line 3
    .line 4
    iget-object v0, p0, LX/11T;->A0W:LX/0sz;

    .line 5
    .line 6
    iget v3, v0, LX/0sz;->A00:I

    .line 7
    .line 8
    iget-object v0, v0, LX/0sz;->A08:LX/0t6;

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    const-string v1, "Strategy is not initialized"

    .line 13
    .line 14
    :goto_0
    const-string v0, "_"

    .line 15
    .line 16
    invoke-static {v1, v0, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v4, v3, v0}, LX/062;->A02(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 32
    .line 33
    :goto_1
    sget-object v0, LX/0xP;->A04:LX/0xP;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0, v1}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p0}, LX/11T;->A04(LX/11T;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, LX/11T;->A0N:LX/11W;

    .line 43
    .line 44
    invoke-interface {v0}, LX/11W;->GYq()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v0, LX/0xP;->A07:LX/0xP;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, LX/11T;->A0B(LX/0xP;)Ljava/util/concurrent/Future;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, LX/0xh;->A06()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-interface {v0}, LX/0t6;->DXm()LX/0st;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v0, LX/0st;->A01:LX/0st;

    .line 72
    .line 73
    if-ne v1, v0, :cond_5

    .line 74
    .line 75
    const-string v1, "back_off"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    sget-object v0, LX/0st;->A02:LX/0st;

    .line 79
    .line 80
    if-ne v1, v0, :cond_6

    .line 81
    .line 82
    const-string v1, "back_to_back"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    const-string v1, "undefined"

    .line 86
    .line 87
    goto :goto_0
.end method

.method public A0K(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v2, p0, LX/11T;->A12:LX/0xh;

    .line 1
    .line 2
    iget-object v0, p0, LX/11T;->A0N:LX/11W;

    .line 3
    .line 4
    invoke-interface {v0}, LX/11W;->GYq()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, LX/0xP;->A07:LX/0xP;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LX/11T;->A0B(LX/0xP;)Ljava/util/concurrent/Future;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-boolean v0, p0, LX/11T;->A0m:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, LX/11T;->A0q:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, LX/11T;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, LX/11T;->A0M:LX/149;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-boolean v0, v1, LX/149;->A0A:Z

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {v1}, LX/149;->A01()V

    .line 40
    .line 41
    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_3
    iget-object v1, p0, LX/11T;->A0K:LX/14B;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_1
    iget-boolean v0, v1, LX/14B;->A03:Z

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, LX/14B;->A05()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 55
    .line 56
    .line 57
    :cond_5
    :goto_0
    monitor-exit v1

    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    invoke-virtual {v2}, LX/0xh;->A05()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    iget-object v0, p0, LX/11T;->A0J:LX/16v;

    .line 67
    .line 68
    invoke-interface {v0}, LX/16v;->CI7()LX/0CR;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v2, LX/0xh;->A0e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    sget-object v0, LX/0xP;->A02:LX/0xP;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, LX/11T;->A0B(LX/0xP;)Ljava/util/concurrent/Future;

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_1
    iget-object v0, p0, LX/11T;->A0I:LX/062;

    .line 90
    .line 91
    iget-object v2, v0, LX/062;->A01:Ljava/util/List;

    .line 92
    .line 93
    monitor-enter v2

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    iget-wide v3, p0, LX/11T;->A04:J

    .line 96
    .line 97
    iget-wide v1, p0, LX/11T;->A03:J

    .line 98
    .line 99
    cmp-long v0, v3, v1

    .line 100
    .line 101
    if-gtz v0, :cond_6

    .line 102
    .line 103
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-object v1, p0, LX/11T;->A0E:LX/0by;

    .line 112
    .line 113
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 114
    .line 115
    iput-object v0, v1, LX/0by;->A0F:Ljava/lang/Integer;

    .line 116
    .line 117
    iget-object v2, p0, LX/11T;->A0W:LX/0sz;

    .line 118
    .line 119
    monitor-enter v2

    .line 120
    :try_start_2
    iget-object v0, v2, LX/0sz;->A0A:Ljava/lang/Runnable;

    .line 121
    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    const-string v1, "ConnectionRetryManager"

    .line 125
    .line 126
    const-string v0, "No force reconnect runnable set. Completing early from kickNow()"

    .line 127
    .line 128
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v0, v2, LX/0sz;->A02:Landroid/os/Handler;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v1, v0, :cond_9

    .line 149
    .line 150
    iget-object v0, v2, LX/0sz;->A0A:Ljava/lang/Runnable;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    iget-object v1, v2, LX/0sz;->A0C:Ljava/util/concurrent/ExecutorService;

    .line 157
    .line 158
    iget-object v0, v2, LX/0sz;->A0A:Ljava/lang/Runnable;

    .line 159
    .line 160
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    .line 162
    .line 163
    :goto_2
    monitor-exit v2

    .line 164
    goto :goto_1

    .line 165
    :cond_a
    iget-object v0, p0, LX/11T;->A12:LX/0xh;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, LX/0xh;->A06()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    throw v0

    .line 179
    :goto_3
    :try_start_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, LX/0yq;

    .line 194
    .line 195
    invoke-interface {v0, p2}, LX/0yq;->GPn(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    :cond_b
    monitor-exit v2

    .line 200
    invoke-virtual {p0, p1}, LX/11T;->A0I(Ljava/lang/Integer;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    monitor-exit v2

    .line 206
    throw v0

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    throw v0

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 212
    throw v0
.end method

.method public A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {p0, v1, p1, p2, v0}, LX/11T;->A07(LX/13P;Ljava/lang/Integer;Ljava/lang/String;[B)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    const-string v0, "UTF-8 not supported"

    .line 12
    .line 13
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0
.end method

.method public A0M(Ljava/lang/String;)V
    .locals 24

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v2, v14, LX/11T;->A12:LX/0xh;

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    iget-wide v0, v14, LX/11T;->A15:J

    .line 9
    .line 10
    sub-long v7, v5, v0

    .line 11
    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    div-long/2addr v7, v0

    .line 15
    iget-object v0, v14, LX/11T;->A0F:LX/0TS;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, LX/0Bu;->A00:I

    .line 22
    .line 23
    int-to-long v3, v0

    .line 24
    cmp-long v0, v7, v3

    .line 25
    .line 26
    if-ltz v0, :cond_2

    .line 27
    .line 28
    iput-wide v5, v14, LX/11T;->A15:J

    .line 29
    .line 30
    sget-object v0, LX/0Ab;->A03:LX/0Ab;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    iput-object v1, v0, LX/0Ab;->A02:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v14, LX/11T;->A08:LX/0C2;

    .line 37
    .line 38
    iget-object v0, v14, LX/11T;->A0H:LX/0qK;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/0qK;->A04()LX/0oo;

    .line 41
    .line 42
    .line 43
    iget-boolean v0, v1, LX/0C2;->A00:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v14, LX/11T;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_3

    .line 53
    iget-object v1, v14, LX/11T;->A0E:LX/0by;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    :try_start_1
    const-class v0, LX/0UW;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/0Ya;

    .line 64
    .line 65
    sget-object v0, LX/0Ui;->A06:LX/0Ui;

    .line 66
    .line 67
    invoke-static {v0, v1}, LX/0Ya;->A00(LX/0Yi;LX/0Ya;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-class v0, LX/0UW;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, LX/0Ya;

    .line 78
    .line 79
    sget-object v0, LX/0Ui;->A01:LX/0Ui;

    .line 80
    .line 81
    invoke-static {v0, v1}, LX/0Ya;->A00(LX/0Yi;LX/0Ya;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, LX/0xh;->A05()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-wide v0, v2, LX/0xh;->A0a:J

    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    sub-long/2addr v3, v0

    .line 99
    iget-object v1, v14, LX/11T;->A0E:LX/0by;

    .line 100
    .line 101
    invoke-static {v1}, LX/0by;->A00(LX/0by;)LX/0Wp;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v1, v3, v4}, LX/0by;->A01(LX/0by;J)LX/0UW;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-class v0, LX/0Vy;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, LX/0Vy;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v13, 0x1

    .line 119
    const/4 v12, 0x0
    :try_end_1
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_3

    .line 120
    :try_start_2
    move-object v5, v4

    .line 121
    move-object v6, v4

    .line 122
    move-object v10, v4

    .line 123
    move-object v11, v4

    .line 124
    invoke-static/range {v4 .. v13}, LX/0cC;->A00(LX/0bj;LX/0Y5;LX/0X9;LX/0Wp;LX/0Vy;LX/0UW;LX/0Tf;LX/0TT;ZZ)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0xN; {:try_start_2 .. :try_end_2} :catch_3

    .line 133
    :catch_0
    move-exception v0

    .line 134
    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v1, "MqttHealthStats"

    .line 139
    .line 140
    const-string v0, "Failed to export MQTT health stats to JSON"

    .line 141
    .line 142
    invoke-static {v1, v0, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v1, ""

    .line 146
    .line 147
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_2
    :try_end_3
    .catch LX/0xN; {:try_start_3 .. :try_end_3} :catch_3

    .line 152
    .line 153
    :try_start_4
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    .line 154
    .line 155
    const-string v18, "/mqtt_health_stats"
    :try_end_4
    .catch LX/0xN; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/0xN; {:try_start_4 .. :try_end_4} :catch_3

    .line 156
    .line 157
    :try_start_5
    const-string v0, "UTF-8"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v20
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0xN; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0xN; {:try_start_5 .. :try_end_5} :catch_3

    .line 163
    :try_start_6
    iget-object v1, v14, LX/11T;->A0U:LX/13P;

    .line 164
    .line 165
    iget-object v15, v14, LX/11T;->A0T:LX/13Z;

    .line 166
    .line 167
    iget-object v0, v14, LX/11T;->A0F:LX/0TS;

    .line 168
    .line 169
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v0, v0, LX/0Bu;->A0M:I

    .line 174
    .line 175
    const-wide/16 v22, 0x0

    .line 176
    .line 177
    move-object/from16 v19, v4

    .line 178
    .line 179
    move/from16 v21, v0

    .line 180
    .line 181
    move-object/from16 v16, v1

    .line 182
    .line 183
    invoke-virtual/range {v14 .. v23}, LX/11T;->A0Q(LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)LX/0ra;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catch_1
    const-string v0, "UTF-8 not supported"

    .line 198
    .line 199
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0
    :try_end_6
    .catch LX/0xN; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0xN; {:try_start_6 .. :try_end_6} :catch_3

    .line 204
    :cond_1
    :try_start_7
    invoke-static {v14, v2}, LX/11T;->A05(LX/11T;LX/0xh;)V
    :try_end_7
    .catch LX/0xN; {:try_start_7 .. :try_end_7} :catch_3

    .line 205
    .line 206
    .line 207
    :catch_2
    :cond_2
    return-void

    .line 208
    :catch_3
    move-exception v3

    .line 209
    iget-object v1, v14, LX/11T;->A0d:Ljava/lang/String;

    .line 210
    .line 211
    const-string v0, "exception/send_keepalive"

    .line 212
    .line 213
    invoke-static {v1, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, LX/0xP;->A0J:LX/0xP;

    .line 217
    .line 218
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v14, v2, v1, v0}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public A0N(Ljava/util/List;Ljava/util/List;Z)V
    .locals 9

    .line 0
    move-object v5, p0

    .line 1
    iget-object v2, p0, LX/11T;->A0Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v1, p0, LX/11T;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    xor-int/lit8 v0, p3, 0x1

    .line 7
    .line 8
    invoke-virtual {v1, v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, LX/11T;->A0G()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LX/11T;->A12:LX/0xh;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    :try_start_1
    iget-object v0, v1, LX/0xh;->A0G:LX/0yB;

    .line 23
    .line 24
    invoke-interface {v0, p3}, LX/0yB;->GL5(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    monitor-exit v1

    .line 28
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    monitor-exit v1

    .line 31
    goto :goto_9

    .line 32
    :cond_0
    :goto_0
    if-eqz p3, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    .line 34
    :try_start_4
    iget-boolean v0, p0, LX/11T;->A0o:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-boolean v0, p0, LX/11T;->A0n:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    const/4 v8, 0x0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    const/4 v8, 0x1

    .line 47
    :goto_3
    const/4 v7, 0x0

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object v6, v7

    .line 52
    goto :goto_6

    .line 53
    :goto_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v0, p0, LX/11T;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v0, p0, LX/11T;->A0L:LX/14A;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-interface {v0}, LX/14A;->Bza()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :goto_6
    iget-object v1, p0, LX/11T;->A0f:Ljava/util/Map;

    .line 76
    .line 77
    monitor-enter v1

    .line 78
    goto :goto_7

    .line 79
    :cond_5
    invoke-interface {v0}, LX/14A;->BFZ()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    :goto_7
    :try_start_5
    invoke-direct {p0, p1, p2}, LX/11T;->A00(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_6
    iget-object v0, p0, LX/11T;->A0g:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    new-instance v3, LX/12y;

    .line 98
    .line 99
    invoke-direct/range {v3 .. v8}, LX/12y;-><init>(Landroid/util/Pair;LX/11T;Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :goto_8
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 106
    :try_start_6
    monitor-exit v2

    .line 107
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 108
    :catchall_1
    :try_start_7
    move-exception v0

    .line 109
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 110
    :goto_9
    :try_start_8
    throw v0

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 113
    throw v0
.end method

.method public A0O(J)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/11T;->A12:LX/0xh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LX/0xh;->A06()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, LX/11T;->A0G()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LX/11T;->A0E:LX/0by;

    .line 15
    .line 16
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, v1, LX/0by;->A0F:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v2, p0, LX/11T;->A0W:LX/0sz;

    .line 21
    .line 22
    iget-object v0, v2, LX/0sz;->A02:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, LX/0sz;->A0B:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    sget-object v1, LX/0mD;->A01:LX/0mD;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v2, LX/0sz;->A0C:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    iget-object v0, v2, LX/0sz;->A0B:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-interface {v1, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, LX/11T;->A12:LX/0xh;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, LX/0xh;->A05()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    return v3

    .line 75
    :cond_3
    invoke-virtual {v1, p1, p2}, LX/0xh;->A03(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, LX/0xh;->A05()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    return v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    return v3

    .line 84
    :catch_1
    move-exception v2

    .line 85
    iget-object v1, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "exception/execution_exception"

    .line 88
    .line 89
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :catch_2
    iget-object v1, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 94
    .line 95
    const-string v0, "exception/connect_interrupted"

    .line 96
    .line 97
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, LX/001;->A1D()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return v3
.end method

.method public A0P(LX/13P;Ljava/lang/String;Ljava/lang/String;[BJJ)Z
    .locals 11

    .line 0
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    move-object v1, p0

    .line 3
    iget-object v0, p0, LX/11T;->A0F:LX/0TS;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v8, v0, LX/0Bu;->A0M:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v6, p3

    .line 15
    move-object v7, p4

    .line 16
    move-wide/from16 v9, p7

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v10}, LX/11T;->A0Q(LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)LX/0ra;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/10t;

    .line 35
    .line 36
    move-wide/from16 v2, p5

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, LX/10t;->GpY(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    throw v0
.end method

.method public A0Q(LX/13Z;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)LX/0ra;
    .locals 34

    .line 0
    move-object/from16 v6, p3

    .line 1
    .line 2
    move/from16 v24, p7

    .line 3
    .line 4
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/16 v16, 0x2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, LX/0qv;->A00(Z)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p0

    .line 18
    .line 19
    iget-object v4, v5, LX/11T;->A12:LX/0xh;

    .line 20
    .line 21
    move-object/from16 v14, p4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, LX/0xh;->A06()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-wide v0, v4, LX/0xh;->A0a:J

    .line 32
    .line 33
    :goto_1
    iget-object v12, v5, LX/11T;->A0D:LX/0e2;

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const-string v13, "not_connected"

    .line 39
    .line 40
    move/from16 v18, v17

    .line 41
    .line 42
    move/from16 v19, v17

    .line 43
    .line 44
    move-wide/from16 v20, v0

    .line 45
    .line 46
    invoke-virtual/range {v12 .. v21}, LX/0e2;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIIJ)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/090;->A00:LX/090;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    const/16 v16, 0x0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_1
    const/16 v16, 0x1

    .line 59
    .line 60
    :goto_2
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v17, LX/0gU;->A00:LX/0gU;

    .line 63
    .line 64
    :try_start_0
    sget-object v0, LX/0xh;->A0j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 67
    .line 68
    .line 69
    move-result v23

    .line 70
    const v0, 0xffff

    .line 71
    .line 72
    .line 73
    and-int v23, v23, v0

    .line 74
    .line 75
    iget-object v1, v4, LX/0xh;->A0d:LX/0Bo;

    .line 76
    .line 77
    sget-object v0, LX/0Bo;->A02:LX/0Bo;

    .line 78
    .line 79
    if-eq v1, v0, :cond_2

    .line 80
    .line 81
    sget-object v0, LX/0Bo;->A03:LX/0Bo;

    .line 82
    .line 83
    if-eq v1, v0, :cond_2

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_2
    iget-wide v2, v4, LX/0xh;->A0a:J

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    cmp-long v7, v2, v0

    .line 91
    .line 92
    if-lez v7, :cond_3

    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    iget-wide v2, v4, LX/0xh;->A0a:J

    .line 99
    .line 100
    sub-long/2addr v12, v2

    .line 101
    :goto_3
    iget-object v2, v5, LX/11T;->A0F:LX/0TS;

    .line 102
    .line 103
    invoke-virtual {v2}, LX/0TS;->A03()LX/0Bu;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v2, v2, LX/0Bu;->A0L:I

    .line 108
    .line 109
    int-to-long v2, v2

    .line 110
    const-wide/16 v10, 0x3e8

    .line 111
    .line 112
    mul-long/2addr v2, v10

    .line 113
    sub-long v8, v2, v12

    .line 114
    .line 115
    cmp-long v7, v8, v0

    .line 116
    .line 117
    if-ltz v7, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    cmp-long v0, v8, v2

    .line 124
    .line 125
    if-lez v0, :cond_4

    .line 126
    .line 127
    move-wide v0, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    move-wide v0, v8

    .line 130
    :cond_5
    :goto_5
    div-long/2addr v0, v10

    .line 131
    long-to-int v2, v0

    .line 132
    goto :goto_7

    .line 133
    :goto_6
    const/4 v2, 0x0

    .line 134
    :goto_7
    add-int v2, v2, p7

    .line 135
    .line 136
    const v0, 0x7fffffff

    .line 137
    .line 138
    .line 139
    if-ge v2, v0, :cond_6

    .line 140
    .line 141
    move/from16 v24, v2

    .line 142
    .line 143
    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 144
    .line 145
    if-ne v6, v0, :cond_8
    :try_end_0
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    iget-object v1, v5, LX/11T;->A0P:LX/106;

    .line 148
    .line 149
    move-object/from16 v20, p1

    .line 150
    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_7
    :try_start_1
    sget-object v21, LX/0vi;->A06:LX/0vi;

    .line 155
    .line 156
    move-object/from16 v18, v1

    .line 157
    .line 158
    move-object/from16 v19, v4

    .line 159
    .line 160
    move-object/from16 v22, v14

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v24}, LX/106;->A01(LX/0xh;LX/13Z;LX/0vi;Ljava/lang/String;II)LX/10i;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_9

    .line 167
    :cond_8
    sget-object v9, LX/0vi;->A06:LX/0vi;

    .line 168
    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    new-instance v3, LX/10i;

    .line 174
    .line 175
    move-object v7, v3

    .line 176
    move-object v8, v4

    .line 177
    move-object v10, v14

    .line 178
    move/from16 v11, v23

    .line 179
    .line 180
    invoke-direct/range {v7 .. v13}, LX/10i;-><init>(LX/0xh;LX/0vi;Ljava/lang/String;IJ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, LX/10i;->A00()V

    .line 184
    .line 185
    .line 186
    iget-object v8, v5, LX/11T;->A0D:LX/0e2;

    .line 187
    .line 188
    iget v7, v3, LX/10i;->A01:I

    .line 189
    .line 190
    iget-wide v1, v4, LX/0xh;->A0a:J

    .line 191
    .line 192
    const-wide/16 v26, 0x0

    .line 193
    .line 194
    const/16 v33, 0x0

    .line 195
    .line 196
    move-object/from16 v24, v8

    .line 197
    .line 198
    move-object/from16 v25, v14

    .line 199
    .line 200
    move-wide/from16 v28, v1

    .line 201
    .line 202
    move/from16 v30, v16

    .line 203
    .line 204
    move/from16 v31, v11

    .line 205
    .line 206
    move/from16 v32, v7

    .line 207
    .line 208
    invoke-virtual/range {v24 .. v33}, LX/0e2;->A0A(Ljava/lang/String;JJIIII)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :goto_8
    sget-object v9, LX/0vi;->A06:LX/0vi;

    .line 213
    .line 214
    move-object v7, v1

    .line 215
    move-object v8, v4

    .line 216
    move-object v10, v14

    .line 217
    move/from16 v11, v23

    .line 218
    .line 219
    move/from16 v12, v24

    .line 220
    .line 221
    invoke-virtual/range {v7 .. v12}, LX/106;->A02(LX/0xh;LX/0vi;Ljava/lang/String;II)LX/10i;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_9
    move-object/from16 v18, p2

    .line 226
    .line 227
    move-object/from16 v21, p5

    .line 228
    .line 229
    move-object/from16 v22, p6

    .line 230
    .line 231
    move-wide/from16 v24, p8

    .line 232
    .line 233
    move-object/from16 v19, v6

    .line 234
    .line 235
    move-object/from16 v20, v14

    .line 236
    .line 237
    move-object/from16 v16, v4

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v25}, LX/0xh;->A04(LX/0gU;LX/13P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BIJ)V

    .line 240
    .line 241
    .line 242
    const-string v1, "/mqtt_health_stats"

    .line 243
    .line 244
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_9

    .line 249
    .line 250
    if-ne v6, v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v5}, LX/11T;->A0C()V

    .line 253
    .line 254
    .line 255
    :cond_9
    new-instance v0, LX/0qu;

    .line 256
    .line 257
    invoke-direct {v0, v3}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v0
    :try_end_1
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    :catch_0
    move-exception v2

    .line 262
    iget-object v1, v5, LX/11T;->A0d:Ljava/lang/String;

    .line 263
    .line 264
    const-string v0, "exception/publish"

    .line 265
    .line 266
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, LX/0xP;->A0J:LX/0xP;

    .line 270
    .line 271
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v5, v4, v1, v0}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 274
    .line 275
    .line 276
    throw v2

    .line 277
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A0R()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0S(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0T(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0U(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0V(Ljava/util/List;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0W(Ljava/util/List;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0X(Ljava/util/List;)Z
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v5, p0, LX/11T;->A12:LX/0xh;

    .line 10
    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    invoke-virtual {v5}, LX/0xh;->A06()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    sget-object v0, LX/0xh;->A0j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const v0, 0xffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v8, v0

    .line 29
    iget-object v4, p0, LX/11T;->A0P:LX/106;

    .line 30
    .line 31
    const-string v7, "callSub"

    .line 32
    .line 33
    sget-object v6, LX/0vi;->A08:LX/0vi;

    .line 34
    .line 35
    iget-object v0, p0, LX/11T;->A0F:LX/0TS;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v9, v0, LX/0Bu;->A0M:I

    .line 42
    .line 43
    invoke-virtual/range {v4 .. v9}, LX/106;->A02(LX/0xh;LX/0vi;Ljava/lang/String;II)LX/10i;

    .line 44
    .line 45
    .line 46
    monitor-enter v5
    :try_end_0
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :try_start_1
    invoke-virtual {v5}, LX/0xh;->A06()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v1, v5, LX/0xh;->A0O:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v0, LX/0xu;

    .line 56
    .line 57
    invoke-direct {v0, v5, p1, v8}, LX/0xu;-><init>(LX/0xh;Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    monitor-exit v5

    .line 64
    const/4 v3, 0x1

    .line 65
    return v3
    :try_end_2
    .catch LX/0xN; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :cond_0
    :try_start_3
    sget-object v1, LX/0xO;->A04:LX/0xO;

    .line 67
    .line 68
    new-instance v0, LX/0xN;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/0xN;-><init>(LX/0xO;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    :try_start_4
    throw v0
    :try_end_4
    .catch LX/0xN; {:try_start_4 .. :try_end_4} :catch_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    iget-object v1, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "exception/subscribe"

    .line 81
    .line 82
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, LX/0xP;->A0J:LX/0xP;

    .line 86
    .line 87
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p0, v5, v1, v0}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_1
    return v3
.end method

.method public A0Y(Ljava/util/List;)Z
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v5, p0, LX/11T;->A12:LX/0xh;

    .line 10
    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    invoke-virtual {v5}, LX/0xh;->A06()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    sget-object v0, LX/0xh;->A0j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const v0, 0xffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v8, v0

    .line 29
    iget-object v4, p0, LX/11T;->A0P:LX/106;

    .line 30
    .line 31
    const-string v7, "callUnSub"

    .line 32
    .line 33
    sget-object v6, LX/0vi;->A0A:LX/0vi;

    .line 34
    .line 35
    iget-object v0, p0, LX/11T;->A0F:LX/0TS;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v9, v0, LX/0Bu;->A0M:I

    .line 42
    .line 43
    invoke-virtual/range {v4 .. v9}, LX/106;->A02(LX/0xh;LX/0vi;Ljava/lang/String;II)LX/10i;

    .line 44
    .line 45
    .line 46
    monitor-enter v5
    :try_end_0
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :try_start_1
    invoke-virtual {v5}, LX/0xh;->A06()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v1, v5, LX/0xh;->A0O:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v0, LX/0xt;

    .line 56
    .line 57
    invoke-direct {v0, v5, p1, v8}, LX/0xt;-><init>(LX/0xh;Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    monitor-exit v5

    .line 64
    const/4 v3, 0x1

    .line 65
    return v3
    :try_end_2
    .catch LX/0xN; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :cond_0
    :try_start_3
    sget-object v1, LX/0xO;->A04:LX/0xO;

    .line 67
    .line 68
    new-instance v0, LX/0xN;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/0xN;-><init>(LX/0xO;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    :try_start_4
    throw v0
    :try_end_4
    .catch LX/0xN; {:try_start_4 .. :try_end_4} :catch_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    iget-object v1, p0, LX/11T;->A0d:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "exception/unsubscribe"

    .line 81
    .line 82
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, LX/0xP;->A0J:LX/0xP;

    .line 86
    .line 87
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p0, v5, v1, v0}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_1
    return v3
.end method
