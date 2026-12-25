.class public abstract LX/LNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/L7f;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "THIRD_PARTY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7f;->A06:LX/L7f;

    return-object v0

    :sswitch_1
    const-string v0, "THEME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7f;->A05:LX/L7f;

    return-object v0

    :sswitch_2
    const-string v0, "MSGR_CUSTOM_THEME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7f;->A04:LX/L7f;

    return-object v0

    :sswitch_3
    const-string v0, "AI_GENERATED_THEME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7f;->A01:LX/L7f;

    return-object v0

    :sswitch_4
    const-string v0, "AI_SCROLLABLE_THEME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7f;->A02:LX/L7f;

    return-object v0

    :sswitch_5
    const-string v0, "COLOR_GRADIENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7f;->A03:LX/L7f;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2edf3e32 -> :sswitch_0
        0x4c17da9 -> :sswitch_1
        0x193373c9 -> :sswitch_2
        0x3c1d88c2 -> :sswitch_3
        0x4bc8b048 -> :sswitch_4
        0x6bb45cac -> :sswitch_5
    .end sparse-switch
.end method
