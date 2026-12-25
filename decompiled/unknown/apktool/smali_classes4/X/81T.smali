.class public abstract LX/81T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/5V5;
    .locals 1

    const-string/jumbo v0, "recap_story_sticker"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5V5;->A0T:LX/5V5;

    return-object v0

    :cond_0
    sget-object v0, LX/8iB;->A0T:LX/8iB;

    invoke-static {p0, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/5V5;->A01:LX/5V5;

    return-object v0

    :pswitch_2
    sget-object v0, LX/5V5;->A02:LX/5V5;

    return-object v0

    :pswitch_3
    sget-object v0, LX/5V5;->A03:LX/5V5;

    return-object v0

    :pswitch_4
    sget-object v0, LX/5V5;->A04:LX/5V5;

    return-object v0

    :pswitch_5
    sget-object v0, LX/5V5;->A09:LX/5V5;

    return-object v0

    :pswitch_6
    sget-object v0, LX/5V5;->A0A:LX/5V5;

    return-object v0

    :pswitch_7
    sget-object v0, LX/5V5;->A0B:LX/5V5;

    return-object v0

    :pswitch_8
    sget-object v0, LX/5V5;->A0C:LX/5V5;

    return-object v0

    :pswitch_9
    sget-object v0, LX/5V5;->A0J:LX/5V5;

    return-object v0

    :pswitch_a
    sget-object v0, LX/5V5;->A0K:LX/5V5;

    return-object v0

    :pswitch_b
    sget-object v0, LX/5V5;->A0a:LX/5V5;

    return-object v0

    :pswitch_c
    sget-object v0, LX/5V5;->A0b:LX/5V5;

    return-object v0

    :pswitch_d
    sget-object v0, LX/5V5;->A05:LX/5V5;

    return-object v0

    :pswitch_e
    sget-object v0, LX/5V5;->A0O:LX/5V5;

    return-object v0

    :pswitch_f
    sget-object v0, LX/5V5;->A0R:LX/5V5;

    return-object v0

    :pswitch_10
    sget-object v0, LX/5V5;->A0Z:LX/5V5;

    return-object v0

    :pswitch_11
    sget-object v0, LX/5V5;->A0D:LX/5V5;

    return-object v0

    :pswitch_12
    sget-object v0, LX/5V5;->A0E:LX/5V5;

    return-object v0

    :pswitch_13
    sget-object v0, LX/5V5;->A0G:LX/5V5;

    return-object v0

    :pswitch_14
    sget-object v0, LX/5V5;->A0H:LX/5V5;

    return-object v0

    :pswitch_15
    sget-object v0, LX/5V5;->A0L:LX/5V5;

    return-object v0

    :pswitch_16
    sget-object v0, LX/5V5;->A0M:LX/5V5;

    return-object v0

    :pswitch_17
    sget-object v0, LX/5V5;->A0X:LX/5V5;

    return-object v0

    :pswitch_18
    sget-object v0, LX/5V5;->A0Y:LX/5V5;

    return-object v0

    :pswitch_19
    sget-object v0, LX/5V5;->A08:LX/5V5;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/5V5;->A0Q:LX/5V5;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/5V5;->A0U:LX/5V5;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/5V5;->A0F:LX/5V5;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/5V5;->A0P:LX/5V5;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/5V5;->A0S:LX/5V5;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/5V5;->A0I:LX/5V5;

    return-object v0

    :pswitch_20
    sget-object v0, LX/5V5;->A07:LX/5V5;

    return-object v0

    :pswitch_21
    sget-object v0, LX/5V5;->A06:LX/5V5;

    return-object v0

    :pswitch_22
    sget-object v0, LX/5V5;->A0N:LX/5V5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_1c
        :pswitch_13
        :pswitch_14
        :pswitch_1f
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_22
        :pswitch_e
        :pswitch_1d
        :pswitch_1a
        :pswitch_f
        :pswitch_1e
        :pswitch_0
        :pswitch_1b
        :pswitch_17
        :pswitch_18
        :pswitch_10
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public static final A01(LX/5V5;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    sget-object p0, LX/8iB;->A09:LX/8iB;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    sget-object p0, LX/8iB;->A0C:LX/8iB;

    goto :goto_0

    :sswitch_1
    sget-object p0, LX/8iB;->A0J:LX/8iB;

    goto :goto_0

    :sswitch_2
    sget-object p0, LX/8iB;->A0R:LX/8iB;

    goto :goto_0

    :sswitch_3
    sget-object p0, LX/8iB;->A0D:LX/8iB;

    goto :goto_0

    :sswitch_4
    sget-object p0, LX/8iB;->A0F:LX/8iB;

    goto :goto_0

    :sswitch_5
    sget-object p0, LX/8iB;->A0G:LX/8iB;

    goto :goto_0

    :sswitch_6
    sget-object p0, LX/8iB;->A0K:LX/8iB;

    goto :goto_0

    :sswitch_7
    sget-object p0, LX/8iB;->A0S:LX/8iB;

    goto :goto_0

    :sswitch_8
    sget-object p0, LX/8iB;->A07:LX/8iB;

    goto :goto_0

    :sswitch_9
    sget-object p0, LX/8iB;->A04:LX/8iB;

    goto :goto_0

    :sswitch_a
    sget-object p0, LX/8iB;->A05:LX/8iB;

    goto :goto_0

    :sswitch_b
    sget-object p0, LX/8iB;->A0N:LX/8iB;

    goto :goto_0

    :sswitch_c
    sget-object p0, LX/8iB;->A0E:LX/8iB;

    goto :goto_0

    :sswitch_d
    sget-object p0, LX/8iB;->A0H:LX/8iB;

    goto :goto_0

    :sswitch_e
    sget-object p0, LX/8iB;->A0M:LX/8iB;

    goto :goto_0

    :sswitch_f
    sget-object p0, LX/8iB;->A0L:LX/8iB;

    goto :goto_0

    :sswitch_10
    sget-object p0, LX/8iB;->A0O:LX/8iB;

    goto :goto_0

    :sswitch_11
    sget-object p0, LX/8iB;->A0Q:LX/8iB;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x3 -> :sswitch_a
        0x7 -> :sswitch_8
        0xc -> :sswitch_0
        0xd -> :sswitch_3
        0xe -> :sswitch_c
        0xf -> :sswitch_4
        0x10 -> :sswitch_5
        0x12 -> :sswitch_d
        0x14 -> :sswitch_1
        0x15 -> :sswitch_6
        0x17 -> :sswitch_e
        0x18 -> :sswitch_b
        0x19 -> :sswitch_10
        0x1b -> :sswitch_11
        0x1e -> :sswitch_2
        0x1f -> :sswitch_7
        0x27 -> :sswitch_f
    .end sparse-switch
.end method
