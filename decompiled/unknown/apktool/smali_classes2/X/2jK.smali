.class public abstract LX/2jK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/23I;)LX/L5h;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/L5h;->A05:LX/L5h;

    return-object p0

    :pswitch_1
    sget-object p0, LX/L5h;->A02:LX/L5h;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L5h;->A03:LX/L5h;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L5h;->A0F:LX/L5h;

    return-object p0

    :pswitch_4
    sget-object p0, LX/L5h;->A0H:LX/L5h;

    return-object p0

    :pswitch_5
    sget-object p0, LX/L5h;->A0M:LX/L5h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PSh;
    .locals 3

    const v0, 0x40004

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pR;

    invoke-virtual {v0}, LX/1pR;->A00()LX/1pU;

    move-result-object v2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/8th;

    invoke-direct {v1, v2, v0}, LX/8th;-><init>(LX/1pU;Z)V

    const-class v0, LX/PSh;

    invoke-virtual {p0, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PSh;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/23I;)LX/2j9;
    .locals 6

    invoke-static {p0}, LX/2jK;->A04(LX/23I;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v4, LX/1pO;->A00:LX/1pP;

    sget-object v2, LX/1pO;->A02:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v4, v0, v1}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    iget-object v3, v0, LX/2k3;->A04:Ljava/lang/Object;

    check-cast v3, LX/2js;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {p0}, LX/2jK;->A04(LX/23I;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v4, v0, v1}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    iget-object v0, v0, LX/2k3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    sget-object v0, LX/2j9;->A02:LX/2j9;

    return-object v0

    :cond_0
    const-string v0, "Invalid typeface and font weight combination! Typeface: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Font weight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rsub-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    const-string v0, "NORMAL"

    :goto_0
    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "SEMIBOLD"

    goto :goto_0

    :cond_2
    sget-object v0, LX/2j9;->A03:LX/2j9;

    return-object v0

    :cond_3
    sget-object v0, LX/2j9;->A04:LX/2j9;

    return-object v0

    :cond_4
    const-string v0, "Invalid typeface! Typeface: "

    invoke-static {v3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/23I;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/2jK;->A04(LX/23I;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, LX/1pO;->A00:LX/1pP;

    sget-object v0, LX/1pO;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-virtual {v1, v0, p0}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    iget v1, v0, LX/2k3;->A00:F

    const/high16 v0, 0x41e00000    # 28.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/high16 v0, 0x41600000    # 14.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const/high16 v0, 0x41400000    # 12.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "Unsupported font size: "

    invoke-static {v0, v1}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/23I;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
