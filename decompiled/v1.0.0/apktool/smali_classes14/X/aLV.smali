.class public abstract LX/aLV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Zs9;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/Zs9;->A05:LX/Zs9;

    :goto_0
    invoke-static {p0, v0}, LX/aLN;->A00(LX/Zs9;LX/Zs9;)Z

    move-result v0

    return v0

    :pswitch_0
    sget-object v0, LX/Zs9;->A03:LX/Zs9;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/Zs9;->A02:LX/Zs9;

    if-eq p0, v0, :cond_0

    return v1

    :pswitch_2
    sget-object v0, LX/Zs9;->A02:LX/Zs9;

    if-ne p0, v0, :cond_0

    :pswitch_3
    return v1

    :cond_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
