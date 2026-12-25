.class public abstract LX/O8I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;ZZ)I
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Nos;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nos;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/Nos;->A02:LX/Nos;

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_2

    const v0, 0x7f08005a

    return v0

    :cond_2
    const v0, 0x7f080167

    return v0

    :pswitch_1
    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const v0, 0x7f080067

    return v0

    :cond_3
    const v0, 0x7f080066

    return v0

    :cond_4
    const v0, 0x7f080065

    return v0

    :pswitch_2
    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    const v0, 0x7f080064

    return v0

    :cond_5
    const v0, 0x7f080063

    return v0

    :cond_6
    const v0, 0x7f080062

    return v0

    :pswitch_3
    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    const v0, 0x7f080060

    return v0

    :cond_7
    const v0, 0x7f08005f

    return v0

    :cond_8
    const v0, 0x7f08005e

    return v0

    :pswitch_4
    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    const v0, 0x7f080059

    return v0

    :cond_9
    const v0, 0x7f080058

    return v0

    :cond_a
    const v0, 0x7f080057

    return v0

    :pswitch_5
    if-eqz p1, :cond_c

    if-eqz p2, :cond_b

    const v0, 0x7f08005d

    return v0

    :cond_b
    const v0, 0x7f08005c

    return v0

    :cond_c
    const v0, 0x7f08005b

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
