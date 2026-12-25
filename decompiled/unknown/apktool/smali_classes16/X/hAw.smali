.class public final LX/hAw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/YoH;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hAw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/hAw;->A00:LX/YoH;

    return-void
.end method


# virtual methods
.method public final A00(LX/7Rt;Ljava/lang/String;)Z
    .locals 6

    const/4 v2, 0x0

    iget-object v3, p0, LX/hAw;->A00:LX/YoH;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8107bf00003830L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "FEED"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v1, "Event "

    invoke-static {p1, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x87

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FBEventEnablementChecker"

    invoke-static {v1, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v1, 0x3

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    return v0

    :pswitch_1
    const-wide v0, 0x8106c2001e31b7L

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    const-wide v1, 0x8107bf00223847L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_8

    const-wide v1, 0x8107bf010838bdL

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v4, 0x208107bf00333853L    # 4.064558986434571E-152

    goto/16 :goto_3

    :cond_2
    const-string v0, "VOD_FULLSCREEN"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x8107bf00383858L

    goto/16 :goto_3

    :cond_3
    const-wide v4, 0x208107bf0029384dL    # 4.064558985878876E-152

    goto/16 :goto_3

    :pswitch_4
    const-wide v4, 0x208107bf002d384fL    # 4.064558986101154E-152

    goto/16 :goto_3

    :pswitch_5
    const-string v0, "Coroutine"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v4, 0x208107bf0045385dL    # 4.064558987434821E-152

    goto/16 :goto_3

    :cond_4
    const-wide v4, 0x208107bf002f3850L    # 4.064558986212293E-152

    goto/16 :goto_3

    :pswitch_6
    const-wide v4, 0x208107bf00353855L    # 4.064558986545711E-152

    goto/16 :goto_3

    :pswitch_7
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "NOTIFS"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x208107bf005d386dL    # 4.06455898876849E-152

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "SEARCH"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x208107bf005f386fL    # 4.064558988879629E-152

    goto/16 :goto_3

    :sswitch_2
    const-string v1, "MARKETPLACE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x8107bf006d3876L

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "INSTREAM_VIDEO"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x208107bf004e3863L    # 4.064558987934947E-152

    goto/16 :goto_3

    :sswitch_4
    const-string v1, "CONTEXTUAL_TRAY"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x8107bf005c386cL

    goto/16 :goto_3

    :sswitch_5
    const-string v1, "STORIES"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x208107bf00513866L    # 4.064558988101656E-152

    goto/16 :goto_3

    :sswitch_6
    const-string v1, "PROFILE_FEED"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x208107bf005e386eL

    goto/16 :goto_3

    :sswitch_7
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x8107bf00343854L

    goto/16 :goto_3

    :sswitch_8
    const-string v1, "MUSIC"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x8107bf017b38e8L

    goto/16 :goto_3

    :sswitch_9
    const-string v1, "REELS"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x208107bf00373857L    # 4.06455898665685E-152

    goto/16 :goto_3

    :sswitch_a
    const-string v1, "SCRUBBER"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x8107bf016e38deL

    goto/16 :goto_3

    :sswitch_b
    const-string v1, "BIZ_DISCO"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x208107bf005b386bL    # 4.06455898865735E-152

    goto/16 :goto_3

    :sswitch_c
    const-string v1, "ASYNC_ADS"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x208107bf00503865L    # 4.064558988046086E-152

    goto/16 :goto_3

    :pswitch_8
    const-wide v4, 0x208107bf00363856L

    goto/16 :goto_3

    :pswitch_9
    const-wide v4, 0x8107bf00c738a3L

    goto/16 :goto_3

    :pswitch_a
    const-wide v4, 0x8107bf011d38c0L

    goto/16 :goto_3

    :pswitch_b
    const-wide v4, 0x208107bf00013831L    # 4.064558983656094E-152

    goto/16 :goto_3

    :pswitch_c
    const-wide v4, 0x208107bf000b3837L

    goto/16 :goto_3

    :pswitch_d
    const-wide v4, 0x208107bf00213846L

    goto/16 :goto_3

    :pswitch_e
    const-wide v4, 0x208107bf0027384bL    # 4.064558985767737E-152

    goto/16 :goto_3

    :pswitch_f
    const-wide v4, 0x208107bf004d3862L

    goto/16 :goto_3

    :pswitch_10
    const-wide v4, 0x208107bf004f3864L

    goto/16 :goto_3

    :pswitch_11
    const-wide v4, 0x8107bf0049385fL

    goto/16 :goto_3

    :pswitch_12
    const-wide v4, 0x8107bf00533867L

    goto/16 :goto_3

    :pswitch_13
    const-wide v4, 0x8107bf00563868L

    goto/16 :goto_3

    :pswitch_14
    const-wide v4, 0x8107bf00583869L

    goto/16 :goto_3

    :pswitch_15
    const-wide v4, 0x8107bf005a386aL

    goto/16 :goto_3

    :pswitch_16
    const-wide v4, 0x208107bf00053833L    # 4.064558983878371E-152

    goto/16 :goto_3

    :pswitch_17
    const-wide v1, 0x208107bf00053833L    # 4.064558983878371E-152

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_8

    const-wide v1, 0x8106c2001e31b7L

    invoke-interface {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    goto/16 :goto_2

    :pswitch_18
    const-string v1, "UserJourney"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide v4, 0x208107bf0043385cL    # 4.064558987323682E-152

    goto/16 :goto_3

    :cond_5
    const-string v1, "EarlyStartup"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v4, 0x208107bf0046385eL    # 4.064558987490391E-152

    goto/16 :goto_3

    :pswitch_19
    const-wide v4, 0x8107bf0042385bL

    goto/16 :goto_3

    :pswitch_1a
    const-wide v4, 0x8107bf00683873L

    goto/16 :goto_3

    :pswitch_1b
    const-wide v4, 0x8107bf01b538efL

    goto/16 :goto_3

    :pswitch_1c
    const-wide v4, 0x208107bf0077387bL    # 4.064558990213295E-152

    goto/16 :goto_3

    :pswitch_1d
    const-wide v4, 0x8107bf008d388dL

    goto/16 :goto_3

    :pswitch_1e
    const-wide v4, 0x8107bf007f3883L

    goto/16 :goto_3

    :pswitch_1f
    const-wide v4, 0x8107bf017738e5L

    goto/16 :goto_3

    :pswitch_20
    const-string v0, "dwellCounts"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v4, 0x8107bf0087388aL

    goto/16 :goto_3

    :cond_6
    const-string/jumbo v0, "reelsDwell"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v4, 0x8107bf008c388cL

    goto/16 :goto_3

    :cond_7
    const-wide v4, 0x8107bf00813885L

    goto/16 :goto_3

    :pswitch_21
    const-wide v4, 0x208107bf007a387eL    # 4.064558990380004E-152

    goto/16 :goto_3

    :pswitch_22
    const-wide v4, 0x8107bf013a38ceL

    goto/16 :goto_3

    :pswitch_23
    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8107bf019338ecL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_24
    const-string/jumbo v1, "reelsViewer"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide v4, 0x8107bf00823886L

    if-eqz v1, :cond_a

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v1, 0x8107bf01f038f3L

    :goto_1
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_1

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_25
    const-wide v4, 0x8107bf00853889L

    goto/16 :goto_3

    :pswitch_26
    const-wide v4, 0x8107bf00dc38abL

    goto/16 :goto_3

    :pswitch_27
    const-wide v4, 0x8107bf007d3881L

    goto/16 :goto_3

    :pswitch_28
    const-wide v4, 0x8107bf00843888L

    goto/16 :goto_3

    :pswitch_29
    const-wide v4, 0x8107bf007b387fL

    goto/16 :goto_3

    :pswitch_2a
    const-wide v4, 0x8107bf00923890L

    goto/16 :goto_3

    :pswitch_2b
    const-wide v4, 0x208107bf008e388eL    # 4.064558991491397E-152

    goto/16 :goto_3

    :pswitch_2c
    const-wide v4, 0x8107bf009c3896L

    goto/16 :goto_3

    :pswitch_2d
    const-wide v4, 0x8107bf00d238a7L

    goto/16 :goto_3

    :pswitch_2e
    const-wide v4, 0x208107bf0028384cL    # 4.064558985823306E-152

    goto/16 :goto_3

    :pswitch_2f
    const-wide v4, 0x8107bf00bd389eL    # 3.031486590008568E-306

    goto :goto_3

    :pswitch_30
    const-wide v4, 0x8107bf00ab3899L

    goto :goto_3

    :pswitch_31
    const-wide v4, 0x208107bf0078387cL    # 4.064558990268865E-152

    goto :goto_3

    :pswitch_32
    const-wide v4, 0x208107bf0079387dL

    goto :goto_3

    :pswitch_33
    const-wide v4, 0x8107bf007c3880L

    goto :goto_3

    :pswitch_34
    const-wide v4, 0x8107bf00e238adL

    goto :goto_3

    :pswitch_35
    const-wide v4, 0x208107bf008a388bL    # 4.064558991269119E-152

    goto :goto_3

    :pswitch_36
    const-wide v4, 0x208107bf00c938a5L    # 4.064558994769986E-152

    goto :goto_3

    :pswitch_37
    const-wide v4, 0x8107bf00c838a4L

    goto :goto_3

    :pswitch_38
    const-wide v4, 0x208107bf00cb38a6L    # 4.064558994881125E-152

    goto :goto_3

    :pswitch_39
    const-wide v4, 0x8107bf00dd38acL

    goto :goto_3

    :pswitch_3a
    const-wide v4, 0x8107bf00c438a0L

    goto :goto_3

    :pswitch_3b
    const-wide v4, 0x8107bf00c638a2L

    goto :goto_3

    :pswitch_3c
    const-wide v4, 0x8107bf00c538a1L

    goto :goto_3

    :pswitch_3d
    const-wide v4, 0x208107bf0091388fL    # 4.064558991658105E-152

    goto :goto_3

    :pswitch_3e
    const-wide v4, 0x8107bf009b3895L

    goto :goto_3

    :pswitch_3f
    const/16 v0, 0xdf9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v4, 0x8107bf00ea38b0L

    goto :goto_3

    :cond_9
    const-wide v4, 0x8107bf00e938afL

    goto :goto_3

    :pswitch_40
    const-wide v4, 0x8107bf010838bdL

    goto :goto_3

    :pswitch_41
    const-wide v4, 0x8107bf018e38eaL

    :cond_a
    :goto_3
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_3
        :pswitch_0
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_12
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_1c
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_1d
        :pswitch_2a
        :pswitch_2e
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_0
        :pswitch_35
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_0
        :pswitch_39
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3c
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_3d
        :pswitch_3d
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_40
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_22
        :pswitch_2c
        :pswitch_41
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_23
        :pswitch_23
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x766574bd -> :sswitch_0
        -0x6e72a658 -> :sswitch_1
        -0x6dbce1d5 -> :sswitch_2
        -0x6bd3637f -> :sswitch_3
        -0x6148d89c -> :sswitch_4
        -0x458413cd -> :sswitch_5
        -0x2b31716c -> :sswitch_6
        0x20dd9e -> :sswitch_7
        0x464f605 -> :sswitch_8
        0x4a3f179 -> :sswitch_9
        0x16fd4000 -> :sswitch_a
        0x17c84f0e -> :sswitch_b
        0x4062a82d -> :sswitch_c
    .end sparse-switch
.end method
