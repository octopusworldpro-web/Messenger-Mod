.class public final LX/0XB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p2, p0, LX/0XB;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 4

    .line 0
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, LX/0wI;

    .line 3
    .line 4
    iget-object v1, v0, LX/0wI;->A01:Ljava/util/List;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0r6;

    .line 31
    .line 32
    iget-object v1, v0, LX/0r6;->A01:[B

    .line 33
    .line 34
    const/16 v0, 0xb

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v3
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/0XB;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/14R;

    .line 6
    .line 7
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    invoke-direct {p0}, LX/0XB;->A00()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_2
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/ref/Reference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0hS;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0hS;->A04()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_3
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0h()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_5
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, LX/0Rg;

    .line 61
    .line 62
    iget-object v1, v0, LX/0Rg;->A02:LX/03I;

    .line 63
    .line 64
    new-instance v0, LX/0Qc;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/0Qc;-><init>(LX/03I;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_6
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LX/0qj;

    .line 73
    .line 74
    iget-object v3, v0, LX/0qj;->A00:LX/0m9;

    .line 75
    .line 76
    iget-object v0, v3, LX/0m9;->A02:LX/15x;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v1, v0, LX/15x;->A00:LX/16C;

    .line 82
    .line 83
    :goto_0
    instance-of v0, v1, LX/16A;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    check-cast v1, LX/16A;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v0, v1, LX/16A;->A00:LX/16k;

    .line 92
    .line 93
    invoke-interface {v0}, LX/16k;->CI3()Ljava/security/KeyPair;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_1
    if-eqz v2, :cond_3

    .line 98
    .line 99
    sget-object v1, LX/0mK;->A00:LX/0mK;

    .line 100
    .line 101
    invoke-virtual {v3}, LX/0m9;->A00()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v1, v2

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    :try_start_0
    invoke-static {v1, v0, v2}, LX/0mK;->A00(LX/0mK;Ljava/lang/String;Ljava/security/KeyPair;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :catch_0
    move-exception v2

    .line 114
    const-string v1, "Failed to generate FBNS JWT"

    .line 115
    .line 116
    const-string v0, "FbnsJwtGenerator"

    .line 117
    .line 118
    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    :goto_2
    if-eqz v0, :cond_3

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_3
    const-string v0, ""

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_7
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, LX/15E;

    .line 131
    .line 132
    iget-object v1, v0, LX/15E;->A02:Landroid/app/Application;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    new-instance v0, LX/0sV;

    .line 136
    .line 137
    invoke-direct {v0, v1}, LX/0sV;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v0, "default_phone_id"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v0, "phone_id"

    .line 151
    .line 152
    invoke-interface {v1, v0, v2}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_8
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_9
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, LX/11d;

    .line 173
    .line 174
    iget-object v0, v0, LX/11d;->A0C:LX/0cF;

    .line 175
    .line 176
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_a
    iget-object v0, p0, LX/0XB;->A00:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2e()Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_b
    const/4 v0, 0x0

    .line 191
    return-object v0

    .line 192
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
