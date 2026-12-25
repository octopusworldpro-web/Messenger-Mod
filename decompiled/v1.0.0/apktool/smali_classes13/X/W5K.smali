.class public abstract LX/W5K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/W5m;)LX/W5k;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    sget-object p0, LX/W5k;->A0D:LX/W5k;

    return-object p0

    :sswitch_0
    sget-object p0, LX/W5k;->A03:LX/W5k;

    return-object p0

    :sswitch_1
    sget-object p0, LX/W5k;->A05:LX/W5k;

    return-object p0

    :sswitch_2
    sget-object p0, LX/W5k;->A0G:LX/W5k;

    return-object p0

    :sswitch_3
    sget-object p0, LX/W5k;->A04:LX/W5k;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x8 -> :sswitch_2
        0x16 -> :sswitch_3
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
