.class public abstract LX/AQH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5Uv;)LX/4wT;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_0
    sget-object p0, LX/4wT;->A2M:LX/4wT;

    return-object p0

    :sswitch_0
    sget-object p0, LX/4wT;->A2B:LX/4wT;

    return-object p0

    :sswitch_1
    sget-object p0, LX/4wT;->A2E:LX/4wT;

    return-object p0

    :sswitch_2
    sget-object p0, LX/4wT;->A08:LX/4wT;

    return-object p0

    :sswitch_3
    sget-object p0, LX/4wT;->A2F:LX/4wT;

    return-object p0

    :sswitch_4
    sget-object p0, LX/4wT;->A2H:LX/4wT;

    return-object p0

    :sswitch_5
    sget-object p0, LX/4wT;->A2D:LX/4wT;

    return-object p0

    :sswitch_6
    sget-object p0, LX/4wT;->A2J:LX/4wT;

    return-object p0

    :sswitch_7
    sget-object p0, LX/4wT;->A28:LX/4wT;

    return-object p0

    :sswitch_8
    sget-object p0, LX/4wT;->A27:LX/4wT;

    return-object p0

    :sswitch_9
    sget-object p0, LX/4wT;->A2A:LX/4wT;

    return-object p0

    :sswitch_a
    sget-object p0, LX/4wT;->A29:LX/4wT;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x8 -> :sswitch_6
        0x11 -> :sswitch_1
        0x12 -> :sswitch_2
        0x32 -> :sswitch_9
        0x33 -> :sswitch_a
        0x34 -> :sswitch_7
        0x35 -> :sswitch_8
        0x3f -> :sswitch_3
        0x4b -> :sswitch_4
        0x75 -> :sswitch_0
        0x76 -> :sswitch_9
        0x77 -> :sswitch_a
        0x78 -> :sswitch_0
        0x79 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/4wT;Ljava/lang/String;)LX/4wT;
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/4wT;->valueOf(Ljava/lang/String;)LX/4wT;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0

    :cond_0
    return-object p0
.end method
