.class public abstract LX/R0S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Qkj;)LX/Qkg;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/Qkg;->A02:LX/Qkg;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Qkg;->A03:LX/Qkg;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Qkg;->A07:LX/Qkg;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Qkg;->A06:LX/Qkg;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Qkg;->A05:LX/Qkg;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Qkg;->A04:LX/Qkg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
