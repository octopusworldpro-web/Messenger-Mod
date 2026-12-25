.class public abstract LX/RLQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Pod;)I
    .locals 1

    sget-object v0, LX/QzR;->$redex_init_class:LX/QzR;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/16 v0, 0x8

    return v0

    :sswitch_0
    const/16 v0, 0x9

    return v0

    :sswitch_1
    const/16 v0, 0xd

    return v0

    :sswitch_2
    const/4 v0, 0x1

    return v0

    :sswitch_3
    const/4 v0, 0x3

    return v0

    :sswitch_4
    const/4 v0, 0x7

    return v0

    :sswitch_5
    const/4 v0, 0x4

    return v0

    :sswitch_6
    const/16 v0, 0xf

    return v0

    :sswitch_7
    const/16 v0, 0x10

    return v0

    :sswitch_8
    const/16 v0, 0x11

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x2 -> :sswitch_2
        0x7 -> :sswitch_3
        0x8 -> :sswitch_4
        0xc -> :sswitch_5
        0xd -> :sswitch_1
        0x1c -> :sswitch_2
        0x1d -> :sswitch_6
        0x1e -> :sswitch_7
        0x1f -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/Qmk;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dsq1"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/Qmk;->A03:LX/Qmk;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "dsq2"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/Qmk;->A04:LX/Qmk;

    return-object v2

    :cond_2
    const-string v0, "server"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/Qmk;->A02:LX/Qmk;

    return-object v2

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eqz v0, :cond_0

    sget-object v2, LX/Qmk;->A01:LX/Qmk;

    return-object v2
.end method
