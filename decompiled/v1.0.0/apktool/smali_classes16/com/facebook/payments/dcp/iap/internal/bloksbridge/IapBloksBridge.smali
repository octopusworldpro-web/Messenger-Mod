.class public final Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A00:Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/gnb;LX/imm;LX/Vsu;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    const/4 v12, 0x1

    move-object/from16 v5, p5

    instance-of v0, v5, LX/iVq;

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/iVq;

    iget v0, v11, LX/iVq;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v11, LX/iVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/iVq;->A00:I

    :goto_0
    iget-object v1, v11, LX/iVq;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/iVq;->A00:I

    const/4 v10, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_3

    if-ne v0, v10, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v11, LX/iVq;

    move-object/from16 v0, p1

    invoke-direct {v11, v0, v5, v12}, LX/iVq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_1

    :cond_3
    iget-object v4, v11, LX/iVq;->A03:Ljava/lang/Object;

    check-cast v4, LX/imm;

    const/4 v13, 0x0

    iget-object v3, v11, LX/iVq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v8, v11, LX/iVq;->A01:Ljava/lang/Object;

    check-cast v8, LX/gnb;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v0, v8, LX/gnb;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string/jumbo v0, "product_id"

    iget-object v2, v8, LX/gnb;->A05:Ljava/lang/String;

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "payee_id"

    iget-object v7, v8, LX/gnb;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "compliance_data"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "payer_id"

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v8, LX/gnb;->A01:LX/c4N;

    if-eqz v0, :cond_7

    new-instance v1, LX/hwn;

    invoke-direct {v1, v13, v0}, LX/hwn;-><init>(LX/Vsu;LX/c4N;)V

    :goto_2
    iput-object v8, v11, LX/iVq;->A01:Ljava/lang/Object;

    iput-object v3, v11, LX/iVq;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/iVq;->A03:Ljava/lang/Object;

    iput-object v5, v11, LX/iVq;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/iVq;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/iVq;->A06:Ljava/lang/Object;

    iput v10, v11, LX/iVq;->A00:I

    invoke-static {v11, v12}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v0

    iget-object v10, v8, LX/gnb;->A09:Ljava/util/List;

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v10, v8, LX/gnb;->A08:Ljava/util/List;

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/gVb;

    sget-object v12, LX/32Z;->A03:LX/32a;

    sget-object v11, LX/332;->A01:LX/332;

    new-instance v10, LX/4sq;

    invoke-direct {v10, v11, v11}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    invoke-virtual {v12, v9, v10}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v8, LX/gnb;->A06:Ljava/lang/String;

    const-string/jumbo v11, "offer_id"

    invoke-static {v11, v9}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, LX/hCV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/hCV;->A00:Ljava/lang/String;

    new-instance v15, LX/82m;

    invoke-direct {v15, v7}, LX/82m;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x70c

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string/jumbo v7, "quote_uuid"

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v7, v8, LX/gnb;->A07:Ljava/lang/String;

    const/16 p5, 0x0

    new-instance v12, LX/hG8;

    move-object/from16 p2, v10

    move-object/from16 p3, v7

    move-object/from16 p4, v5

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v24}, LX/hG8;-><init>(LX/gVb;LX/hCV;LX/82m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v2, LX/hwo;

    invoke-direct {v2, v0}, LX/hwo;-><init>(LX/4N2;)V

    invoke-interface {v4, v3, v12, v1, v2}, LX/imm;->Edt(Landroid/app/Activity;LX/hG8;LX/Jn6;LX/8Ek;)V

    invoke-virtual {v0}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/gnb;LX/imm;LX/Vsu;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p4

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    const/16 v6, 0xe

    move-object/from16 v8, p5

    instance-of v1, v8, LX/iW1;

    move-object/from16 v7, p1

    if-eqz v1, :cond_0

    move-object v10, v8

    check-cast v10, LX/iW1;

    iget v1, v10, LX/iW1;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v10, LX/iW1;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/iW1;->A00:I

    :goto_0
    iget-object v2, v10, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/iW1;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_d

    if-eq v1, v6, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/iW1;

    invoke-direct {v10, v7, v8, v6}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/gnb;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, LX/gnb;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_5

    iget-object v2, v0, LX/gnb;->A03:Ljava/lang/String;

    const-string v10, "SIZE_MISMATCH"

    const-string v1, "BUY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v6, "PURCHASE_FAILURE"

    const-string v9, "FAILURE"

    const-string v7, ""

    sget-object v15, LX/faw;->A00:LX/faw;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 p0, v15

    invoke-static/range {v6 .. v16}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_1
    new-instance v1, LX/iHR;

    invoke-direct {v1, v0, v5, v2}, LX/iHR;-><init>(LX/gnb;LX/Vsu;Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_3
    const-string v1, "FETCH_PRICE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v9, "ERROR_IN_FETCH"

    const-string v11, ""

    sget-object p2, LX/faw;->A00:LX/faw;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p3, p2

    invoke-static/range {v9 .. v19}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v11, ""

    sget-object p3, LX/faw;->A00:LX/faw;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move-object/from16 p4, p3

    invoke-static/range {v10 .. v20}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v3, v0, LX/gnb;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x13ddb0bc

    move-object/from16 v8, p3

    if-eq v2, v1, :cond_8

    const v1, 0x10266

    if-eq v2, v1, :cond_c

    const v1, 0x7fe9a16b

    if-ne v2, v1, :cond_2

    const-string v1, "PRE_FETCH_DATA"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/gnb;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gVb;

    iget-object v3, v0, LX/gnb;->A0A:Ljava/util/Map;

    const-string/jumbo v1, "pre_fetch_product"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    const-string/jumbo v1, "true"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/gnb;->A09:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v15, v0, LX/gnb;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/gnb;->A06:Ljava/lang/String;

    const-string/jumbo v1, "offer_id"

    invoke-static {v1, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/hCV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/hCV;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/gnb;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 p5, 0x0

    new-instance v9, LX/hG8;

    move-object v14, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p4, v12

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-direct/range {v9 .. v21}, LX/hG8;-><init>(LX/gVb;LX/hCV;LX/82m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_3
    iget-object v0, v0, LX/gnb;->A05:Ljava/lang/String;

    invoke-interface {v8, v10, v9, v0}, LX/imm;->Fw2(LX/gVb;LX/hG8;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    const-string v1, "FETCH_PRICE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v4, v10, LX/iW1;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/iW1;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, LX/iW1;->A04:Ljava/lang/Object;

    iput v9, v10, LX/iW1;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v0, LX/gnb;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v7, 0x1

    if-gez v7, :cond_9

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/gVb;->A03:LX/gVb;

    iget-object v1, v0, LX/gnb;->A09:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v2, :cond_a

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    move v7, v3

    goto :goto_4

    :cond_a
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v10, v9}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v10

    new-instance v9, LX/0BW;

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, LX/0BW;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v0, LX/gnb;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/gnb;->A0A:Ljava/util/Map;

    iget-object v2, v0, LX/gnb;->A06:Ljava/lang/String;

    new-instance v1, LX/hwj;

    invoke-direct {v1, v11, v10}, LX/hwj;-><init>(Ljava/util/ArrayList;LX/4N2;)V

    move-object/from16 p3, v3

    move-object v13, v8

    move-object v14, v1

    move-object v15, v6

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    move-object/from16 p2, v7

    invoke-interface/range {v13 .. v19}, LX/imm;->AwV(LX/iml;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v10}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_c
    const-string v1, "BUY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v4, v10, LX/iW1;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/iW1;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, LX/iW1;->A04:Ljava/lang/Object;

    iput v6, v10, LX/iW1;->A00:I

    move-object v13, v4

    move-object v14, v7

    move-object v15, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v10

    invoke-static/range {v13 .. v18}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A00(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/gnb;LX/imm;LX/Vsu;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    if-ne v2, v12, :cond_e

    return-object v12

    :cond_d
    iget-object v5, v10, LX/iW1;->A03:Ljava/lang/Object;

    check-cast v5, LX/Vsu;

    iget-object v0, v10, LX/iW1;->A02:Ljava/lang/Object;

    check-cast v0, LX/gnb;

    iget-object v4, v10, LX/iW1;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/util/Map;

    goto/16 :goto_1
.end method

.method public static final A02(LX/VtH;)Ljava/util/LinkedHashMap;
    .locals 4

    const/4 v1, 0x6

    iget-object v0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/1Jn;LX/ipt;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .locals 28

    invoke-interface/range {p1 .. p1}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-ne v1, v0, :cond_a

    invoke-static/range {p2 .. p2}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static/range {p2 .. p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsq;

    iget-object v0, v0, LX/gsq;->A04:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {p2 .. p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsq;

    const-string/jumbo v1, "productID"

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v2, "externalProductID"

    iget-object v1, v0, LX/gsq;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    iget-object v1, v0, LX/gsq;->A04:Ljava/lang/String;

    const-string v9, "formattedPrice"

    invoke-static {v9, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    iget-wide v3, v0, LX/gsq;->A00:J

    long-to-double v1, v3

    const-wide v15, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "amount"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const/16 v1, 0x2c5

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/gsq;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const/4 v10, 0x4

    iget-object v3, v0, LX/gsq;->A01:LX/gro;

    iget-object v2, v3, LX/gro;->A00:Ljava/lang/String;

    const-string/jumbo v1, "purchaseFunnelId"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    iget-object v2, v3, LX/gro;->A01:Ljava/lang/String;

    const-string/jumbo v1, "quoteUuid"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    iget-object v1, v0, LX/gsq;->A07:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hFp;

    const/4 v6, 0x0

    const/4 v4, 0x1

    iget-object v1, v3, LX/hFp;->A05:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    iget v1, v3, LX/hFp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x2

    const-string/jumbo v1, "periodCount"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    iget-object v1, v3, LX/hFp;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_9

    const-string v2, ""

    :goto_3
    const-string v1, "billingPeriod"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    iget v1, v3, LX/hFp;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "billingPeriodValue"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    iget-wide v6, v3, LX/hFp;->A02:J

    long-to-double v1, v6

    div-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "price"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    iget-object v2, v3, LX/hFp;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    move-object v2, v13

    :cond_1
    const-string/jumbo v1, "offerID"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    filled-new-array/range {v25 .. v30}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v2, "Year"

    goto :goto_3

    :cond_3
    const-string v2, "Month"

    goto :goto_3

    :cond_4
    const-string v2, "Week"

    goto :goto_3

    :cond_5
    const-string v2, "Day"

    goto :goto_3

    :cond_6
    move-object/from16 v1, p3

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v8, v13

    :cond_7
    const-string/jumbo v1, "offers"

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    filled-new-array/range {v18 .. v25}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v0, LX/gsq;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "countryCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v5, v2, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/hKf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5j;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/h5j;->A00:Ljava/lang/String;

    :cond_b
    const-string v3, ""

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    if-eqz v0, :cond_e

    iget-object v2, v0, LX/h5j;->A01:Ljava/lang/String;

    :goto_4
    if-eqz p0, :cond_d

    invoke-static/range {p0 .. p0}, LX/gxB;->A00(LX/1Jn;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    const-string v0, "ERROR_IN_FETCH"

    sget-object v9, LX/faw;->A00:LX/faw;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v9

    goto :goto_6

    :cond_d
    move-object v8, v3

    goto :goto_5

    :cond_e
    move-object v2, v3

    goto :goto_4

    :cond_f
    invoke-static {v11}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    const-string v0, "FETCHED"

    const-string v1, ""

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v12

    :goto_6
    invoke-static/range {v0 .. v10}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    const-string/jumbo v0, "status"

    invoke-static {v0, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "fetch_status_error_code"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "fetch_status_error_description"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v0, "purchase_product_status"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const-string/jumbo v0, "purchase_status_error_code"

    invoke-static {v0, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    const-string/jumbo v0, "purchase_product_status_error_code"

    invoke-static {v0, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    const-string/jumbo v0, "purchase_product_status_error_description"

    invoke-static {v0, p5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p3

    const/16 v0, 0x619

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p4

    const-string v0, "external_transaction_id"

    invoke-static {v0, p7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p5

    const-string/jumbo v0, "price_info"

    invoke-static {v0, p9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p6

    const-string/jumbo v0, "product_price"

    invoke-static {v0, p10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p7

    const-string v0, "iap_native_error_payload"

    invoke-static {v0, p8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p8

    filled-new-array/range {v1 .. v12}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/Vsu;LX/VtH;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v17, p0

    invoke-virtual/range {v17 .. v17}, LX/Vsu;->A07()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    if-eqz v13, :cond_c

    const/16 p0, 0x0

    invoke-static/range {v17 .. v17}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc208

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/6Zk;

    if-eqz v15, :cond_b

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gVb;->valueOf(Ljava/lang/String;)LX/gVb;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/16 v0, 0x190

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/gVb;->A02:LX/gVb;

    :cond_2
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x3

    iget-object v0, v12, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A02(LX/VtH;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v12}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A02(LX/VtH;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x547

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "EXTERNAL_PRODUCT_ID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "TIER_ID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x7

    invoke-static {v12, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v1

    goto :goto_4

    :cond_5
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    :try_start_1
    const/16 v11, 0x9

    iget-object v0, v12, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v11

    check-cast v0, LX/c4N;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_5
    new-instance v14, LX/gnb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/gnb;->A08:Ljava/util/List;

    iput-object v10, v14, LX/gnb;->A06:Ljava/lang/String;

    iput-object v8, v14, LX/gnb;->A09:Ljava/util/List;

    iput-object v7, v14, LX/gnb;->A05:Ljava/lang/String;

    iput-object v6, v14, LX/gnb;->A04:Ljava/lang/String;

    iput-object v4, v14, LX/gnb;->A0A:Ljava/util/Map;

    iput-object v3, v14, LX/gnb;->A02:Ljava/lang/Integer;

    iput-object v2, v14, LX/gnb;->A03:Ljava/lang/String;

    iput-object v1, v14, LX/gnb;->A00:LX/c4N;

    iput-object v0, v14, LX/gnb;->A01:LX/c4N;

    const-string/jumbo v0, "session_id"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v1, p0

    :cond_7
    iput-object v1, v14, LX/gnb;->A07:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/gnb;->A03:Ljava/lang/String;

    const-string v0, "BUY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v15, LX/6Zk;->A05:LX/8C6;

    if-eqz v4, :cond_8

    move-object v2, v4

    check-cast v2, LX/6Zq;

    iget-object v3, v2, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x1b33723

    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/6Zq;->A01:J

    iget-object v2, v2, LX/6Zq;->A03:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string v0, "fetch_price_and_buy_action_start"

    invoke-interface {v4, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    const-string v0, "base_controller_init_start"

    invoke-interface {v4, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_8
    :goto_6
    iget-object v0, v15, LX/6Zk;->A06:LX/6Zo;

    const/16 p1, 0x6

    new-instance v12, LX/iX5;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, LX/iX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v0, v12}, LX/6Zo;->A02(LX/j4H;)LX/3F6;

    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "No current user session available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Unable to find activity from context"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Unable to find androidContext from arguments"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
