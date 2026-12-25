.class public abstract LX/OOx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PRK;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)LX/NuZ;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/21I;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/21J;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/Oo4;

    const/4 v2, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    check-cast p0, LX/Oo4;

    iget-object v3, p0, LX/Oo4;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x26

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/Ngi;

    invoke-direct {v2, v0}, LX/Ngi;-><init>(Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-boolean v7, p0, LX/Oo4;->A02:Z

    xor-int/lit8 v4, v7, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_6

    :goto_1
    const/4 v6, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_2
    iget-object v3, p0, LX/Oo4;->A01:Ljava/lang/String;

    new-instance v2, LX/Ngn;

    invoke-direct/range {v2 .. v7}, LX/Ngn;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v2

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/21H;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    iget v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    if-ne v1, v5, :cond_8

    sget-object v2, LX/Ngk;->A00:LX/Ngk;

    return-object v2

    :cond_8
    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    sget-object v2, LX/Ngm;->A00:LX/Ngm;

    return-object v2

    :cond_9
    if-ne v1, v2, :cond_a

    sget-object v2, LX/Ngl;->A00:LX/Ngl;

    return-object v2

    :cond_a
    sget-object v2, LX/Ngj;->A00:LX/Ngj;

    return-object v2

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/Zp8;->A00:LX/Zp8;

    return-object v2
.end method

.method public static final A01(LX/NuZ;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
