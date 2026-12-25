.class public abstract LX/cPE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;)LX/dSI;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0xef

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/cPE;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v0, "is_msg_self_sent"

    invoke-static {v0, p0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A0a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    const-string v0, "is_msg_sent_by_device"

    invoke-static {v0, p0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A0a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    new-instance v1, LX/dSI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dSI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/dSI;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/dSI;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/video/engine/api/VideoDataSource;Ljava/lang/Integer;)LX/cPF;
    .locals 10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v9, v2, 0x1

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez v2, :cond_8

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_4

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object v5, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :cond_3
    new-instance v4, LX/cPF;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/cPF;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v4

    :cond_4
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v8, :cond_5

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    move-object v8, v1

    goto :goto_2

    :cond_6
    if-nez p0, :cond_7

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    if-eqz p0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/facebook/video/engine/api/VideoDataSource;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "between_two_weeks_and_one_month"

    goto :goto_1

    :sswitch_1
    const-string v0, "between_one_and_two_weeks"

    goto :goto_1

    :sswitch_2
    const-string v0, "between_one_and_three_days"

    goto :goto_1

    :sswitch_3
    const-string v0, "less_than_one_day"

    goto :goto_1

    :sswitch_4
    const-string v0, "between_three_days_and_one_week"

    goto :goto_1

    :sswitch_5
    const-string v0, "more_than_one_year"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "more_than_one_month"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7291cbeb -> :sswitch_0
        -0x6a9757ac -> :sswitch_1
        -0x425995b0 -> :sswitch_2
        -0x26809575 -> :sswitch_3
        0x2c640ee5 -> :sswitch_4
        0x4c8d4073 -> :sswitch_6
        0x761a5fea -> :sswitch_5
    .end sparse-switch
.end method
