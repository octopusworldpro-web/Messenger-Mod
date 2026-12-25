.class public abstract Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;
.super LX/11Q;
.source ""


# static fields
.field public static A02:LX/03I;

.field public static A03:LX/0m9;

.field public static A04:LX/0UM;

.field public static A05:LX/0Sp;

.field public static A06:LX/0Si;

.field public static A07:LX/14o;

.field public static A08:LX/3bF;

.field public static A09:LX/5Kh;

.field public static A0A:LX/0rb;

.field public static A0B:LX/0of;

.field public static A0C:Lcom/facebook/rti/push/service/FbnsAIDLService;

.field public static A0D:LX/0eP;

.field public static A0E:LX/0Ws;

.field public static A0F:LX/0SN;

.field public static A0G:LX/0SB;

.field public static A0H:LX/0SA;

.field public static A0I:LX/0Rx;

.field public static A0J:LX/0RH;

.field public static A0K:LX/0QR;

.field public static A0L:LX/0gM;

.field public static A0M:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

.field public static A0N:LX/14R;

.field public static A0O:LX/13D;

.field public static final A0P:Ljava/util/Map;

.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0T:Ljava/util/concurrent/locks/Condition;

.field public static final A0U:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final A0V:LX/2i0;

.field public static final A0W:LX/2i0;

.field public static final A0X:Ljava/lang/Object;

.field public static volatile A0Y:LX/0RL;

