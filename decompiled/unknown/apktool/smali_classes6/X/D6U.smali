.class public abstract LX/D6U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x480a0493

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/16 v0, 0x7d1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x2aeae511

    sget-object v0, LX/gc2;->A03:LX/gc2;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/gc2;->A02:LX/gc2;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_2

    const v1, -0x2144e504

    sget-object v0, LX/Cv3;->A04:LX/Cv3;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/Cv3;->A02:LX/Cv3;

    if-eq v1, v0, :cond_3

    :cond_1
    return-object v3

    :cond_2
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_3
    const v0, 0x6662d8a5

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :goto_1
    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
