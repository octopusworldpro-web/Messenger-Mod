.class public final LX/RRh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "horizonos.permission_group.CODEC_AVATAR_CAMERA"

    packed-switch v2, :pswitch_data_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission-group.NEARBY_DEVICES"

    :pswitch_0
    return-object v0

    :sswitch_0
    const-string v0, "android.permission.READ_SMS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x60

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x5e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "android.permission.RECEIVE_WAP_PUSH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "android.permission.BODY_SENSORS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :sswitch_7
    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :sswitch_8
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :sswitch_9
    const-string v0, "android.permission.RECEIVE_SMS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "android.permission.SEND_SMS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0xb6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0x3a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0x29

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "android.permission.WRITE_CALL_LOG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_14
    const/16 v0, 0x2c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "android.permission.USE_SIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x16

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "horizonos.permission.CODEC_AVATAR_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x18

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "android.permission.GET_ACCOUNTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x19

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1a

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1b

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1c

    goto/16 :goto_0

    :sswitch_1d
    const/4 v0, 0x2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1d

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "com.oculus.permission.CODEC_AVATAR_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1e

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x1f

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "com.android.voicemail.permission.ADD_VOICEMAIL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x20

    goto/16 :goto_0

    :cond_1
    const-string v0, ""

    return-object v0

    :pswitch_1
    const-string v0, "android.permission-group.SMS"

    return-object v0

    :pswitch_2
    const-string v0, "android.permission-group.CALENDAR"

    return-object v0

    :pswitch_3
    const-string v0, "android.permission-group.PHONE"

    return-object v0

    :pswitch_4
    const-string v0, "android.permission-group.LOCATION"

    return-object v0

    :pswitch_5
    const-string v0, "android.permission-group.SENSORS"

    return-object v0

    :pswitch_6
    const-string v0, "android.permission-group.READ_MEDIA_VISUAL"

    return-object v0

    :pswitch_7
    const-string v0, "android.permission-group.STORAGE"

    return-object v0

    :pswitch_8
    const-string v0, "android.permission-group.CONTACTS"

    return-object v0

    :pswitch_9
    const-string v0, "android.permission-group.CAMERA"

    return-object v0

    :pswitch_a
    const-string v0, "android.permission-group.READ_MEDIA_AURAL"

    return-object v0

    :pswitch_b
    const-string v0, "android.permission-group.MICROPHONE"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7aed85b0 -> :sswitch_0
        -0x72f13779 -> :sswitch_1
        -0x7286b8f4 -> :sswitch_2
        -0x70918bc1 -> :sswitch_3
        -0x63d1e83d -> :sswitch_4
        -0x583351d1 -> :sswitch_5
        -0x49cb6684 -> :sswitch_6
        -0x456a1f70 -> :sswitch_7
        -0x441dbb8c -> :sswitch_8
        -0x3562e583 -> :sswitch_9
        -0x1833add0 -> :sswitch_a
        -0x3c1ac56 -> :sswitch_b
        -0x550ba9 -> :sswitch_c
        0x322a742 -> :sswitch_d
        0x6afff6d -> :sswitch_e
        0xa7a881c -> :sswitch_f
        0xcc96c13 -> :sswitch_10
        0x1b9efa65 -> :sswitch_11
        0x23fb06fe -> :sswitch_12
        0x24658583 -> :sswitch_13
        0x2933cd92 -> :sswitch_14
        0x2a564637 -> :sswitch_15
        0x2ec2d2a2 -> :sswitch_16
        0x38cade52 -> :sswitch_17
        0x3e3710b2 -> :sswitch_18
        0x4bcdda0f -> :sswitch_19
        0x516a29a7 -> :sswitch_1a
        0x6d24f988 -> :sswitch_1b
        0x75dd2d9c -> :sswitch_1c
        0x78aeb38b -> :sswitch_1d
        0x7c2a023b -> :sswitch_1e
        0x7e09eacb -> :sswitch_1f
        0x7f2f307d -> :sswitch_20
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public A01(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "com.android.voicemail.permission.ADD_VOICEMAIL"

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    goto :goto_2

    :sswitch_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "android.permission.READ_CONTACTS"

    goto :goto_0

    :sswitch_4
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145262

    return v1

    :sswitch_5
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    goto :goto_1

    :sswitch_6
    const-string v0, "android.permission.GET_ACCOUNTS"

    goto :goto_0

    :sswitch_7
    const-string v0, "android.permission.PROCESS_OUTGOING_CALLS"

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "android.permission.USE_SIP"

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    goto :goto_2

    :sswitch_a
    const/16 v0, 0x2c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_b
    const-string v0, "android.permission.WRITE_CALL_LOG"

    goto :goto_4

    :sswitch_c
    const/16 v0, 0x29

    goto :goto_5

    :sswitch_d
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145247

    return v1

    :sswitch_e
    const/16 v0, 0x3a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14524c

    return v1

    :sswitch_f
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_2

    :sswitch_10
    const/16 v0, 0xb6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_11
    const-string v0, "android.permission.SEND_SMS"

    goto :goto_6

    :sswitch_12
    const-string v0, "android.permission.READ_PHONE_STATE"

    goto :goto_4

    :sswitch_13
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    goto :goto_3

    :sswitch_14
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14526e

    return v1

    :sswitch_15
    const-string v0, "android.permission.RECEIVE_SMS"

    goto :goto_6

    :sswitch_16
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145249

    return v1

    :sswitch_17
    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    goto :goto_4

    :sswitch_18
    const-string v0, "android.permission.BODY_SENSORS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14526a

    return v1

    :sswitch_19
    const-string v0, "android.permission.RECEIVE_WAP_PUSH"

    goto :goto_6

    :sswitch_1a
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    goto :goto_4

    :sswitch_1b
    const/16 v0, 0x5e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14525f

    return v1

    :sswitch_1c
    const-string v0, "android.permission.READ_CALL_LOG"

    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145268

    return v1

    :sswitch_1d
    const/16 v0, 0x60

    :goto_5
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145245

    return v1

    :sswitch_1e
    const-string v0, "android.permission.READ_SMS"

    :goto_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14526c

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aed85b0 -> :sswitch_1e
        -0x72f13779 -> :sswitch_1d
        -0x7286b8f4 -> :sswitch_1c
        -0x70918bc1 -> :sswitch_1b
        -0x63d1e83d -> :sswitch_1a
        -0x583351d1 -> :sswitch_19
        -0x49cb6684 -> :sswitch_18
        -0x456a1f70 -> :sswitch_17
        -0x441dbb8c -> :sswitch_16
        -0x3562e583 -> :sswitch_15
        -0x1833add0 -> :sswitch_14
        -0x3c1ac56 -> :sswitch_13
        -0x550ba9 -> :sswitch_12
        0x322a742 -> :sswitch_11
        0x6afff6d -> :sswitch_10
        0xa7a881c -> :sswitch_f
        0xcc96c13 -> :sswitch_e
        0x1b9efa65 -> :sswitch_d
        0x23fb06fe -> :sswitch_c
        0x24658583 -> :sswitch_b
        0x2933cd92 -> :sswitch_a
        0x2a564637 -> :sswitch_9
        0x2ec2d2a2 -> :sswitch_8
        0x38cade52 -> :sswitch_7
        0x4bcdda0f -> :sswitch_6
        0x516a29a7 -> :sswitch_5
        0x6d24f988 -> :sswitch_4
        0x75dd2d9c -> :sswitch_3
        0x78aeb38b -> :sswitch_2
        0x7e09eacb -> :sswitch_1
        0x7f2f307d -> :sswitch_0
    .end sparse-switch
.end method

.method public A02(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "com.android.voicemail.permission.ADD_VOICEMAIL"

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    goto :goto_2

    :sswitch_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "android.permission.READ_CONTACTS"

    goto :goto_0

    :sswitch_4
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145263

    return v1

    :sswitch_5
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    goto :goto_1

    :sswitch_6
    const-string v0, "android.permission.GET_ACCOUNTS"

    goto :goto_0

    :sswitch_7
    const-string v0, "android.permission.PROCESS_OUTGOING_CALLS"

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "android.permission.USE_SIP"

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    goto :goto_2

    :sswitch_a
    const/16 v0, 0x2c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_b
    const-string v0, "android.permission.WRITE_CALL_LOG"

    goto :goto_4

    :sswitch_c
    const/16 v0, 0x29

    goto :goto_5

    :sswitch_d
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145248

    return v1

    :sswitch_e
    const/16 v0, 0x3a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14524e

    return v1

    :sswitch_f
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_2

    :sswitch_10
    const/16 v0, 0xb6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_11
    const-string v0, "android.permission.SEND_SMS"

    goto :goto_6

    :sswitch_12
    const-string v0, "android.permission.READ_PHONE_STATE"

    goto :goto_4

    :sswitch_13
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    goto :goto_3

    :sswitch_14
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14526f

    return v1

    :sswitch_15
    const-string v0, "android.permission.RECEIVE_SMS"

    goto :goto_6

    :sswitch_16
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14524a

    return v1

    :sswitch_17
    const-string v0, "android.permission.READ_PHONE_NUMBERS"

    goto :goto_4

    :sswitch_18
    const-string v0, "android.permission.BODY_SENSORS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14526b

    return v1

    :sswitch_19
    const-string v0, "android.permission.RECEIVE_WAP_PUSH"

    goto :goto_6

    :sswitch_1a
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    goto :goto_4

    :sswitch_1b
    const/16 v0, 0x5e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145261

    return v1

    :sswitch_1c
    const-string v0, "android.permission.READ_CALL_LOG"

    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145269

    return v1

    :sswitch_1d
    const/16 v0, 0x60

    :goto_5
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145246

    return v1

    :sswitch_1e
    const-string v0, "android.permission.READ_SMS"

    :goto_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14526d

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aed85b0 -> :sswitch_1e
        -0x72f13779 -> :sswitch_1d
        -0x7286b8f4 -> :sswitch_1c
        -0x70918bc1 -> :sswitch_1b
        -0x63d1e83d -> :sswitch_1a
        -0x583351d1 -> :sswitch_19
        -0x49cb6684 -> :sswitch_18
        -0x456a1f70 -> :sswitch_17
        -0x441dbb8c -> :sswitch_16
        -0x3562e583 -> :sswitch_15
        -0x1833add0 -> :sswitch_14
        -0x3c1ac56 -> :sswitch_13
        -0x550ba9 -> :sswitch_12
        0x322a742 -> :sswitch_11
        0x6afff6d -> :sswitch_10
        0xa7a881c -> :sswitch_f
        0xcc96c13 -> :sswitch_e
        0x1b9efa65 -> :sswitch_d
        0x23fb06fe -> :sswitch_c
        0x24658583 -> :sswitch_b
        0x2933cd92 -> :sswitch_a
        0x2a564637 -> :sswitch_9
        0x2ec2d2a2 -> :sswitch_8
        0x38cade52 -> :sswitch_7
        0x4bcdda0f -> :sswitch_6
        0x516a29a7 -> :sswitch_5
        0x6d24f988 -> :sswitch_4
        0x75dd2d9c -> :sswitch_3
        0x78aeb38b -> :sswitch_2
        0x7e09eacb -> :sswitch_1
        0x7f2f307d -> :sswitch_0
    .end sparse-switch
.end method

.method public A03(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "android.permission-group.SMS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14525c

    return v1

    :sswitch_1
    const-string v0, "android.permission-group.NEARBY_DEVICES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145266

    return v1

    :sswitch_2
    const-string v0, "horizonos.permission_group.CODEC_AVATAR_CAMERA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145256

    return v1

    :sswitch_3
    const-string v0, "android.permission-group.MICROPHONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145259

    return v1

    :sswitch_4
    const-string v0, "android.permission-group.STORAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14525d

    return v1

    :sswitch_5
    const-string v0, "android.permission-group.LOCATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145258

    return v1

    :sswitch_6
    const-string v0, "android.permission-group.SENSORS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14525b

    return v1

    :sswitch_7
    const-string v0, "android.permission-group.READ_MEDIA_AURAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145252

    return v1

    :sswitch_8
    const-string v0, "android.permission-group.READ_MEDIA_VISUAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145255

    return v1

    :sswitch_9
    const-string v0, "android.permission-group.CAMERA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145254

    return v1

    :sswitch_a
    const-string v0, "android.permission-group.CALENDAR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145253

    return v1

    :sswitch_b
    const-string v0, "android.permission-group.PHONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f14525a

    return v1

    :sswitch_c
    const-string v0, "android.permission-group.CONTACTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f145257

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61be3c1f -> :sswitch_c
        -0x540bd380 -> :sswitch_b
        -0x4a8ca134 -> :sswitch_a
        -0x440149cd -> :sswitch_9
        -0x2c85fbaa -> :sswitch_8
        -0x2922c8d -> :sswitch_7
        0x1923928b -> :sswitch_6
        0x31640343 -> :sswitch_5
        0x32c9b10d -> :sswitch_4
        0x5e404d38 -> :sswitch_3
        0x613b2bb2 -> :sswitch_2
        0x668f200b -> :sswitch_1
        0x6b004ceb -> :sswitch_0
    .end sparse-switch
.end method

.method public A04([Ljava/lang/String;)Ljava/util/HashSet;
    .locals 4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-static {v0}, LX/RRh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
