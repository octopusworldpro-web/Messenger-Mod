.class public abstract LX/6uk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)LX/6uj;
    .locals 1

    instance-of v0, p0, LX/6tq;

    if-eqz v0, :cond_0

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/6uj;->A01:LX/2Ri;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p0, "XmaMessage"

    :goto_1
    new-instance v0, LX/6uj;

    invoke-direct {v0, p0}, LX/6uj;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    const-string p0, "AdminMessage"

    goto :goto_1

    :pswitch_2
    const-string p0, "VideoMessage"

    goto :goto_1

    :pswitch_3
    const-string p0, "UnknownType"

    goto :goto_1

    :pswitch_4
    const-string p0, "TombstoneMessage"

    goto :goto_1

    :pswitch_5
    const-string p0, "ThreadHeaderMessage"

    goto :goto_1

    :pswitch_6
    const-string p0, "TextMessage"

    goto :goto_1

    :pswitch_7
    const-string p0, "StoryReplyMessage"

    goto :goto_1

    :pswitch_8
    const-string p0, "StickerMessage"

    goto :goto_1

    :pswitch_9
    const-string p0, "StickerAssetMessage"

    goto :goto_1

    :pswitch_a
    const-string p0, "PresenceMessage"

    goto :goto_1

    :pswitch_b
    const-string p0, "PhotoMessage"

    goto :goto_1

    :pswitch_c
    const-string p0, "LocalHotLikeMessage"

    goto :goto_1

    :pswitch_d
    const-string p0, "LocalGifMessage"

    goto :goto_1

    :pswitch_e
    const-string p0, "CompositeAdminMessage"

    goto :goto_1

    :pswitch_f
    const-string p0, "AudioMessage"

    goto :goto_1

    :pswitch_10
    const-string p0, "AttachmentMessage"

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/6uW;

    if-eqz v0, :cond_1

    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/6ul;

    if-eqz v0, :cond_2

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/5nZ;

    if-eqz v0, :cond_3

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/6um;

    if-eqz v0, :cond_4

    sget-object p0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/6un;

    if-eqz v0, :cond_5

    sget-object p0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/5na;

    if-eqz v0, :cond_6

    sget-object p0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/6uo;

    if-eqz v0, :cond_7

    sget-object p0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/5ne;

    if-eqz v0, :cond_8

    sget-object p0, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/6vB;

    if-eqz v0, :cond_9

    sget-object p0, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/5nd;

    if-eqz v0, :cond_a

    sget-object p0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/5nc;

    if-eqz v0, :cond_b

    sget-object p0, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/6uV;

    if-eqz v0, :cond_c

    sget-object p0, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/6sP;

    if-eqz v0, :cond_d

    sget-object p0, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/5nf;

    if-eqz v0, :cond_e

    sget-object p0, LX/0PC;->A0B:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/5nh;

    if-eqz v0, :cond_f

    sget-object p0, LX/0PC;->A0D:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object p0, LX/0PC;->A0A:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
