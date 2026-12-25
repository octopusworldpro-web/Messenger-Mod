.class public final LX/W2Q;
.super LX/VzM;
.source ""


# virtual methods
.method public final A04(Ljava/lang/Integer;)V
    .locals 2

    const-string v1, "origin"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "unknown"

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/VzM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "network"

    goto :goto_0

    :pswitch_2
    const-string v0, "prebundled"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
