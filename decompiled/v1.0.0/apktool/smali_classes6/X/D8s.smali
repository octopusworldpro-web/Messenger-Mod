.class public abstract LX/D8s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/QvQ;)LX/SZQ;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/QvQ;->A00()LX/6r2;

    move-result-object v1

    sget-object v0, LX/D8r;->$redex_init_class:LX/D8r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v1

    :pswitch_1
    instance-of v0, p0, LX/IeL;

    if-eqz v0, :cond_0

    check-cast p0, LX/IeL;

    new-instance v1, LX/Ddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Ddx;->A00:LX/IeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    sget-object v0, LX/De4;->A00:LX/De4;

    return-object v0

    :pswitch_3
    sget-object v0, LX/De6;->A00:LX/De6;

    return-object v0

    :pswitch_4
    sget-object v0, LX/De5;->A00:LX/De5;

    return-object v0

    :pswitch_5
    sget-object v0, LX/De3;->A00:LX/De3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
