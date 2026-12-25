.class public abstract LX/UCq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;IJ)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/32 v0, 0x240c8400

    sub-long/2addr p2, v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v5, v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    if-eqz v0, :cond_1

    iget-wide v3, v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    iget-wide v1, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v8, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v1, v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    sget-object v0, LX/TrT;->A03:LX/TrT;

    if-ne v1, v0, :cond_3

    iget-wide v1, v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    cmp-long v0, v1, p2

    if-lez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    const/16 v1, 0x19

    new-instance v0, LX/Sit;

    invoke-direct {v0, v1}, LX/Sit;-><init>(I)V

    invoke-static {v4, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    invoke-static {v4, p1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
