.class public final LX/Zom;
.super LX/doz;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Z


# virtual methods
.method public declared-synchronized A0J(LX/aFK;LX/dua;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p1, LX/aFK;->A02:LX/7Re;

    iget-object v7, v1, LX/7Re;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    invoke-static {v1}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/Zom;->A03:Ljava/util/LinkedHashMap;

    iget-wide v2, p1, LX/aFK;->A00:J

    iget-object v0, p0, LX/Zom;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/aGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/aGp;->A00:J

    iput-object v0, v1, LX/aGp;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/aGp;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_5

    invoke-static {v4}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_2

    :sswitch_1
    iget-object v0, p0, LX/Zom;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aGp;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/aGp;->A02:Ljava/lang/String;

    const-string v0, "reels_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/aGp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-wide v4, p1, LX/aFK;->A00:J

    iget-wide v0, v2, LX/aGp;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iget v0, p0, LX/Zom;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/Zom;->A00:I

    const-wide/16 v1, 0x7d0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    iget v0, p0, LX/Zom;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Zom;->A01:I

    :cond_1
    if-lez v3, :cond_2

    goto :goto_3

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_4

    :goto_3
    iget v0, p0, LX/Zom;->A01:I

    int-to-double v1, v0

    int-to-double v3, v3

    div-double/2addr v1, v3

    :goto_4
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A38:LX/7Rt;

    invoke-static {p2, v0, v1, v2}, LX/Vlp;->A1Q(LX/dua;LX/7Rt;D)V

    goto :goto_7

    :sswitch_2
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    goto :goto_5

    :sswitch_3
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, p0, LX/Zom;->A02:Ljava/lang/String;

    const-string v0, "reels_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/Zom;->A04:Z

    if-nez v0, :cond_5

    iput-boolean v6, p0, LX/Zom;->A04:Z

    iput v1, p0, LX/Zom;->A00:I

    iput v1, p0, LX/Zom;->A01:I

    iget-object v0, p0, LX/Zom;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget v3, p0, LX/Zom;->A00:I

    if-lez v3, :cond_3

    iget v0, p0, LX/Zom;->A01:I

    int-to-double v1, v0

    int-to-double v3, v3

    div-double/2addr v1, v3

    :goto_6
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A38:LX/7Rt;

    invoke-static {p2, v0, v1, v2}, LX/Vlp;->A1Q(LX/dua;LX/7Rt;D)V

    goto :goto_7

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_4
    iget-boolean v0, p0, LX/Zom;->A04:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/Zom;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0xd -> :sswitch_1
        0xe -> :sswitch_1
        0xf -> :sswitch_0
        0x35 -> :sswitch_3
        0x36 -> :sswitch_2
    .end sparse-switch
.end method
