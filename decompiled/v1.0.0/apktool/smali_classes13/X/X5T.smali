.class public abstract LX/X5T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/1y3;->A1o:LX/1y3;

    :goto_0
    invoke-static {p0, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0

    :sswitch_0
    const-string v0, "DARK_GREY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f190032

    goto :goto_1

    :sswitch_1
    const-string v0, "LIGHT_GREY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f190031

    goto :goto_1

    :sswitch_2
    const-string v0, "WHITE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x106000b

    goto :goto_1

    :sswitch_3
    const-string v0, "GREEN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f190186

    goto :goto_1

    :sswitch_4
    const-string v0, "WASH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f19015e

    goto :goto_1

    :sswitch_5
    const-string v0, "BLUE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1y3;->A01:LX/1y3;

    goto :goto_0

    :sswitch_6
    const-string v0, "RED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1901a1

    goto :goto_1

    :sswitch_7
    const-string v0, "ROBOTEXT_GREY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1900a7

    goto :goto_1

    :sswitch_8
    const-string v0, "YELLOW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1901bf

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6430a78c -> :sswitch_8
        -0xa98b159 -> :sswitch_7
        0x13c71 -> :sswitch_6
        0x1f285a -> :sswitch_5
        0x288a9f -> :sswitch_4
        0x40ed6e3 -> :sswitch_3
        0x4ebd409 -> :sswitch_2
        0x1238a888 -> :sswitch_1
        0x39708e08 -> :sswitch_0
    .end sparse-switch
.end method
