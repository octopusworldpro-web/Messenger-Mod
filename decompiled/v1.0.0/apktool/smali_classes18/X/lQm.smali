.class public abstract LX/lQm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-object v0, v0, LX/adI;->A05:LX/Zth;

    invoke-static {p1}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
