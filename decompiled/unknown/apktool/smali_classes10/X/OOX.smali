.class public abstract LX/OOX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Z)LX/NzW;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, LX/X3j;->$redex_init_class:LX/X3j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x79

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_7

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :goto_2
    if-eqz v0, :cond_1

    move-object v3, v0

    :catch_2
    :cond_2
    :goto_3
    iget v2, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    iget v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    new-instance p0, LX/NzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/NzW;->A03:Landroid/net/Uri;

    iput-object v5, p0, LX/NzW;->A07:Ljava/lang/String;

    iput-object v4, p0, LX/NzW;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iput-object v3, p0, LX/NzW;->A02:Landroid/net/Uri;

    iput v2, p0, LX/NzW;->A01:I

    iput v1, p0, LX/NzW;->A00:I

    iput-object v0, p0, LX/NzW;->A05:Ljava/lang/Long;

    goto :goto_6

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v6, :cond_7

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    move-object v2, v3

    sget-object v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :goto_5
    :try_start_4
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_6
    iget v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    new-instance p0, LX/NzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/NzW;->A03:Landroid/net/Uri;

    iput-object v5, p0, LX/NzW;->A07:Ljava/lang/String;

    iput-object v4, p0, LX/NzW;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iput-object v2, p0, LX/NzW;->A02:Landroid/net/Uri;

    iput v1, p0, LX/NzW;->A01:I

    iput v0, p0, LX/NzW;->A00:I

    iput-object v3, p0, LX/NzW;->A05:Ljava/lang/Long;

    :goto_6
    iput-object p1, p0, LX/NzW;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_7
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Z)Z
    .locals 5

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/O8f;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1vd;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/PHk;->A00:LX/PHk;

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/1vd;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p3}, LX/PTz;->EPl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v4

    :cond_0
    return v4
.end method
