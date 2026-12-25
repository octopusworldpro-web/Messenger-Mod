.class public abstract LX/X55;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    const-string p0, "PURPLE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, -0x56b801

    goto/16 :goto_4

    :sswitch_1
    const-string p0, "PRIMARY100"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto/16 :goto_4

    :sswitch_2
    const-string p0, "PRIMARY3"

    goto :goto_1

    :sswitch_3
    const-string p0, "PRIMARY4"

    goto :goto_1

    :sswitch_4
    const-string p0, "PRIMARY6"

    goto :goto_1

    :sswitch_5
    const-string p0, "RED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, -0xb6be

    goto/16 :goto_4

    :sswitch_6
    const-string p0, "BLUE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, -0xbd6501

    goto/16 :goto_4

    :sswitch_7
    const-string p0, "GREEN"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, -0xba29a8

    goto/16 :goto_4

    :sswitch_8
    const-string p0, "PRIMARY12"

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x33ffffff

    goto/16 :goto_4

    :sswitch_9
    const-string p0, "PRIMARY20"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x57ffffff

    goto/16 :goto_4

    :sswitch_a
    const-string p0, "PRIMARY34"

    goto/16 :goto_3

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_1

    goto :goto_0

    :sswitch_b
    const-string p0, "PURPLE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, -0x5fcc01

    goto/16 :goto_4

    :sswitch_c
    const-string p0, "PRIMARY100"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_4

    :sswitch_d
    const-string p0, "PRIMARY3"

    goto :goto_2

    :sswitch_e
    const-string p0, "PRIMARY4"

    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0xa000000

    goto :goto_4

    :sswitch_f
    const-string p0, "PRIMARY6"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0xf000000

    goto :goto_4

    :sswitch_10
    const-string p0, "RED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, -0xc5cd

    goto :goto_4

    :sswitch_11
    const-string p0, "BLUE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, -0xf58301

    goto :goto_4

    :sswitch_12
    const-string p0, "GREEN"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, -0xce33ba

    goto :goto_4

    :sswitch_13
    const-string p0, "PRIMARY12"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x1f000000

    goto :goto_4

    :sswitch_14
    const-string p0, "PRIMARY20"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x33000000

    goto :goto_4

    :sswitch_15
    const-string p0, "PRIMARY34"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x56000000

    goto :goto_4

    :sswitch_16
    const-string p0, "PRIMARY50"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, -0x80000000

    goto :goto_4

    :sswitch_17
    const-string p0, "PRIMARY50"

    :goto_3
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, -0x7f000001

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72a80444 -> :sswitch_0
        -0x2f13bf31 -> :sswitch_1
        -0x16f55d6f -> :sswitch_2
        -0x16f55d6e -> :sswitch_3
        -0x16f55d6c -> :sswitch_4
        0x13c71 -> :sswitch_5
        0x1f285a -> :sswitch_6
        0x40ed6e3 -> :sswitch_7
        0x3849af83 -> :sswitch_8
        0x3849afa0 -> :sswitch_9
        0x3849afc3 -> :sswitch_a
        0x3849affd -> :sswitch_17
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72a80444 -> :sswitch_b
        -0x2f13bf31 -> :sswitch_c
        -0x16f55d6f -> :sswitch_d
        -0x16f55d6e -> :sswitch_e
        -0x16f55d6c -> :sswitch_f
        0x13c71 -> :sswitch_10
        0x1f285a -> :sswitch_11
        0x40ed6e3 -> :sswitch_12
        0x3849af83 -> :sswitch_13
        0x3849afa0 -> :sswitch_14
        0x3849afc3 -> :sswitch_15
        0x3849affd -> :sswitch_16
    .end sparse-switch
.end method
