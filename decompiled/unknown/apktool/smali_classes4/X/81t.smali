.class public abstract LX/81t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/5di;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x102

    if-eq p0, v0, :cond_8

    const/16 v0, 0x103

    if-eq p0, v0, :cond_7

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_6

    const/16 v0, 0x10f

    if-eq p0, v0, :cond_5

    const/16 v0, 0x111

    if-eq p0, v0, :cond_4

    const/16 v0, 0x112

    if-eq p0, v0, :cond_3

    const/16 v0, 0x302

    if-eq p0, v0, :cond_2

    const/16 v0, 0x303

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v1, LX/5di;->A0D:LX/5di;

    return-object v1

    :pswitch_1
    sget-object v1, LX/5di;->A0H:LX/5di;

    return-object v1

    :pswitch_2
    sget-object v1, LX/5di;->A0A:LX/5di;

    return-object v1

    :pswitch_3
    sget-object v1, LX/5di;->A0B:LX/5di;

    return-object v1

    :pswitch_4
    sget-object v1, LX/5di;->A0C:LX/5di;

    return-object v1

    :pswitch_5
    sget-object v1, LX/5di;->A06:LX/5di;

    return-object v1

    :pswitch_6
    sget-object v1, LX/5di;->A0F:LX/5di;

    return-object v1

    :cond_1
    sget-object v1, LX/5di;->A0E:LX/5di;

    return-object v1

    :cond_2
    sget-object v1, LX/5di;->A04:LX/5di;

    return-object v1

    :cond_3
    sget-object v1, LX/5di;->A02:LX/5di;

    return-object v1

    :cond_4
    sget-object v1, LX/5di;->A03:LX/5di;

    return-object v1

    :cond_5
    sget-object v1, LX/5di;->A08:LX/5di;

    return-object v1

    :cond_6
    sget-object v1, LX/5di;->A09:LX/5di;

    return-object v1

    :cond_7
    sget-object v1, LX/5di;->A05:LX/5di;

    return-object v1

    :cond_8
    sget-object v1, LX/5di;->A07:LX/5di;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x105
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/ZsO;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    return v1
.end method