.field public static volatile A0Z:Ljava/lang/Boolean;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/17T;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string v1, "GatewayClientDispatchThread"

    .line 1
    .line 2
    new-instance v0, LX/2i0;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/2i0;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:LX/2i0;

    .line 8
    .line 9
    const-string v1, "RetryHandlerThread"

    .line 10
    .line 11
    new-instance v0, LX/2i0;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/2i0;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0W:LX/2i0;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/locks/Condition;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0X:Ljava/lang/Object;

    .line 58
    .line 59
    const/16 v0, 0x1e

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "com.instagram.android"

    .line 66
    .line 67
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v0, 0x64

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "com.facebook.lite"

    .line 78
    .line 79
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v0, "com.oculus.horizon"

    .line 90
    .line 91
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    filled-new-array {v3, v2, v0}, [LX/0Cn;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:Ljava/util/Map;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(LX/15d;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/11Q;-><init>(LX/15d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, LX/17T;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LX/17T;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01:LX/17T;

    .line 19
    .line 20
    return-void
.end method

.method private final A00(Landroid/content/Intent;II)I
    .locals 7

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/11Q;->A0V(Landroid/content/Intent;II)I

    .line 1
    .line 2
    .line 3
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0m9;

    .line 4
    .line 5
    const-string v0, "notifGatewayIdManager"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    iget-object v0, v1, LX/0m9;->A02:LX/15x;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v1, "is_secure_ipc_enabled"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v1, "FBNS_DEFAULT_DOMAIN"

    .line 57
    .line 58
    new-instance v0, LX/0vE;

    .line 59
    .line 60
    invoke-direct {v0, p1, v2, v1}, LX/0vE;-><init>(Landroid/content/Intent;LX/03I;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, LX/0vE;->EcC()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 70
    return v0

    .line 71
    :cond_2
    if-eqz v3, :cond_1

    .line 72
    .line 73
    :cond_3
    invoke-direct {p0, p1}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08(Landroid/content/Intent;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 78
    .line 79
    if-ne v1, v0, :cond_7

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0j()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {p0, v0, v4}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0g(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v1, "RELIABLE_DELIVERY_ENABLED"

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07()LX/0Sp;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v1, v2, LX/0Sp;->A07:Ljava/util/Map;

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v1, v2, LX/0Sp;->A01:Landroid/os/Handler;

    .line 151
    .line 152
    new-instance v0, LX/0Sv;

    .line 153
    .line 154
    invoke-direct {v0, v2}, LX/0Sv;-><init>(LX/0Sp;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-direct {p0, p1, v4}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I(Landroid/content/Intent;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 165
    .line 166
    if-nez v6, :cond_a

    .line 167
    .line 168
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 169
    .line 170
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    throw v0

    .line 178
    :cond_8
    iget-object v0, v1, LX/0m9;->A03:Ljava/lang/Exception;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_9
    const-string v0, "Secure_Auth_Not_Initialized; error: "

    .line 187
    .line 188
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 194
    .line 195
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    packed-switch v0, :pswitch_data_0

    .line 212
    .line 213
    .line 214
    const-string v1, "PUBLIC_KEY_CHURN_DETECTED"

    .line 215
    .line 216
    :goto_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    :cond_b
    invoke-static {v6, v5, v4, v2, v3}, LX/11Q;->A0C(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_4
    invoke-direct {p0, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_0
    const-string v1, "START_ALLOWED"

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :pswitch_1
    const-string v1, "REGISTERED_APP_NOT_FOUND"

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_c
    move-object v2, v4

    .line 242
    goto :goto_2

    .line 243
    nop

    .line 244
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final synthetic A01()LX/3bF;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08:LX/3bF;

    .line 1
    .line 2
    return-object v0
.end method

.method private A02(LX/4IF;)LX/3bF;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/2uq;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LX/2uq;-><init>(LX/4IF;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/3bF;

    .line 10
    .line 11
    return-object v0
.end method

.method public static final synthetic A03()LX/2i0;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:LX/2i0;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic A04()LX/5Kh;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09:LX/5Kh;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final A05()LX/03I;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02:LX/03I;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "securityContextHelper"

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public static final A06()LX/0UM;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A04:LX/0UM;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "fbnsCounterAnalytics"

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public static final A07()LX/0Sp;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05:LX/0Sp;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "fbnsBroadcastSender"

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method private A08(Landroid/content/Intent;)Ljava/lang/Integer;
    .locals 9

    .line 0
    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/13D;

    .line 10
    .line 11
    const-string v7, "registeredAppChecker"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v8, :cond_1

    .line 15
    .line 16
    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LX/0C8;

    .line 31
    .line 32
    iget-object v0, v0, LX/0C8;->A06:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v2, v8, LX/13D;->A00:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v1, v8, LX/13D;->A01:LX/08u;

    .line 55
    .line 56
    const/16 v0, 0x40

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3, v0}, LX/08u;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/0CT;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, LX/094;->A00(Landroid/content/Context;LX/0CT;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/13D;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0

    .line 81
    :cond_3
    invoke-virtual {v0, v6}, LX/13D;->A04(Ljava/util/Map;)LX/142;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v0, LX/142;->A00:Ljava/util/List;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    .line 88
    .line 89
    iget-boolean v0, v0, LX/142;->A01:Z

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_4
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 121
    .line 122
    :goto_1
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 132
    .line 133
    goto :goto_1
.end method

.method public static A09()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    return-object v0
.end method

.method private A0A()V
    .locals 10

    .line 0
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H:LX/0SA;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    const-string v0, "ackReceiveHelper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:LX/2i0;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/2i0;->A00()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    iget-object v0, v3, LX/0SA;->A00:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-instance v5, LX/18h;

    .line 28
    .line 29
    invoke-direct {v5, v3, v0}, LX/18h;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v5, v3, LX/0SA;->A00:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :try_start_1
    sget-object v4, LX/08u;->A02:LX/08u;

    .line 35
    .line 36
    iget-object v0, v3, LX/0SA;->A01:LX/03I;

    .line 37
    .line 38
    iget-object v6, v0, LX/03I;->A00:Landroid/content/Context;

    .line 39
    .line 40
    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    .line 41
    .line 42
    new-instance v7, Landroid/content/IntentFilter;

    .line 43
    .line 44
    invoke-direct {v7, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual/range {v4 .. v9}, LX/08u;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :catch_0
    move-exception v2

    .line 56
    :try_start_2
    const-string v1, "FbnsNotificationAckReceiveHelper"

    .line 57
    .line 58
    const-string v0, "Failed to register ack receiver"

    .line 59
    .line 60
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    monitor-exit v3

    .line 64
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0SN;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string v0, "dozeModeReceiveHelper"

    .line 69
    .line 70
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0

    .line 78
    :cond_2
    monitor-enter v0

    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    throw v0
.end method

.method private final A0D()V
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 12
    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final A0E()V
    .locals 5

    .line 0
    :try_start_0
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06()LX/0UM;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const-string v3, "token_binding_key_churn_state"

    .line 5
    .line 6
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0m9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const-string v0, "notifGatewayIdManager"

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    iget-object v0, v1, LX/0m9;->A04:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v2, "first"

    .line 30
    .line 31
    :goto_0
    iget v1, v1, LX/0m9;->A00:I

    .line 32
    .line 33
    if-gtz v1, :cond_1

    .line 34
    .line 35
    const-string v0, "0"

    .line 36
    .line 37
    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide/16 v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v4, v3, v2, v0, v1}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    const-string v0, "1"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v0, 0x2

    .line 54
    if-ne v1, v0, :cond_3

    .line 55
    .line 56
    const-string v0, "2"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v0, 0x5

    .line 60
    if-gt v1, v0, :cond_4

    .line 61
    .line 62
    const-string v0, "3_5"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/16 v0, 0xa

    .line 66
    .line 67
    if-gt v1, v0, :cond_5

    .line 68
    .line 69
    const-string v0, "6_10"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const/16 v0, 0x14

    .line 73
    .line 74
    if-gt v1, v0, :cond_6

    .line 75
    .line 76
    const-string v0, "11_20"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    const/16 v0, 0x32

    .line 80
    .line 81
    if-gt v1, v0, :cond_7

    .line 82
    .line 83
    const-string v0, "21_50"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    const/16 v0, 0x64

    .line 87
    .line 88
    if-gt v1, v0, :cond_8

    .line 89
    .line 90
    const-string v0, "51_100"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_8
    const-string v0, "101_plus"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_0
    const-string v2, "unknown"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    const-string v2, "changed"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    const-string v2, "stable"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_2
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    :catch_0
    return-void

    .line 107
    nop

    .line 108
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A0F()V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H:LX/0SA;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    const-string v0, "ackReceiveHelper"

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v2, v3, LX/0SA;->A00:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :try_start_1
    sget-object v1, LX/08u;->A02:LX/08u;

    .line 21
    .line 22
    iget-object v0, v3, LX/0SA;->A01:LX/03I;

    .line 23
    .line 24
    iget-object v0, v0, LX/03I;->A00:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, LX/08u;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    :try_start_2
    const-string v1, "FbnsNotificationAckReceiveHelper"

    .line 32
    .line 33
    const-string v0, "Failed to unregister ack receiver"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object v5, v3, LX/0SA;->A00:Landroid/content/BroadcastReceiver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    :cond_1
    monitor-exit v3

    .line 41
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0SN;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "dozeModeReceiveHelper"

    .line 46
    .line 47
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_2
    monitor-enter v0

    .line 56
    monitor-exit v0

    .line 57
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K:LX/0QR;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string v0, "fbnsScreenStateReceiveHelper"

    .line 62
    .line 63
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0

    .line 71
    :cond_3
    monitor-enter v0

    .line 72
    monitor-exit v0

    .line 73
    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0G()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M(LX/0RL;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v0, "com.facebook.rti.intent.ACTION_FBNS_STOPPED"

    .line 92
    .line 93
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v1}, LX/091;->A00(Landroid/content/Intent;LX/03I;)LX/0vT;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, v5}, LX/0vT;->GEU(Ljava/lang/String;)LX/0uN;

    .line 102
    .line 103
    .line 104
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 109
    .line 110
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :cond_4
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v0, "service_destroy"

    .line 125
    .line 126
    invoke-static {v3, v2, v0, v5, v1}, LX/11Q;->A0C(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    throw v0
.end method

.method private final A0G()V
    .locals 2

    .line 0
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:LX/2i0;

    .line 1
    .line 2
    new-instance v0, LX/16B;

    .line 3
    .line 4
    invoke-direct {v0, p0}, LX/16B;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/2i0;->A05(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v1, "FbnsServiceDelegateV2"

    .line 14
    .line 15
    const-string v0, "Unable to stop network monitoring. No handler available"

    .line 16
    .line 17
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final synthetic A0H()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08:LX/3bF;

    .line 2
    .line 3
    return-void
.end method

.method private final A0I(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v2, "tokenRegReqProcessor"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v1, "FbnsServiceDelegateV2"

    .line 17
    .line 18
    const-string v0, "onStartCommand; unrecognized action: "

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :sswitch_0
    const-string v0, "com.facebook.rti.fbns.intent.UNREGISTER"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-direct {p0, v0, p2}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0g(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/14o;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :sswitch_1
    const-string v0, "Orca.START"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {p0, v0, p2}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0g(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_2
    const-string v0, "Orca.STOP"

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    const-string v0, "service_stop"

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_3
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {p0, v0, p2}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0g(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/14o;

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0

    .line 113
    :cond_2
    const-string v0, "pkg_name"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v0, "appid"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    sget-object v0, LX/090;->A00:LX/090;

    .line 142
    .line 143
    invoke-virtual {v3, v0, v2, v1}, LX/14o;->A05(LX/0ra;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v1, "FbnsTokenRegistrationRequestProcessor"

    .line 152
    .line 153
    const-string v0, "register_retry/failed invalid input. packageName=%s, appId=%s"

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :sswitch_4
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-direct {p0, v0, p2}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0g(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/14o;

    .line 171
    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    :cond_4
    invoke-static {p1, v0}, LX/14o;->A00(Landroid/content/Intent;LX/14o;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    invoke-static {p1, v0, v1}, LX/14o;->A01(Landroid/content/Intent;LX/14o;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :sswitch_data_0
    .sparse-switch
        -0x2b51f4bd -> :sswitch_0
        -0xc54224b -> :sswitch_1
        0x20a2742f -> :sswitch_2
        0x49e09573 -> :sswitch_3
        0x5e16bf6a -> :sswitch_4
    .end sparse-switch
.end method

.method private final A0J(LX/0mR;LX/0jZ;LX/0CS;LX/0m9;)V
    .locals 19

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, LX/0CS;->A02:Z

    .line 11
    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    const/16 v4, 0x2710

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x2710

    .line 21
    .line 22
    :cond_0
    move-object/from16 v7, p1

    .line 23
    .line 24
    invoke-interface {v7}, LX/0mR;->Aqb()LX/0nt;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v0, Ljava/util/Random;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :cond_1
    sget-object v5, LX/0Nj;->A07:LX/0Nj;

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v5, v6, v0}, LX/0Nj;->A01(LX/0nt;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, LX/0Nj;->A06:LX/0Nj;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v6, v0}, LX/0Nj;->A01(LX/0nt;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v5, v6, v0, v1}, LX/0Nj;->A02(LX/0nt;Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {v6}, LX/0nt;->AeJ()V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    new-instance v3, LX/19P;

    .line 97
    .line 98
    move-object/from16 v15, p3

    .line 99
    .line 100
    invoke-direct {v3, v15, v7, v0}, LX/19P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    sget-object v1, LX/0Nj;->A05:LX/0Nj;

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v3, v7, v0}, LX/0Nj;->A03(LX/11I;LX/0mR;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, LX/11L;->A04:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v12, "NGW"

    .line 120
    .line 121
    sget-object v0, LX/15z;->A00:LX/15z;

    .line 122
    .line 123
    new-instance v6, LX/11L;

    .line 124
    .line 125
    invoke-direct {v6, v1, v0, v12}, LX/11L;-><init>(Landroid/content/Context;LX/112;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v3, LX/0UM;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, v3, LX/0UM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    iput-object v6, v3, LX/0UM;->A01:LX/11L;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v3, LX/0UM;->A00:Landroid/content/Context;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v3, v0}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_3
    iput-object v1, v3, LX/0UM;->A02:Ljava/lang/String;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 167
    .line 168
    sput-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A04:LX/0UM;

    .line 169
    .line 170
    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v9, LX/0e1;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v7, v9, LX/0e1;->A00:LX/0mR;

    .line 180
    .line 181
    sget-object v0, LX/0hX;->A00:LX/0gX;

    .line 182
    .line 183
    new-instance v1, LX/11q;

    .line 184
    .line 185
    invoke-direct {v1, v0}, LX/11q;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    new-instance v8, LX/19T;

    .line 190
    .line 191
    invoke-direct {v8, v1, v0}, LX/19T;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, p4

    .line 195
    .line 196
    iget-object v11, v0, LX/0m9;->A05:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v11, :cond_4

    .line 199
    .line 200
    const-string v11, ""

    .line 201
    .line 202
    :cond_4
    const-string v10, "FBNS"

    .line 203
    .line 204
    invoke-static/range {v5 .. v12}, LX/103;->A00(Landroid/content/Context;LX/11L;LX/0mR;LX/112;LX/0e1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/103;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    new-instance v13, LX/0CY;

    .line 215
    .line 216
    move-object/from16 v16, v12

    .line 217
    .line 218
    move-object/from16 v18, v17

    .line 219
    .line 220
    invoke-direct/range {v13 .. v18}, LX/0CY;-><init>(Landroid/content/Context;LX/0CS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06()LX/0UM;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    sget-object v0, LX/0sn;->A00:LX/0sn;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    new-instance v6, LX/0SP;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v13, v6, LX/0SP;->A03:LX/0CY;

    .line 243
    .line 244
    iput-object v3, v6, LX/0SP;->A00:LX/158;

    .line 245
    .line 246
    iput-object v1, v6, LX/0SP;->A04:LX/0UM;

    .line 247
    .line 248
    iput-object v0, v6, LX/0SP;->A01:LX/0tK;

    .line 249
    .line 250
    move-object/from16 v0, p2

    .line 251
    .line 252
    iput-object v0, v6, LX/0SP;->A02:LX/0jZ;

    .line 253
    .line 254
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0c()Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const/4 v0, 0x5

    .line 261
    new-instance v1, LX/12E;

    .line 262
    .line 263
    invoke-direct {v1, v2, v0}, LX/12E;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    new-instance v0, LX/0Si;

    .line 267
    .line 268
    invoke-direct {v0, v6, v1}, LX/0Si;-><init>(LX/0SP;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 272
    .line 273
    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-boolean v1, v5, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableTransportCapabilityLogging:Z

    .line 285
    .line 286
    new-instance v0, LX/0of;

    .line 287
    .line 288
    invoke-direct {v0, v2, v3, v11, v1}, LX/0of;-><init>(Landroid/content/Context;LX/158;Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0of;

    .line 292
    .line 293
    new-instance v1, LX/18C;

    .line 294
    .line 295
    invoke-direct {v1}, LX/18C;-><init>()V

    .line 296
    .line 297
    .line 298
    sget-object v0, LX/0Nj;->A02:LX/0Nj;

    .line 299
    .line 300
    iget-object v0, v0, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v7, v1, v0, v4}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method private final A0K(Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;)V
    .locals 28

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D()V

    .line 5
    .line 6
    .line 7
    :cond_0
    move-object/from16 v0, p0

    .line 8
    .line 9
    sput-object p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 10
    .line 11
    sget-object v5, LX/0C9;->A00:LX/0C9;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    iget-object v1, v2, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/0nX;

    .line 24
    .line 25
    if-nez v1, :cond_11

    .line 26
    .line 27
    sget-object v3, LX/08u;->A02:LX/08u;

    .line 28
    .line 29
    :goto_0
    new-instance v4, LX/0id;

    .line 30
    .line 31
    invoke-direct {v4}, LX/0id;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, LX/08w;

    .line 35
    .line 36
    invoke-direct {v1, v4}, LX/08w;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v3, LX/08u;->A00:LX/08w;

    .line 40
    .line 41
    sget-object v13, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    .line 42
    .line 43
    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v1, v2, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/0nX;

    .line 51
    .line 52
    new-instance v11, LX/0fk;

    .line 53
    .line 54
    invoke-direct {v11, v4, v1}, LX/0fk;-><init>(Landroid/content/Context;LX/0nX;)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    sget-object v6, LX/090;->A00:LX/090;

    .line 59
    .line 60
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v1, LX/03I;

    .line 65
    .line 66
    invoke-direct {v1, v4, v8, v6, v3}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02:LX/03I;

    .line 70
    .line 71
    sget-object v1, LX/0Bv;->A00:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, LX/0C8;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, LX/0C8;->A02()LX/0C5;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0e()Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v4, v4, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->idManagerBuilder:LX/0lu;

    .line 87
    .line 88
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v1}, LX/0lu;->AXx(LX/0C5;)LX/0m9;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sput-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0m9;

    .line 96
    .line 97
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v4, "ids"

    .line 102
    .line 103
    invoke-static {v6, v1, v4}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v6, LX/0gM;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v6, LX/0gM;->A00:LX/0mR;

    .line 113
    .line 114
    iput-object v5, v6, LX/0gM;->A01:LX/0C9;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 118
    .line 119
    sput-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:LX/0gM;

    .line 120
    .line 121
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v4, "analytics"

    .line 126
    .line 127
    invoke-static {v6, v1, v4}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0m9;

    .line 132
    .line 133
    const-string v15, "notifGatewayIdManager"

    .line 134
    .line 135
    if-nez v4, :cond_1

    .line 136
    .line 137
    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_1
    invoke-direct {v0, v6, v13, v7, v4}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J(LX/0mR;LX/0jZ;LX/0CS;LX/0m9;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06()LX/0UM;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    new-instance v16, LX/0Ws;

    .line 160
    .line 161
    move-object/from16 v18, v1

    .line 162
    .line 163
    move-object/from16 v19, v5

    .line 164
    .line 165
    move-object/from16 v20, v7

    .line 166
    .line 167
    invoke-direct/range {v16 .. v21}, LX/0Ws;-><init>(Landroid/content/Context;LX/0C5;LX/0C9;LX/0CS;LX/0UM;)V

    .line 168
    .line 169
    .line 170
    sput-object v16, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0Ws;

    .line 171
    .line 172
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    new-instance v16, LX/0eP;

    .line 181
    .line 182
    move-object/from16 v19, v1

    .line 183
    .line 184
    move-object/from16 v20, v13

    .line 185
    .line 186
    move-object/from16 v21, v3

    .line 187
    .line 188
    move-object/from16 v22, v11

    .line 189
    .line 190
    invoke-direct/range {v16 .. v22}, LX/0eP;-><init>(Landroid/content/Context;LX/03I;LX/0C5;LX/0jZ;LX/08u;LX/0fk;)V

    .line 191
    .line 192
    .line 193
    sput-object v16, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0eP;

    .line 194
    .line 195
    const-string v14, "fbnsRegistrarRetry"

    .line 196
    .line 197
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-boolean v6, v2, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->isDeviceIdleTempAllowlistingEnabled:Z

    .line 202
    .line 203
    new-instance v4, LX/0Sg;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v7, v4, LX/0Sg;->A00:Landroid/content/Context;

    .line 209
    .line 210
    iput-boolean v6, v4, LX/0Sg;->A01:Z

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 214
    .line 215
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    sget-boolean v6, LX/092;->A00:Z

    .line 224
    .line 225
    invoke-static {v6}, LX/002;->A0w(I)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    const/4 v10, 0x0

    .line 230
    new-instance v8, LX/0Sp;

    .line 231
    .line 232
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v9, v8, LX/0Sp;->A00:Landroid/content/Context;

    .line 236
    .line 237
    iput-object v2, v8, LX/0Sp;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    .line 238
    .line 239
    iput-object v7, v8, LX/0Sp;->A03:LX/03I;

    .line 240
    .line 241
    iput-object v4, v8, LX/0Sp;->A06:LX/0Sg;

    .line 242
    .line 243
    iput-boolean v6, v8, LX/0Sp;->A0A:Z

    .line 244
    .line 245
    iput-object v1, v8, LX/0Sp;->A04:LX/0C5;

    .line 246
    .line 247
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v6, v8, LX/0Sp;->A07:Ljava/util/Map;

    .line 253
    .line 254
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v6, v8, LX/0Sp;->A08:Ljava/util/Map;

    .line 260
    .line 261
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262
    .line 263
    invoke-direct {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 264
    .line 265
    .line 266
    iput-object v6, v8, LX/0Sp;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 267
    .line 268
    const-string v7, "FbnsBroadcastSender-BG"

    .line 269
    .line 270
    new-instance v6, Landroid/os/HandlerThread;

    .line 271
    .line 272
    invoke-direct {v6, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    .line 276
    .line 277
    .line 278
    iput-object v6, v8, LX/0Sp;->A02:Landroid/os/HandlerThread;

    .line 279
    .line 280
    invoke-static {v6}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iput-object v7, v8, LX/0Sp;->A01:Landroid/os/Handler;

    .line 285
    .line 286
    new-instance v6, LX/0Sx;

    .line 287
    .line 288
    invoke-direct {v6, v8}, LX/0Sx;-><init>(LX/0Sp;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 292
    .line 293
    .line 294
    iget-object v7, v8, LX/0Sp;->A01:Landroid/os/Handler;

    .line 295
    .line 296
    new-instance v6, LX/0Sz;

    .line 297
    .line 298
    invoke-direct {v6, v8}, LX/0Sz;-><init>(LX/0Sp;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 302
    .line 303
    .line 304
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 305
    .line 306
    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05:LX/0Sp;

    .line 307
    .line 308
    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0Ws;

    .line 309
    .line 310
    const-string v17, "fbnsRegistrationState"

    .line 311
    .line 312
    if-nez v12, :cond_2

    .line 313
    .line 314
    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_2
    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0eP;

    .line 320
    .line 321
    if-nez v9, :cond_3

    .line 322
    .line 323
    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_3
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07()LX/0Sp;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 333
    .line 334
    const-string v16, "fbnsAnalyticsLoggerWrapper"

    .line 335
    .line 336
    if-nez v6, :cond_4

    .line 337
    .line 338
    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_4
    new-instance v7, LX/14R;

    .line 344
    .line 345
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v12, v7, LX/14R;->A01:LX/0Ws;

    .line 349
    .line 350
    iput-object v9, v7, LX/14R;->A00:LX/0eP;

    .line 351
    .line 352
    iput-object v8, v7, LX/14R;->A02:LX/0Sp;

    .line 353
    .line 354
    iput-object v6, v7, LX/14R;->A03:LX/0Si;

    .line 355
    .line 356
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 357
    .line 358
    sput-object v7, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/14R;

    .line 359
    .line 360
    new-instance v8, LX/0RS;

    .line 361
    .line 362
    invoke-direct {v8, v0}, LX/0RS;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    .line 363
    .line 364
    .line 365
    sget-object v19, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0m9;

    .line 366
    .line 367
    if-nez v19, :cond_5

    .line 368
    .line 369
    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_5
    sget-object v21, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0Ws;

    .line 375
    .line 376
    if-nez v21, :cond_6

    .line 377
    .line 378
    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_6
    sget-object v20, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0eP;

    .line 384
    .line 385
    if-nez v20, :cond_7

    .line 386
    .line 387
    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_7
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07()LX/0Sp;

    .line 393
    .line 394
    .line 395
    move-result-object v22

    .line 396
    sget-object v23, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 397
    .line 398
    if-nez v23, :cond_8

    .line 399
    .line 400
    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_8
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0m9;

    .line 406
    .line 407
    if-nez v6, :cond_9

    .line 408
    .line 409
    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_9
    new-instance v7, LX/147;

    .line 415
    .line 416
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v6, v7, LX/147;->A00:LX/0m9;

    .line 420
    .line 421
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0k()Z

    .line 424
    .line 425
    .line 426
    move-result v27

    .line 427
    const/4 v9, 0x7

    .line 428
    new-instance v6, LX/0XB;

    .line 429
    .line 430
    invoke-direct {v6, v0, v9}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    new-instance v18, LX/14o;

    .line 434
    .line 435
    move-object/from16 v24, v8

    .line 436
    .line 437
    move-object/from16 v25, v7

    .line 438
    .line 439
    move-object/from16 v26, v6

    .line 440
    .line 441
    invoke-direct/range {v18 .. v27}, LX/14o;-><init>(LX/0m9;LX/0eP;LX/0Ws;LX/0Sp;LX/0Si;LX/0RS;LX/147;Lkotlin/jvm/functions/Function0;Z)V

    .line 442
    .line 443
    .line 444
    sput-object v18, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/14o;

    .line 445
    .line 446
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v19

    .line 450
    new-instance v6, LX/0lV;

    .line 451
    .line 452
    invoke-direct {v6, v0}, LX/0lV;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    .line 453
    .line 454
    .line 455
    new-instance v8, LX/0T8;

    .line 456
    .line 457
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v6, v8, LX/0T8;->A00:LX/0lV;

    .line 461
    .line 462
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 463
    .line 464
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    new-instance v6, LX/0fH;

    .line 469
    .line 470
    invoke-direct {v6, v7, v1}, LX/0fH;-><init>(Landroid/content/Context;LX/0C5;)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06()LX/0UM;

    .line 474
    .line 475
    .line 476
    move-result-object v23

    .line 477
    sget-object v20, LX/0sn;->A00:LX/0sn;

    .line 478
    .line 479
    new-instance v18, Lcom/facebook/rti/push/service/FbnsAIDLService;

    .line 480
    .line 481
    move-object/from16 v21, v8

    .line 482
    .line 483
    move-object/from16 v22, v6

    .line 484
    .line 485
    invoke-direct/range {v18 .. v23}, Lcom/facebook/rti/push/service/FbnsAIDLService;-><init>(Landroid/content/Context;LX/0tK;LX/0gc;LX/0gc;LX/0UM;)V

    .line 486
    .line 487
    .line 488
    sput-object v18, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:Lcom/facebook/rti/push/service/FbnsAIDLService;

    .line 489
    .line 490
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    new-instance v6, LX/0rb;

    .line 495
    .line 496
    invoke-direct {v6, v7, v1}, LX/0rb;-><init>(Landroid/content/Context;LX/0C5;)V

    .line 497
    .line 498
    .line 499
    sput-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0rb;

    .line 500
    .line 501
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v19

    .line 505
    sget-object v21, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0Ws;

    .line 506
    .line 507
    if-nez v21, :cond_a

    .line 508
    .line 509
    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_a
    const/16 v6, 0x8

    .line 515
    .line 516
    new-instance v9, LX/0XB;

    .line 517
    .line 518
    invoke-direct {v9, v0, v6}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06()LX/0UM;

    .line 522
    .line 523
    .line 524
    move-result-object v22

    .line 525
    const/4 v6, 0x1

    .line 526
    new-instance v8, LX/12E;

    .line 527
    .line 528
    invoke-direct {v8, v0, v6}, LX/12E;-><init>(Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    const/4 v12, 0x2

    .line 532
    new-instance v7, LX/12E;

    .line 533
    .line 534
    invoke-direct {v7, v0, v12}, LX/12E;-><init>(Ljava/lang/Object;I)V

    .line 535
    .line 536
    .line 537
    new-instance v18, LX/13D;

    .line 538
    .line 539
    move-object/from16 v20, v3

    .line 540
    .line 541
    move-object/from16 v23, v9

    .line 542
    .line 543
    move-object/from16 v24, v8

    .line 544
    .line 545
    move-object/from16 v25, v7

    .line 546
    .line 547
    invoke-direct/range {v18 .. v25}, LX/13D;-><init>(Landroid/content/Context;LX/08u;LX/0Ws;LX/0UM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    sput-object v18, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/13D;

    .line 551
    .line 552
    new-instance v14, LX/144;

    .line 553
    .line 554
    invoke-direct {v14, v0}, LX/144;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09()Ljava/util/Map;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    new-instance v7, LX/0Q7;

    .line 566
    .line 567
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object v8, v7, LX/0Q7;->A00:Landroid/content/Context;

    .line 571
    .line 572
    iput-object v9, v7, LX/0Q7;->A03:Ljava/util/Map;

    .line 573
    .line 574
    iput-object v5, v7, LX/0Q7;->A02:LX/0C9;

    .line 575
    .line 576
    iput-object v1, v7, LX/0Q7;->A01:LX/0C5;

    .line 577
    .line 578
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iput-object v1, v7, LX/0Q7;->A04:Ljava/util/Map;

    .line 583
    .line 584
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 585
    .line 586
    iget-boolean v15, v2, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->addExtraDataInAckResponse:Z

    .line 587
    .line 588
    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0Ws;

    .line 589
    .line 590
    if-nez v12, :cond_b

    .line 591
    .line 592
    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_1

    .line 596
    .line 597
    :cond_b
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 598
    .line 599
    if-nez v1, :cond_c

    .line 600
    .line 601
    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :cond_c
    new-instance v8, LX/0SB;

    .line 607
    .line 608
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    iput-boolean v15, v8, LX/0SB;->A04:Z

    .line 612
    .line 613
    iput-object v14, v8, LX/0SB;->A03:LX/144;

    .line 614
    .line 615
    iput-object v12, v8, LX/0SB;->A00:LX/0Ws;

    .line 616
    .line 617
    iput-object v1, v8, LX/0SB;->A02:LX/0Si;

    .line 618
    .line 619
    iput-object v7, v8, LX/0SB;->A01:LX/0Q7;

    .line 620
    .line 621
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 622
    .line 623
    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0G:LX/0SB;

    .line 624
    .line 625
    new-instance v1, LX/0Pv;

    .line 626
    .line 627
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    iput-object v9, v1, LX/0Pv;->A00:Ljava/util/Map;

    .line 631
    .line 632
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iput-object v8, v1, LX/0Pv;->A01:Ljava/util/Map;

    .line 637
    .line 638
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 639
    .line 640
    iget-object v12, v2, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/0ys;

    .line 641
    .line 642
    new-instance v20, LX/091;

    .line 643
    .line 644
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 648
    .line 649
    .line 650
    move-result-object v19

    .line 651
    iget-boolean v8, v2, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->shouldPersistVoipNotifications:Z

    .line 652
    .line 653
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07()LX/0Sp;

    .line 654
    .line 655
    .line 656
    move-result-object v22

    .line 657
    const/16 v9, 0x9

    .line 658
    .line 659
    new-instance v2, LX/0XB;

    .line 660
    .line 661
    invoke-direct {v2, v0, v9}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 662
    .line 663
    .line 664
    sget-object v14, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0W:LX/2i0;

    .line 665
    .line 666
    invoke-virtual {v14}, LX/2i0;->A00()Landroid/os/Handler;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    new-instance v17, LX/0Rg;

    .line 671
    .line 672
    move-object/from16 v24, v7

    .line 673
    .line 674
    move-object/from16 v25, v1

    .line 675
    .line 676
    move-object/from16 v26, v2

    .line 677
    .line 678
    move/from16 v27, v8

    .line 679
    .line 680
    move-object/from16 v21, v12

    .line 681
    .line 682
    move-object/from16 v23, v4

    .line 683
    .line 684
    invoke-direct/range {v17 .. v27}, LX/0Rg;-><init>(Landroid/os/Handler;LX/03I;LX/091;LX/0ys;LX/0Sp;LX/0Sg;LX/0Q7;LX/0Pv;Lkotlin/jvm/functions/Function0;Z)V

    .line 685
    .line 686
    .line 687
    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0G:LX/0SB;

    .line 688
    .line 689
    const-string v12, "ackPublisher"

    .line 690
    .line 691
    if-nez v9, :cond_d

    .line 692
    .line 693
    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :cond_d
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 703
    .line 704
    if-nez v2, :cond_e

    .line 705
    .line 706
    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :cond_e
    new-instance v4, LX/0SA;

    .line 712
    .line 713
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 714
    .line 715
    .line 716
    iput-object v9, v4, LX/0SA;->A02:LX/0SB;

    .line 717
    .line 718
    iput-object v8, v4, LX/0SA;->A01:LX/03I;

    .line 719
    .line 720
    iput-object v7, v4, LX/0SA;->A03:LX/0Q7;

    .line 721
    .line 722
    iput-object v2, v4, LX/0SA;->A05:LX/0Si;

    .line 723
    .line 724
    iput-object v1, v4, LX/0SA;->A04:LX/0Pv;

    .line 725
    .line 726
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 727
    .line 728
    sput-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H:LX/0SA;

    .line 729
    .line 730
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 735
    .line 736
    if-nez v2, :cond_f

    .line 737
    .line 738
    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_1

    .line 742
    .line 743
    :cond_f
    new-instance v4, LX/0SN;

    .line 744
    .line 745
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 746
    .line 747
    .line 748
    iput-object v8, v4, LX/0SN;->A00:Landroid/content/Context;

    .line 749
    .line 750
    iput-object v2, v4, LX/0SN;->A01:LX/0Si;

    .line 751
    .line 752
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 753
    .line 754
    sput-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0SN;

    .line 755
    .line 756
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    new-instance v4, LX/0QR;

    .line 765
    .line 766
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 767
    .line 768
    .line 769
    iput-object v8, v4, LX/0QR;->A00:Landroid/content/Context;

    .line 770
    .line 771
    iput-object v2, v4, LX/0QR;->A01:LX/03I;

    .line 772
    .line 773
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 774
    .line 775
    sput-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K:LX/0QR;

    .line 776
    .line 777
    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0G:LX/0SB;

    .line 778
    .line 779
    if-nez v9, :cond_10

    .line 780
    .line 781
    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_1

    .line 785
    .line 786
    :cond_10
    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 787
    .line 788
    if-nez v8, :cond_12

    .line 789
    .line 790
    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_1

    .line 794
    .line 795
    :cond_11
    new-instance v3, LX/08u;

    .line 796
    .line 797
    invoke-direct {v3, v1}, LX/08u;-><init>(LX/0nX;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_0

    .line 801
    .line 802
    :cond_12
    new-instance v12, LX/19u;

    .line 803
    .line 804
    invoke-direct {v12, v0, v10}, LX/19u;-><init>(Ljava/lang/Object;I)V

    .line 805
    .line 806
    .line 807
    new-instance v10, LX/19u;

    .line 808
    .line 809
    invoke-direct {v10, v0, v6}, LX/19u;-><init>(Ljava/lang/Object;I)V

    .line 810
    .line 811
    .line 812
    const/4 v4, 0x3

    .line 813
    new-instance v2, LX/12E;

    .line 814
    .line 815
    invoke-direct {v2, v0, v4}, LX/12E;-><init>(Ljava/lang/Object;I)V

    .line 816
    .line 817
    .line 818
    new-instance v15, LX/0RH;

    .line 819
    .line 820
    move-object/from16 v18, v1

    .line 821
    .line 822
    move-object/from16 v19, v8

    .line 823
    .line 824
    move-object/from16 v20, v2

    .line 825
    .line 826
    move-object/from16 v21, v12

    .line 827
    .line 828
    move-object/from16 v22, v10

    .line 829
    .line 830
    move-object/from16 v16, v9

    .line 831
    .line 832
    invoke-direct/range {v15 .. v22}, LX/0RH;-><init>(LX/0SB;LX/0Rg;LX/0Pv;LX/0Si;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 833
    .line 834
    .line 835
    sput-object v15, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0RH;

    .line 836
    .line 837
    new-instance v4, LX/0S3;

    .line 838
    .line 839
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 840
    .line 841
    .line 842
    iput-object v7, v4, LX/0S3;->A02:LX/0Q7;

    .line 843
    .line 844
    iput-object v9, v4, LX/0S3;->A01:LX/0SB;

    .line 845
    .line 846
    iput-object v5, v4, LX/0S3;->A00:LX/0C9;

    .line 847
    .line 848
    iput-object v8, v4, LX/0S3;->A03:LX/0Si;

    .line 849
    .line 850
    const/4 v1, 0x0

    .line 851
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 852
    .line 853
    invoke-virtual {v0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v14}, LX/2i0;->A00()Landroid/os/Handler;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v1, LX/0Rx;

    .line 862
    .line 863
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 864
    .line 865
    .line 866
    iput-object v2, v1, LX/0Rx;->A00:Landroid/content/Context;

    .line 867
    .line 868
    iput-object v11, v1, LX/0Rx;->A04:LX/0fk;

    .line 869
    .line 870
    iput-object v13, v1, LX/0Rx;->A02:LX/0jZ;

    .line 871
    .line 872
    iput-object v0, v1, LX/0Rx;->A01:Landroid/os/Handler;

    .line 873
    .line 874
    iput-object v3, v1, LX/0Rx;->A03:LX/08u;

    .line 875
    .line 876
    iput-object v4, v1, LX/0Rx;->A05:LX/0S3;

    .line 877
    .line 878
    const/4 v0, 0x0

    .line 879
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 880
    .line 881
    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I:LX/0Rx;

    .line 882
    .line 883
    return-void
.end method

.method private final A0L(Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;)V
    .locals 22

    .line 0
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0c()Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    new-instance v7, LX/0rg;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09:LX/5Kh;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    new-instance v1, LX/0Yn;

    .line 24
    .line 25
    invoke-direct {v1, v2}, LX/0Yn;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v1}, LX/0rg;->A00(Lkotlin/jvm/functions/Function0;)LX/0rM;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sput-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09:LX/5Kh;

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0m9;

    .line 42
    .line 43
    if-nez v12, :cond_1

    .line 44
    .line 45
    const-string v0, "notifGatewayIdManager"

    .line 46
    .line 47
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_1
    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:LX/2i0;

    .line 56
    .line 57
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0RH;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    const-string v0, "notificationProcessor"

    .line 62
    .line 63
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0

    .line 71
    :cond_2
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/14R;

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    const-string v0, "tokenRegResponseHandler"

    .line 76
    .line 77
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    :cond_3
    sget-object v14, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 86
    .line 87
    const-string v1, "fbnsAnalyticsLoggerWrapper"

    .line 88
    .line 89
    if-nez v14, :cond_4

    .line 90
    .line 91
    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0

    .line 99
    :cond_4
    new-instance v10, LX/15V;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v3, v10, LX/15V;->A00:LX/0RH;

    .line 105
    .line 106
    iput-object v2, v10, LX/15V;->A02:LX/14R;

    .line 107
    .line 108
    iput-object v14, v10, LX/15V;->A01:LX/0Si;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 112
    .line 113
    sget-object v18, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/14o;

    .line 114
    .line 115
    if-nez v18, :cond_5

    .line 116
    .line 117
    const-string v0, "tokenRegReqProcessor"

    .line 118
    .line 119
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_5
    sget-object v17, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0rb;

    .line 128
    .line 129
    if-nez v17, :cond_6

    .line 130
    .line 131
    const-string v0, "gatewayTypeManager"

    .line 132
    .line 133
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0

    .line 141
    :cond_6
    const/4 v1, 0x4

    .line 142
    new-instance v3, LX/12E;

    .line 143
    .line 144
    invoke-direct {v3, v0, v1}, LX/12E;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    new-instance v21, LX/0vB;

    .line 148
    .line 149
    invoke-direct/range {v21 .. v21}, LX/0vB;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0xa

    .line 153
    .line 154
    new-instance v1, LX/0XB;

    .line 155
    .line 156
    invoke-direct {v1, v0, v2}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance v9, LX/15c;

    .line 160
    .line 161
    move-object/from16 v16, v9

    .line 162
    .line 163
    move-object/from16 v19, v3

    .line 164
    .line 165
    move-object/from16 v20, v1

    .line 166
    .line 167
    invoke-direct/range {v16 .. v21}, LX/15c;-><init>(LX/0rb;LX/14o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0of;

    .line 171
    .line 172
    if-nez v11, :cond_7

    .line 173
    .line 174
    const-string v0, "fbnsDgwLogger"

    .line 175
    .line 176
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0

    .line 184
    :cond_7
    sget-object v6, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    .line 185
    .line 186
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, LX/0RL;

    .line 190
    .line 191
    move-object/from16 v13, p1

    .line 192
    .line 193
    invoke-direct/range {v3 .. v15}, LX/0RL;-><init>(LX/2i0;LX/5Kh;LX/0jZ;LX/0rg;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0pO;LX/0pL;LX/0of;LX/0m9;Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;LX/0Si;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 194
    .line 195
    .line 196
    sput-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 197
    .line 198
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 199
    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    const-string v1, "/fbns_reg_req"

    .line 203
    .line 204
    invoke-static {v2, v1}, LX/0RL;->A02(LX/0RL;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v1, "/fbns_msg"

    .line 208
    .line 209
    invoke-static {v2, v1}, LX/0RL;->A02(LX/0RL;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v2, LX/0RL;->A08:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    .line 213
    .line 214
    iget-boolean v1, v1, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->isHiPriChannelEnabled:Z

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    const-string v1, "/fbns_msg_hp"

    .line 219
    .line 220
    invoke-static {v2, v1}, LX/0RL;->A02(LX/0RL;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    const-string v1, "/fbns_msg_ack"

    .line 224
    .line 225
    invoke-static {v2, v1}, LX/0RL;->A02(LX/0RL;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/locks/ReentrantLock;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 231
    .line 232
    .line 233
    :try_start_0
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/locks/Condition;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01:LX/17T;

    .line 242
    .line 243
    invoke-direct {v0, v1}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02(LX/4IF;)LX/3bF;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08:LX/3bF;

    .line 248
    .line 249
    iget-object v0, v0, LX/11Q;->A01:LX/15d;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, LX/3bF;->A01(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 257
    .line 258
    .line 259
    throw v0
.end method

.method private final A0M(LX/0RL;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 2
    .line 3
    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string v1, "service_stopped"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v1, v0}, LX/0RL;->A05(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public static final A0N(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V
    .locals 4

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0Ws;

    .line 1
    .line 2
    const-string v2, "fbnsRegistrationState"

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    invoke-virtual {v0}, LX/0Ws;->A05()Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v0, v1, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0Y3;

    .line 45
    .line 46
    iget-object v0, v0, LX/0Y3;->A03:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    :cond_4
    invoke-static {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0Ws;

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0

    .line 74
    :cond_5
    invoke-virtual {v0}, LX/0Ws;->A05()Ljava/util/LinkedList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, LX/0Y3;

    .line 93
    .line 94
    iget-object v0, v1, LX/0Y3;->A03:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    :cond_7
    invoke-static {v1}, LX/0Y3;->A00(LX/0Y3;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/14o;

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    const-string v0, "tokenRegReqProcessor"

    .line 113
    .line 114
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    throw v0

    .line 122
    :cond_8
    invoke-static {v1, v0, v3}, LX/14o;->A01(Landroid/content/Intent;LX/14o;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0
.end method

.method private final A0O(Ljava/lang/String;)V
    .locals 4

    .line 0
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 15
    .line 16
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v3, v2, p1, v0, v1}, LX/11Q;->A0C(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/15d;->A08()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final A0P()Z
    .locals 5

    .line 0
    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:LX/0gM;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    const-string v0, "publicKeyChurnChecker"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/0m9;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "notifGatewayIdManager"

    .line 19
    .line 20
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0

    .line 28
    :cond_1
    iget v3, v0, LX/0m9;->A00:I

    .line 29
    .line 30
    const/16 v0, 0xb

    .line 31
    .line 32
    new-instance v2, LX/0XB;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    new-instance v0, LX/0Yn;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/0Yn;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2, v0, v3}, LX/0gM;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method private final A0Q(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0d()Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/0ys;

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v1, p1, v0}, LX/0ys;->BzT(Landroid/content/Intent;LX/0ur;)LX/0vV;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, LX/0vV;->EcC()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LX/0C8;

    .line 23
    .line 24
    iget-object v0, v0, LX/0C8;->A06:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 37
    .line 38
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :cond_0
    const-string v0, "verify_sender_failed"

    .line 47
    .line 48
    invoke-virtual {v1, v0, p2}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v2
.end method

.method public static final A0R(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)Z
    .locals 2

    .line 0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Z:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0X:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Z:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0i()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Z:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :goto_0
    monitor-exit v1

    .line 32
    return p0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v1

    .line 35
    throw v0
.end method

.method private A0g(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0e()Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v3, p0

    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 17
    .line 18
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    :try_start_1
    invoke-direct {p0, v1}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L(Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    :try_start_2
    const-string v1, "FbnsServiceDelegateV2"

    .line 26
    .line 27
    const-string v0, "Gateway client could not be initialized for FBNS."

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    :cond_0
    :goto_0
    monitor-exit v3

    .line 34
    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "com.facebook.rti.intent.ACTION_FBNS_STARTED"

    .line 43
    .line 44
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, LX/091;->A00(Landroid/content/Intent;LX/03I;)LX/0vT;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v2}, LX/0vT;->GEU(Ljava/lang/String;)LX/0uN;

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 60
    .line 61
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0

    .line 69
    :cond_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p1}, LX/0eh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3, v2, v0, p2, v1}, LX/11Q;->A0C(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, LX/11Q;->A01:LX/15d;

    .line 83
    .line 84
    :try_start_3
    const-string v0, "connectivity"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 101
    .line 102
    .line 103
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :catchall_1
    move-exception v2

    .line 105
    const-string v1, "ConnectionUtil"

    .line 106
    .line 107
    const-string v0, "getConnectivityStatus"

    .line 108
    .line 109
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    throw v0

    .line 116
    :goto_1
    monitor-exit v3

    .line 117
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    .line 119
    .line 120
    const-string v0, "gateway_not_connected"

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method


# virtual methods
.method public A0V(Landroid/content/Intent;II)I
    .locals 2

    .line 0
    invoke-static {p1}, LX/0M4;->A01(Landroid/content/Intent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v1, "FbnsServiceDelegateV2"

    .line 7
    .line 8
    const-string v0, "onStartCommand: undecodable intent extras, not a valid sender"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00(Landroid/content/Intent;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public A0W(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 16

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    const-string v7, "FbnsServiceDelegateV2"

    .line 6
    .line 7
    invoke-static {v6}, LX/0M4;->A01(Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "onBind undecodable intent extras"

    .line 15
    .line 16
    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :cond_0
    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 21
    .line 22
    const-string v9, "fbnsAnalyticsLoggerWrapper"

    .line 23
    .line 24
    if-nez v10, :cond_1

    .line 25
    .line 26
    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    const-string v2, "caller"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object v0, LX/0M4;->A00:Ljava/lang/ClassLoader;

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v3, v5

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    :try_start_0
    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    :cond_3
    invoke-static {v10, v11, v3, v1, v4}, LX/11Q;->A0C(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v1, "fbns_aidl_auth_domain"

    .line 73
    .line 74
    new-instance v0, LX/0vE;

    .line 75
    .line 76
    invoke-direct {v0, v6, v2, v1}, LX/0vE;-><init>(Landroid/content/Intent;LX/03I;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    move-object v4, v5

    .line 82
    :goto_2
    invoke-virtual {v0}, LX/0vE;->EcC()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string v3, "secure"

    .line 87
    .line 88
    if-nez v0, :cond_a

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "onBind invalid signature: %s"

    .line 99
    .line 100
    invoke-static {v7, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-static/range {p0 .. p0}, LX/11Q;->A0B(LX/11Q;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v0, "cntr"

    .line 112
    .line 113
    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    const-string v1, "empty"

    .line 119
    .line 120
    :goto_3
    const-string v0, "clr"

    .line 121
    .line 122
    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v4}, LX/03I;->A05(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v0, "ver"

    .line 138
    .line 139
    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_4
    move-object v1, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05()LX/03I;

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_4
    const-string v0, "unauthorized"

    .line 171
    .line 172
    filled-new-array {v0, v3, v4, v1}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-object v0, v2, LX/0Si;->A00:LX/0SP;

    .line 177
    .line 178
    iget-object v3, v0, LX/0SP;->A04:LX/0UM;

    .line 179
    .line 180
    const-string v2, "fbns_ipc_auth"

    .line 181
    .line 182
    const-wide/16 v0, 0x1

    .line 183
    .line 184
    invoke-virtual {v3, v2, v4, v0, v1}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 188
    .line 189
    if-nez v10, :cond_8

    .line 190
    .line 191
    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :cond_7
    move-object v1, v5

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    :goto_5
    const-string v12, "TRUSTED_APP_AUTH_INVALID"

    .line 212
    .line 213
    invoke-static/range {v10 .. v15}, LX/0Si;->A02(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_9
    move-object v13, v5

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 220
    .line 221
    if-nez v1, :cond_b

    .line 222
    .line 223
    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    throw v0

    .line 231
    :cond_b
    if-eqz p1, :cond_c

    .line 232
    .line 233
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :cond_c
    const-string v0, "authorised"

    .line 238
    .line 239
    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v0, v1, LX/0Si;->A00:LX/0SP;

    .line 244
    .line 245
    iget-object v3, v0, LX/0SP;->A04:LX/0UM;

    .line 246
    .line 247
    const-string v2, "fbns_ipc_auth"

    .line 248
    .line 249
    const-wide/16 v0, 0x1

    .line 250
    .line 251
    invoke-virtual {v3, v2, v4, v0, v1}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:Lcom/facebook/rti/push/service/FbnsAIDLService;

    .line 255
    .line 256
    if-nez v0, :cond_d

    .line 257
    .line 258
    const-string v0, "fbnsAIDLBinder"

    .line 259
    .line 260
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    throw v0

    .line 268
    :cond_d
    return-object v0
.end method

.method public A0X()V
    .locals 6

    .line 0
    invoke-virtual {p0}, LX/11Q;->A0T()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:LX/2i0;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/2i0;->A02()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0W:LX/2i0;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/2i0;->A02()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0d()Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K(Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 25
    .line 26
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_0
    const-string v0, "create"

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-wide/16 v2, 0x1

    .line 41
    .line 42
    iget-object v1, v1, LX/0Si;->A00:LX/0SP;

    .line 43
    .line 44
    const-string v4, "services"

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iget-object v1, v1, LX/0SP;->A04:LX/0UM;

    .line 48
    .line 49
    invoke-static {v5, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v4, v0, v2, v3}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public A0Y()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D()V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, LX/11Q;->A0Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public A0Z(Landroid/content/Intent;)V
    .locals 7

    .line 0
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 16
    .line 17
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_1
    const-string v2, "caller"

    .line 30
    .line 31
    sget-object v0, LX/0M4;->A00:Ljava/lang/ClassLoader;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    :cond_2
    invoke-static {v6, v4, v5, v1, v3}, LX/11Q;->A0C(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1}, LX/11Q;->A0Z(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public A0a(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 13

    .line 0
    const-string v4, "buildNumber="

    .line 1
    .line 2
    const-string v5, "versionName="

    .line 3
    .line 4
    const-string v7, "dozeMode="

    .line 5
    .line 6
    const-string v9, "restrictedMode="

    .line 7
    .line 8
    const-string v10, "registeredApps="

    .line 9
    .line 10
    const-string v11, "enabledCompatibleApps="

    .line 11
    .line 12
    const-string v12, "validCompatibleApps="

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "power"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    .line 26
    .line 27
    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v6, Landroid/os/PowerManager;

    .line 31
    .line 32
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v0, "[ FbnsServiceDelegateV2 ]"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v0, v2}, LX/0IZ;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0f()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v12, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v11, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v10, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v8}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v7, v0}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, LX/0CS;->A01:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p2, v5, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v3, LX/0CS;->A00:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p2, v4, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v1, "FbnsServiceDelegateV2"

    .line 120
    .line 121
    const-string v0, "dump Exception: %s"

    .line 122
    .line 123
    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    move-object/from16 v0, p3

    .line 127
    .line 128
    invoke-super {p0, p1, p2, v0}, LX/11Q;->A0a(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public A0b(Landroid/content/Intent;)Z
    .locals 7

    .line 0
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0Si;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    const-string v0, "fbnsAnalyticsLoggerWrapper"

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 16
    .line 17
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_1
    const-string v2, "caller"

    .line 30
    .line 31
    sget-object v0, LX/0M4;->A00:Ljava/lang/ClassLoader;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    :cond_2
    invoke-static {v6, v4, v5, v1, v3}, LX/11Q;->A0C(LX/0Si;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/11Q;->A01:LX/15d;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, LX/15d;->A0H(Landroid/content/Intent;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method

.method public abstract A0c()Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;
.end method

.method public abstract A0d()Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;
.end method

.method public abstract A0e()Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;
.end method

.method public declared-synchronized A0f()Ljava/util/ArrayList;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0Ws;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "fbnsRegistrationState"

    .line 10
    .line 11
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    invoke-virtual {v0}, LX/0Ws;->A05()Ljava/util/LinkedList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/0Y3;

    .line 38
    .line 39
    iget-object v0, v0, LX/0Y3;->A02:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    return-object v2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public A0h()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0i()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0j()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public abstract A0k()Z
.end method
