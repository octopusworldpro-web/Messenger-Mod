.class public abstract LX/Qzo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9i9;Ljava/lang/String;Ljava/lang/String;)LX/Qn7;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/Qn7;->A0B:LX/Qn7;

    return-object v1

    :pswitch_2
    sget-object v1, LX/Qn7;->A0A:LX/Qn7;

    return-object v1

    :pswitch_3
    const-string v0, "1107390527603029"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/Qn7;->A07:LX/Qn7;

    return-object v1

    :cond_1
    const-string v0, "930215145186465"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/Pum;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Qn7;->A08:LX/Qn7;

    return-object v1

    :cond_2
    sget-object v1, LX/Qn7;->A06:LX/Qn7;

    return-object v1

    :pswitch_4
    sget-object v1, LX/Qn7;->A05:LX/Qn7;

    return-object v1

    :pswitch_5
    sget-object v1, LX/Qn7;->A04:LX/Qn7;

    return-object v1

    :pswitch_6
    sget-object v1, LX/Qn7;->A03:LX/Qn7;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
