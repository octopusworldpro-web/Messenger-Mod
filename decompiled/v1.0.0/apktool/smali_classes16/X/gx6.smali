.class public abstract LX/gx6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/6ae;
    .locals 1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, "Unknown GoogleBillingResponseCode: "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/6ae;->A0K:LX/6ae;

    return-object v0

    :pswitch_1
    sget-object v0, LX/6ae;->A0B:LX/6ae;

    return-object v0

    :pswitch_2
    sget-object v0, LX/6ae;->A0J:LX/6ae;

    return-object v0

    :pswitch_3
    sget-object v0, LX/6ae;->A0H:LX/6ae;

    return-object v0

    :pswitch_4
    sget-object v0, LX/6ae;->A0M:LX/6ae;

    return-object v0

    :pswitch_5
    sget-object v0, LX/6ae;->A0L:LX/6ae;

    return-object v0

    :pswitch_6
    sget-object v0, LX/6ae;->A04:LX/6ae;

    return-object v0

    :pswitch_7
    sget-object v0, LX/6ae;->A0E:LX/6ae;

    return-object v0

    :pswitch_8
    sget-object v0, LX/6ae;->A09:LX/6ae;

    return-object v0

    :pswitch_9
    sget-object v0, LX/6ae;->A0A:LX/6ae;

    return-object v0

    :pswitch_a
    sget-object v0, LX/6ae;->A0C:LX/6ae;

    return-object v0

    :pswitch_b
    sget-object v0, LX/6ae;->A0D:LX/6ae;

    return-object v0

    :cond_0
    sget-object v0, LX/6ae;->A0G:LX/6ae;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
