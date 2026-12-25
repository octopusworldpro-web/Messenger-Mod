.class public abstract LX/9mb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/4u5;LX/BPX;)[LX/1AP;
    .locals 8

    iget v4, p0, LX/4u5;->A00:I

    iget-object v5, p0, LX/4u5;->A02:[LX/9mX;

    new-array v3, v4, [LX/1AP;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_9

    aget-object v6, v5, v2

    iget-object v0, v6, LX/9mX;->A00:LX/1AP;

    if-nez v0, :cond_1

    if-eqz p1, :cond_8

    iget-object v0, v6, LX/9mX;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/BPX;->BYL(Ljava/lang/String;)LX/1AP;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, v6, LX/9mX;->A01:LX/35h;

    if-eqz v1, :cond_1

    iget-object v6, v6, LX/9mX;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1}, LX/1AP;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_2
    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :sswitch_0
    const-string v0, "current_bandwidth_class"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/35h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54U;

    iget-object v0, v0, LX/54U;->A01:LX/1AP;

    goto :goto_2

    :sswitch_1
    const-string v0, "latency_class"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/35h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54U;

    iget-object v0, v0, LX/54U;->A03:LX/1AP;

    goto :goto_2

    :sswitch_2
    const-string v0, "bandwidth_class"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/35h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/54U;

    iget-object v0, v6, LX/54U;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/54U;->A06:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/54U;->A00:LX/39z;

    if-eq v1, v0, :cond_2

    iput-object v1, v6, LX/54U;->A00:LX/39z;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1}, LX/1AP;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/54U;->A02:LX/1AP;

    :cond_2
    iget-object v0, v6, LX/54U;->A02:LX/1AP;

    goto :goto_2

    :sswitch_3
    const-string v0, "connection_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/35h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/54U;

    iget-object v0, v7, LX/54U;->A07:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    check-cast v1, LX/3EJ;

    const/4 v0, 0x0

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-ne v0, v6, :cond_7

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object p0

    :goto_3
    iget-object v0, v7, LX/54U;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/54U;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-object v6, v7, LX/54U;->A05:Ljava/lang/String;

    iput-object p0, v7, LX/54U;->A04:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/54U;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v6, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v0, LX/1AP;

    invoke-direct {v0, v1}, LX/1AP;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/54U;->A09:LX/1AP;

    :cond_4
    iget-object v0, v7, LX/54U;->A09:LX/1AP;

    goto/16 :goto_2

    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const-string v1, "disconnected"

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x314d3a5c -> :sswitch_0
        -0x13bedd09 -> :sswitch_1
        0x335c46a -> :sswitch_2
        0x2b9f63fb -> :sswitch_3
    .end sparse-switch
.end method
