.class public abstract LX/e6t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/e0s;Ljava/lang/String;Ljava/lang/String;J)LX/dtu;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e0s;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/e6t;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/e0s;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/e6t;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/e0s;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/e6t;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/e0s;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/e6t;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/e0s;->A00:LX/dSM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dSM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "APPEND"

    :goto_0
    iget-object v0, p0, LX/e0s;->A01:LX/dC2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dtu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dtu;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/dtu;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/dtu;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/dtu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/dtu;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/dtu;->A07:Ljava/lang/String;

    iput-object p1, v1, LX/dtu;->A08:Ljava/lang/String;

    iput-wide p3, v1, LX/dtu;->A00:J

    iput-object p2, v1, LX/dtu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    const-string v2, "DURATION_BASED"

    goto :goto_0

    :pswitch_1
    const-string v2, "FLUSH_APPEND"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v0, "unspecified"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "anticipation"

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "care"

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "confused"

    return-object v0

    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v0, "laugh"

    return-object v0

    :cond_4
    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    const-string v0, "like"

    return-object v0

    :cond_5
    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    const-string v0, "look_up"

    return-object v0

    :cond_6
    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    const-string v0, "lookat_keyboard"

    return-object v0

    :cond_7
    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    const-string v0, "love"

    return-object v0

    :cond_8
    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    const-string/jumbo v0, "neutral"

    return-object v0

    :cond_9
    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    const-string/jumbo v0, "pensive"

    return-object v0

    :cond_a
    const/16 v0, 0xb

    if-ne v1, v0, :cond_b

    const-string/jumbo v0, "puffing"

    return-object v0

    :cond_b
    const/16 v0, 0xc

    if-ne v1, v0, :cond_c

    const-string/jumbo v0, "raise_eyebrows"

    return-object v0

    :cond_c
    const/16 v0, 0xd

    if-ne v1, v0, :cond_d

    const-string/jumbo v0, "sad"

    return-object v0

    :cond_d
    const/16 v0, 0xe

    if-ne v1, v0, :cond_e

    const-string/jumbo v0, "subtle_smile"

    return-object v0

    :cond_e
    const/16 v0, 0xf

    if-ne v1, v0, :cond_f

    const-string/jumbo v0, "surprise"

    return-object v0

    :cond_f
    const/16 v0, 0x10

    if-ne v1, v0, :cond_10

    const-string/jumbo v0, "upset"

    return-object v0

    :cond_10
    const/16 v0, 0x11

    if-ne v1, v0, :cond_11

    const/16 v0, 0x50d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v0, 0x12

    if-ne v1, v0, :cond_12

    const-string/jumbo v0, "waiting_nod"

    return-object v0

    :cond_12
    const-string v0, "botAction_"

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v0, "unspecified"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "high"

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "medium"

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "weak"

    return-object v0

    :cond_3
    const-string v0, "intensity_"

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v0, "unspecified"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "affirmative"

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "angry"

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "annoyed"

    return-object v0

    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v0, "bored"

    return-object v0

    :cond_4
    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    const-string v0, "confused"

    return-object v0

    :cond_5
    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    const-string v0, "content"

    return-object v0

    :cond_6
    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    const-string v0, "disagreeing"

    return-object v0

    :cond_7
    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    const-string v0, "disbelief"

    return-object v0

    :cond_8
    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    const-string v0, "disgusted"

    return-object v0

    :cond_9
    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    const-string v0, "empathic"

    return-object v0

    :cond_a
    const/16 v0, 0xb

    if-ne v1, v0, :cond_b

    const-string v0, "enthusiastic"

    return-object v0

    :cond_b
    const/16 v0, 0xc

    if-ne v1, v0, :cond_c

    const-string v0, "expectant"

    return-object v0

    :cond_c
    const/16 v0, 0xd

    if-ne v1, v0, :cond_d

    const-string v0, "fearful"

    return-object v0

    :cond_d
    const/16 v0, 0xe

    if-ne v1, v0, :cond_e

    const-string v0, "funny"

    return-object v0

    :cond_e
    const/16 v0, 0xf

    if-ne v1, v0, :cond_f

    const-string v0, "happy"

    return-object v0

    :cond_f
    const/16 v0, 0x10

    if-ne v1, v0, :cond_10

    const-string v0, "humored"

    return-object v0

    :cond_10
    const/16 v0, 0x11

    if-ne v1, v0, :cond_11

    const-string v0, "impatient"

    return-object v0

    :cond_11
    const/16 v0, 0x12

    if-ne v1, v0, :cond_12

    const-string v0, "interested"

    return-object v0

    :cond_12
    const/16 v0, 0x13

    if-ne v1, v0, :cond_13

    const-string v0, "irony"

    return-object v0

    :cond_13
    const/16 v0, 0x14

    if-ne v1, v0, :cond_14

    const-string/jumbo v0, "neutral"

    return-object v0

    :cond_14
    const/16 v0, 0x15

    if-ne v1, v0, :cond_15

    const-string/jumbo v0, "polite"

    return-object v0

    :cond_15
    const/16 v0, 0x16

    if-ne v1, v0, :cond_16

    const-string/jumbo v0, "sad"

    return-object v0

    :cond_16
    const/16 v0, 0x17

    if-ne v1, v0, :cond_17

    const-string/jumbo v0, "surprised"

    return-object v0

    :cond_17
    const/16 v0, 0x18

    if-ne v1, v0, :cond_18

    const-string/jumbo v0, "sympathetic"

    return-object v0

    :cond_18
    const/16 v0, 0x19

    if-ne v1, v0, :cond_19

    const-string/jumbo v0, "thinking"

    return-object v0

    :cond_19
    const/16 v0, 0x1a

    if-ne v1, v0, :cond_1a

    const-string/jumbo v0, "tired"

    return-object v0

    :cond_1a
    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1b

    const-string/jumbo v0, "upset"

    return-object v0

    :cond_1b
    const/16 v0, 0x1c

    if-ne v1, v0, :cond_1c

    const-string/jumbo v0, "wondering"

    return-object v0

    :cond_1c
    const-string/jumbo v0, "sentiment_"

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "ambient"

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x102

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "responding"

    return-object v0

    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "thinking"

    return-object v0

    :cond_4
    const-string/jumbo v0, "state_"

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
