.class public abstract LX/3ce;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/235;LX/L5b;Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f080026

    return v0

    :pswitch_1
    const v0, 0x7f08002b

    return v0

    :pswitch_2
    const v0, 0x7f080029

    return v0

    :pswitch_3
    const v0, 0x7f08002c

    return v0

    :pswitch_4
    const v0, 0x7f080024

    return v0

    :pswitch_5
    const v0, 0x7f080027

    return v0

    :pswitch_6
    const v0, 0x7f080028

    return v0

    :pswitch_7
    const v0, 0x7f080025

    return v0

    :pswitch_8
    const v0, 0x7f08002a

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v0, LX/1pt;->A22:LX/1pt;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/1pt;->A2u:LX/1pt;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/1pt;->A15:LX/1pt;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/1pt;->A3J:LX/1pt;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/1pt;->A3I:LX/1pt;

    goto :goto_0

    :pswitch_e
    sget-object v0, LX/1pt;->A1f:LX/1pt;

    goto :goto_0

    :pswitch_f
    sget-object v0, LX/1pt;->A1P:LX/1pt;

    goto :goto_0

    :pswitch_10
    sget-object v0, LX/1pt;->A6x:LX/1pt;

    goto :goto_0

    :pswitch_11
    sget-object v0, LX/1pt;->A3B:LX/1pt;

    :goto_0
    invoke-virtual {p0, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
