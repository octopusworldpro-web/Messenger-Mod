.class public abstract LX/B8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v3;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    sget-object v1, LX/8v3;->A0D:LX/8v3;

    return-object v1

    :sswitch_1
    sget-object v1, LX/8v3;->A09:LX/8v3;

    return-object v1

    :sswitch_2
    sget-object v1, LX/8v3;->A0F:LX/8v3;

    return-object v1

    :sswitch_3
    sget-object v1, LX/8v3;->A04:LX/8v3;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x7 -> :sswitch_2
        0x8 -> :sswitch_2
        0xb -> :sswitch_3
        0x11 -> :sswitch_1
    .end sparse-switch
.end method
