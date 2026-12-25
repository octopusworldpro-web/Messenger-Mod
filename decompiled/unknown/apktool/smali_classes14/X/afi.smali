.class public abstract LX/afi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, v1, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;
    .locals 14

    invoke-static {p0}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/avF;->A0H:LX/aC0;

    iget-object v3, v1, LX/aC0;->A04:LX/aFh;

    iget-object v13, v3, LX/aFh;->A05:Ljava/lang/String;

    new-instance v8, LX/66u;

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v8 .. v13}, LX/66u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/aFh;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/66u;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/66u;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/aFh;->A0B:Ljava/lang/String;

    iput-object v0, v8, LX/66u;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/aFh;->A0C:Ljava/lang/String;

    iput-object v0, v8, LX/66u;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/66u;->A07:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    iput-object v0, v8, LX/66u;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v0}, LX/aqu;->A03(LX/b3s;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/66u;->A0E:Ljava/util/Map;

    iget-object v0, v1, LX/aC0;->A0D:LX/alc;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/aw4;->A0C(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/YxT;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ad0;

    iget-object v1, v0, LX/ad0;->A01:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ad0;

    iget-object v1, v0, LX/ad0;->A00:Ljava/lang/String;

    const-string v0, "bind_date"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ad0;

    iget-object v1, v0, LX/ad0;->A02:Ljava/lang/String;

    const-string v0, "updated_date"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ad0;

    iget-boolean v0, v0, LX/ad0;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cvv_stored"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ad0;

    iget-boolean v0, v0, LX/ad0;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_expired"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iput-object v5, v8, LX/66u;->A0D:Ljava/util/Map;

    iget-object v1, v3, LX/aFh;->A04:Ljava/lang/String;

    const/16 v0, 0x135

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method
