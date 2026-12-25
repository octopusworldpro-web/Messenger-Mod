.class public abstract LX/aJh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/regex/Pattern;Lkotlin/jvm/functions/Function0;I)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :sswitch_0
    return v1

    :cond_2
    sparse-switch p2, :sswitch_data_0

    :cond_3
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x7002d -> :sswitch_0
        0xa00c3 -> :sswitch_0
        0xa00c5 -> :sswitch_0
        0xa00ce -> :sswitch_0
        0x1d000e -> :sswitch_0
        0x1d001b -> :sswitch_0
        0x200017 -> :sswitch_0
        0x280007 -> :sswitch_0
        0x350022 -> :sswitch_0
        0x390008 -> :sswitch_0
        0x390019 -> :sswitch_0
        0x390023 -> :sswitch_0
        0x540008 -> :sswitch_0
        0x540024 -> :sswitch_0
        0x540034 -> :sswitch_0
        0x63000a -> :sswitch_0
        0x78001f -> :sswitch_0
        0x9c3189 -> :sswitch_0
        0xac0004 -> :sswitch_0
        0xac0015 -> :sswitch_0
        0xb60011 -> :sswitch_0
        0x36c43088 -> :sswitch_0
        0x36c43287 -> :sswitch_0
        0x3afa16ee -> :sswitch_0
        0x3afa1d17 -> :sswitch_0
        0x3afa2a21 -> :sswitch_0
        0x3c570d00 -> :sswitch_0
    .end sparse-switch
.end method
