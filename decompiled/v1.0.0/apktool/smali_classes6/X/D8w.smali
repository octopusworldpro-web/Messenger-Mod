.class public abstract LX/D8w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Du0;)LX/6r2;
    .locals 1

    invoke-interface {p0}, LX/Du0;->CzY()LX/CvH;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/D8v;->$redex_init_class:LX/D8v;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/6r2;->A0F:LX/6r2;

    return-object v0

    :pswitch_1
    sget-object v0, LX/6r2;->A0B:LX/6r2;

    return-object v0

    :pswitch_2
    sget-object v0, LX/6r2;->A0C:LX/6r2;

    return-object v0

    :pswitch_3
    sget-object v0, LX/6r2;->A0D:LX/6r2;

    return-object v0

    :pswitch_4
    sget-object v0, LX/6r2;->A0A:LX/6r2;

    return-object v0

    :pswitch_5
    sget-object v0, LX/6r2;->A07:LX/6r2;

    return-object v0

    :pswitch_6
    sget-object v0, LX/6r2;->A08:LX/6r2;

    return-object v0

    :pswitch_7
    sget-object v0, LX/6r2;->A09:LX/6r2;

    return-object v0

    :pswitch_8
    sget-object v0, LX/6r2;->A0E:LX/6r2;

    return-object v0

    :pswitch_9
    sget-object v0, LX/6r2;->A0H:LX/6r2;

    return-object v0

    :pswitch_a
    sget-object v0, LX/6r2;->A0G:LX/6r2;

    return-object v0

    :pswitch_b
    sget-object v0, LX/6r2;->A0K:LX/6r2;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_b
    .end packed-switch
.end method
