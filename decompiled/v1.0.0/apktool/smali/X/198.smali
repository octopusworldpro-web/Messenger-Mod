.class public final LX/198;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/198;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Landroidx/activity/result/ActivityResult;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Landroidx/activity/result/ActivityResult;

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Intent;

    .line 28
    .line 29
    goto :goto_0
.end method

.method public static A01(Landroid/os/Parcel;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/198;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    return-object v2

    .line 7
    :pswitch_0
    new-instance v2, Lcom/facebook/secure/secrettypes/SecretString;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Landroid/os/Parcel;)V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :pswitch_1
    new-instance v2, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :pswitch_2
    new-instance v2, Lcom/facebook/profilo/ipc/TraceContext;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A00:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A04:I

    .line 78
    .line 79
    sget-object v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 86
    .line 87
    iput-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_3
    new-instance v2, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;-><init>(Landroid/os/Parcel;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_4
    invoke-static {p1}, LX/198;->A01(Landroid/os/Parcel;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_5
    new-instance v2, Landroidx/fragment/app/FragmentState;

    .line 105
    .line 106
    invoke-direct {v2, p1}, Landroidx/fragment/app/FragmentState;-><init>(Landroid/os/Parcel;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :pswitch_6
    new-instance v2, Landroidx/fragment/app/FragmentManagerState;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A01:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A04:Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A05:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A02:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A03:Ljava/util/ArrayList;

    .line 144
    .line 145
    sget-object v0, Landroidx/fragment/app/BackStackRecordState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, [Landroidx/fragment/app/BackStackRecordState;

    .line 152
    .line 153
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, v2, Landroidx/fragment/app/FragmentManagerState;->A00:I

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A01:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A04:Ljava/util/ArrayList;

    .line 172
    .line 173
    sget-object v0, Landroidx/fragment/app/BackStackState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A05:Ljava/util/ArrayList;

    .line 180
    .line 181
    sget-object v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->A06:Ljava/util/ArrayList;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_7
    new-instance v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_8
    new-instance v2, Landroidx/fragment/app/BackStackState;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v2, Landroidx/fragment/app/BackStackState;->A00:Ljava/util/List;

    .line 218
    .line 219
    sget-object v0, Landroidx/fragment/app/BackStackRecordState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v2, Landroidx/fragment/app/BackStackState;->A01:Ljava/util/List;

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_9
    new-instance v2, Landroidx/fragment/app/BackStackRecordState;

    .line 232
    .line 233
    invoke-direct {v2, p1}, Landroidx/fragment/app/BackStackRecordState;-><init>(Landroid/os/Parcel;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_a
    invoke-static {p1}, LX/198;->A00(Landroid/os/Parcel;)Landroidx/activity/result/ActivityResult;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_0
    sget-object v0, LX/0CV;->A00:LX/0CW;

    .line 242
    .line 243
    monitor-enter v0

    .line 244
    monitor-exit v0

    .line 245
    return-object v2

    .line 246
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/198;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    new-array v0, p1, [Lcom/facebook/secure/secrettypes/SecretString;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    new-array v0, p1, [Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    new-array v0, p1, [Lcom/facebook/profilo/ipc/TraceContext;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    new-array v0, p1, [Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    new-array v0, p1, [Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    new-array v0, p1, [Landroidx/fragment/app/FragmentState;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    new-array v0, p1, [Landroidx/fragment/app/FragmentManagerState;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    new-array v0, p1, [Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    new-array v0, p1, [Landroidx/fragment/app/BackStackState;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    new-array v0, p1, [Landroidx/fragment/app/BackStackRecordState;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    new-array v0, p1, [Landroidx/activity/result/ActivityResult;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
