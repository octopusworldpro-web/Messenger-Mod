.class public abstract LX/R1W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/RQ4;)Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;
    .locals 1

    iget-object p0, p0, LX/RQ4;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A03:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0

    :sswitch_0
    const-string v0, "DOUBLE_SERVER_QUERY_SECONDARY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A05:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0

    :sswitch_1
    const-string v0, "SINGLE_SERVER_QUERY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A07:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0

    :sswitch_2
    const-string v0, "DOUBLE_SERVER_QUERY_PRIMARY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x32a624fd -> :sswitch_2
        0x36818f43 -> :sswitch_1
        0x5ec3b1af -> :sswitch_0
    .end sparse-switch
.end method
