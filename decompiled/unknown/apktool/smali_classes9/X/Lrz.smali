.class public abstract LX/Lrz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Trf;)LX/LgU;
    .locals 3

    invoke-static {p0}, LX/Lrz;->A02(LX/Trf;)LX/LgV;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sget-object v2, LX/L4P;->A0A:LX/L4P;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/LgV;

    invoke-direct {v0, v2, v1}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    new-instance v1, LX/LgU;

    invoke-direct {v1, p0, v0}, LX/LgU;-><init>(LX/LgV;LX/LgV;)V

    return-object v1

    :cond_0
    sget-object v2, LX/L4P;->A0A:LX/L4P;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/LgV;

    invoke-direct {v0, v2, v1}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    new-instance v1, LX/LgU;

    invoke-direct {v1, v0, p0}, LX/LgU;-><init>(LX/LgV;LX/LgV;)V

    return-object v1
.end method

.method public static final A01(LX/Trf;LX/McJ;Z)LX/LgU;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    sget-object v1, LX/L4P;->A0A:LX/L4P;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance p2, LX/LgV;

    invoke-direct {p2, v1, v0}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    sget-object p1, LX/L4P;->A04:LX/L4P;

    :goto_0
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/LgV;

    invoke-direct {v0, p1, p0}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    new-instance p1, LX/LgU;

    invoke-direct {p1, p2, v0}, LX/LgU;-><init>(LX/LgV;LX/LgV;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/M96;

    if-eqz v0, :cond_4

    sget-object v0, LX/Trf;->A05:LX/Trf;

    if-ne p0, v0, :cond_3

    sget-object v1, LX/L4P;->A07:LX/L4P;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance p1, LX/LgV;

    invoke-direct {p1, v1, v0}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    sget-object p0, LX/L4P;->A02:LX/L4P;

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/LgV;

    invoke-direct {v1, p0, v0}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    new-instance v0, LX/LgU;

    invoke-direct {v0, p1, v1}, LX/LgU;-><init>(LX/LgV;LX/LgV;)V

    return-object v0

    :cond_3
    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Lrz;->A03(LX/Trf;Z)LX/L5V;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/L5V;->action:LX/L4P;

    if-eqz p0, :cond_0

    sget-object v0, LX/L4P;->A03:LX/L4P;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/M97;->A00:LX/M97;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Trf;->A02:LX/Trf;

    if-eq p0, v0, :cond_6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Lrz;->A03(LX/Trf;Z)LX/L5V;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object p1, v0, LX/L5V;->action:LX/L4P;

    if-eqz p1, :cond_7

    sget-object v0, LX/L4P;->A06:LX/L4P;

    if-ne p1, v0, :cond_5

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/L4P;->A09:LX/L4P;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance p2, LX/LgV;

    invoke-direct {p2, v1, v0}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/L4P;->A05:LX/L4P;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance p2, LX/LgV;

    invoke-direct {p2, v1, v0}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    sget-object p1, LX/L4P;->A09:LX/L4P;

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/L4P;->A09:LX/L4P;

    new-instance v1, LX/LgV;

    invoke-direct {v1, v0, p0}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-instance p1, LX/LgU;

    invoke-direct {p1, v0, v1}, LX/LgU;-><init>(LX/LgV;LX/LgV;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/Trf;)LX/LgV;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object p0, LX/L4P;->A03:LX/L4P;

    goto :goto_0

    :pswitch_2
    sget-object p0, LX/L4P;->A02:LX/L4P;

    :goto_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object p0, LX/L4P;->A06:LX/L4P;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/LgV;

    invoke-direct {v0, p0, v1}, LX/LgV;-><init>(LX/L4P;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/Trf;Z)LX/L5V;
    .locals 0

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/L5V;->A05:LX/L5V;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L5V;->A06:LX/L5V;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L5V;->A02:LX/L5V;

    return-object p0

    :pswitch_4
    if-eqz p1, :cond_0

    sget-object p0, LX/L5V;->A03:LX/L5V;

    return-object p0

    :cond_0
    sget-object p0, LX/L5V;->A04:LX/L5V;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
