.class public final LX/Whx;
.super LX/doz;
.source ""


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mf_user_manual_refresh"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    sget-object v10, LX/7Rt;->A1j:LX/7Rt;

    invoke-static {v10}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-object v0, p0, LX/doz;->A00:LX/7Re;

    invoke-virtual {p2, v0, v1}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_0

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v6, Lcom/meta/foa/signalprocessing/FOAVpvEntry;

    new-instance v4, LX/WI2;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-object v1, v6, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A02:Ljava/lang/String;

    const-string v0, "qid"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A03:Ljava/lang/String;

    const-string v0, "vsid"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A01:Ljava/lang/String;

    const-string v0, "post_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "refresh_type"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_five_vpvs"

    invoke-interface {v2, v0, v3}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "refresh_version"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/XZi;->A01(LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    sget-object v0, LX/7Rt;->A1x:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    sget-object v3, LX/7Re;->A02:LX/7Re;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAVpvEntry;

    iget-object v4, v0, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAVpvEntry;->A03:Ljava/lang/String;

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A02:Ljava/lang/String;

    iput v5, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A00:I

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshVpv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_1

    :cond_3
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;->A02:[LX/0T4;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v3, v7, v1}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    invoke-static {v10}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {p2, v3, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A5V:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v3, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    return-void
.end method
