.class public abstract LX/D8q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/QvQ;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/IeL;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/IeL;

    iget-object v1, v0, LX/IeL;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/QvQ;->A00()LX/6r2;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/D8K;->$redex_init_class:LX/D8K;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f1453ad

    :goto_0
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x7f14094a

    goto :goto_0

    :pswitch_2
    const v0, 0x7f14094b

    goto :goto_0

    :pswitch_3
    const v0, 0x7f140949

    goto :goto_0

    :pswitch_4
    const v0, 0x7f14094c

    goto :goto_0

    :pswitch_5
    const v0, 0x7f14499a

    goto :goto_0

    :pswitch_6
    const v0, 0x7f144999

    goto :goto_0

    :pswitch_7
    const v0, 0x7f14499b

    goto :goto_0

    :pswitch_8
    const v0, 0x7f14499c

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
