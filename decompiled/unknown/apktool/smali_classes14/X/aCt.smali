.class public final LX/aCt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:LX/c9B;

.field public A03:LX/c8W;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00(LX/aHb;)V
    .locals 13

    iget-object v0, p1, LX/aHb;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ZrS;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x303e1c78

    goto :goto_1

    :cond_2
    const v0, 0x303e18db

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, p1, LX/aHb;->A01:LX/ZzM;

    instance-of v0, v6, LX/ZEC;

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/aCt;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/aCt;->A02:LX/c9B;

    invoke-interface {v2, v0, v1}, LX/c9B;->AyI(J)V

    :cond_3
    iget-object v8, p0, LX/aCt;->A02:LX/c9B;

    invoke-interface {v8, v7}, LX/c9B;->AyQ(I)J

    move-result-wide v0

    iget-object v7, p0, LX/aCt;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_2
    invoke-virtual {v7, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/aCt;->A04:Ljava/util/Map;

    invoke-interface {v8, v0, v1, v2}, LX/c9B;->AyD(JLjava/util/Map;)V

    :cond_4
    iget-object v5, p0, LX/aCt;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v2, LX/faw;->A00:LX/faw;

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    iget-object v7, p0, LX/aCt;->A02:LX/c9B;

    iget-object v8, p1, LX/aHb;->A06:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v11, LX/2s6;

    invoke-direct {v11, v0}, LX/2s6;-><init>(I)V

    iget-object v0, p1, LX/aHb;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/aKh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "action"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v9, v11, LX/2s6;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/aHb;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/aKi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "type"

    invoke-static {v0, v10, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/aHb;->A00:LX/ZsM;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v0, "component"

    invoke-static {v0, v10, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/aHb;->A09:LX/Pkr;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "state"

    invoke-static {v0, v10, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, p1, LX/aHb;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Cn;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2s6;->A02(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0Cn;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cn;

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v8, v0, v1, v2}, LX/c9B;->AyN(Ljava/lang/String;Ljava/util/Map;J)V

    instance-of v0, v6, LX/ZEA;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/aHb;->A01:LX/ZzM;

    instance-of v0, v0, LX/ZEA;

    if-eqz v0, :cond_0

    invoke-interface {v7, v1, v2}, LX/c9B;->flowEndSuccess(J)V

    iget-object v2, p0, LX/aCt;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/aCt;->A03:LX/c8W;

    const-string v0, "Failed to log user flow - funnel = "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", event = "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v2, v0, v1, v3}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method
