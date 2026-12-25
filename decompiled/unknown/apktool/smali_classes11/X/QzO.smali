.class public abstract LX/QzO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I
    .locals 2

    const/16 v1, 0x3e8

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x402

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    const/16 v1, 0x3e9

    return v1

    :pswitch_2
    const/16 v1, 0x3ea

    return v1

    :pswitch_3
    const/16 v1, 0x3ed

    return v1

    :pswitch_4
    const/16 v1, 0x3ee

    return v1

    :pswitch_5
    const/16 v1, 0x400

    return v1

    :pswitch_6
    const/16 v1, 0x3eb

    return v1

    :pswitch_7
    const/16 v1, 0x401

    return v1

    :pswitch_8
    const/16 v1, 0x3f7

    return v1

    :pswitch_9
    const/16 v1, 0x3f8

    return v1

    :pswitch_a
    const/16 v1, 0x3fa

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
