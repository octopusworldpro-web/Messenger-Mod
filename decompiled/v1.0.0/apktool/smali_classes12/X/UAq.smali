.class public abstract LX/UAq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U9s;)Ljava/lang/Integer;
    .locals 3

    sget-object v0, LX/UUu;->A00:LX/UUu;

    invoke-virtual {v0, p0}, LX/UUu;->A00(LX/U9s;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/U9s;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc05

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v2

    :cond_1
    const/16 v0, 0xbc3

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v2

    :pswitch_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v2

    :pswitch_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v2

    :pswitch_3
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v2

    :pswitch_4
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v2

    :pswitch_5
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
