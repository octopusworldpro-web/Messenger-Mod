.class public Lcom/instagram/common/bloks/BloksParseResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Woh;

.field public final A01:LX/Vr9;

.field public final A02:LX/Vmz;

.field public final mLoggingId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vr9;LX/Vmz;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    iput-object p2, p0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    iput-object v0, p0, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/Woh;

    iput-object p3, p0, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/Woh;LX/Vmz;LX/Vr1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 24

    .line 273104411
    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p7, :cond_4

    .line 273104412
    invoke-static/range {p7 .. p7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    .line 273104413
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 273104414
    check-cast v9, LX/W2X;

    .line 273104415
    iget-object v1, v9, LX/W2X;->A07:Ljava/util/HashMap;

    .line 273104416
    if-eqz v1, :cond_1

    .line 273104417
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 273104418
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 273104419
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 273104420
    check-cast v0, Ljava/util/Map$Entry;

    .line 273104421
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 273104422
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/W0U;

    invoke-direct {v1, v0}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 273104423
    invoke-static {v7, v1, v0}, LX/W0V;->A01(LX/Vmz;LX/Yei;I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 273104424
    invoke-virtual {v0}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 273104425
    iget v2, v0, LX/Vmz;->A04:I

    .line 273104426
    iget-object v1, v0, LX/Vmz;->A09:LX/VtG;

    .line 273104427
    if-nez v1, :cond_0

    sget-object v1, LX/VtG;->A02:LX/VtG;

    .line 273104428
    :cond_0
    new-instance v0, LX/W1J;

    invoke-direct {v0, v1, v3, v2}, LX/W1J;-><init>(LX/VtG;Ljava/lang/String;I)V

    .line 273104429
    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 273104430
    :cond_1
    const/4 v8, 0x0

    .line 273104431
    :cond_2
    iget-object v6, v9, LX/W2X;->A06:Ljava/lang/String;

    .line 273104432
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 273104433
    iget-object v5, v9, LX/W2X;->A00:LX/c4N;

    .line 273104434
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 273104435
    iget-object v4, v9, LX/W2X;->A03:LX/c4N;

    .line 273104436
    iget-object v3, v9, LX/W2X;->A02:LX/c4N;

    .line 273104437
    iget-object v2, v9, LX/W2X;->A08:Ljava/util/Set;

    .line 273104438
    iget-object v1, v9, LX/W2X;->A01:LX/c4N;

    .line 273104439
    iget-object v0, v9, LX/W2X;->A04:Ljava/lang/Boolean;

    .line 273104440
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    .line 273104441
    iget-object v0, v9, LX/W2X;->A05:Ljava/lang/Boolean;

    .line 273104442
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    .line 273104443
    new-instance v0, LX/W2W;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v23}, LX/W2W;-><init>(LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZZ)V

    .line 273104444
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 273104445
    :cond_3
    iget-object v1, v9, LX/W2X;->A06:Ljava/lang/String;

    .line 273104446
    const-string v0, "Failed to find async component container for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 273104447
    :cond_4
    const/4 v13, 0x0

    .line 273104448
    :cond_5
    new-instance v8, LX/Vr9;

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v14, p8

    move-object/from16 v12, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    invoke-direct/range {v8 .. v18}, LX/Vr9;-><init>(LX/Vr1;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 273104449
    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 273104450
    iput-object v8, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    .line 273104451
    iput-object v7, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    .line 273104452
    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/Woh;

    .line 273104453
    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    .line 273104454
    return-void
.end method

.method public static A00(LX/Vsu;LX/Vmz;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v5, p1

    iget v1, v5, LX/Vmz;->A05:I

    const/16 v0, 0x364d

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v1, LX/VtH;->A02:LX/VtH;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v2, v0}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catch LX/YT2; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "ParseResultWrapper expression returned null parse result!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v3

    const-string v2, "Exception executing Parse Embedded expression"

    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    const-string v0, "BloksParseResult"

    invoke-static {v1, v0, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x3408

    new-instance v5, LX/Vmz;

    invoke-direct {v5, v0}, LX/Vmz;-><init>(I)V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v6, LX/Vr1;

    invoke-direct {v6, v4, v0}, LX/Vr1;-><init>(LX/Vql;Ljava/util/Map;)V

    new-instance v3, Lcom/instagram/common/bloks/BloksParseResult;

    move-object v7, v4

    move-object v8, v4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v4

    move-object p0, v4

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v16}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/Woh;LX/Vmz;LX/Vr1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    return-object v3

    :cond_1
    const-string v0, "ParseResultWrapper doesn\'t have a parse result!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v6, LX/Vr1;

    invoke-direct {v6, v4, v0}, LX/Vr1;-><init>(LX/Vql;Ljava/util/Map;)V

    new-instance v3, Lcom/instagram/common/bloks/BloksParseResult;

    move-object v7, v4

    move-object v8, v4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v4

    move-object p0, v4

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v16}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/Woh;LX/Vmz;LX/Vr1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v3
.end method

.method public static A01(LX/Woh;LX/XIR;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 14

    iget-object v0, p1, LX/XIR;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A02(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    const/4 v5, 0x0

    iget-object v0, p1, LX/XIR;->A00:LX/Vmz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    iget-object v0, p1, LX/XIR;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v7, p1, LX/XIR;->A06:Ljava/util/List;

    iget-object v8, p1, LX/XIR;->A09:Ljava/util/List;

    if-nez v8, :cond_2

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iget-object v3, p1, LX/XIR;->A02:LX/Vr1;

    if-nez v3, :cond_3

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v3, LX/Vr1;

    invoke-direct {v3, v5, v0}, LX/Vr1;-><init>(LX/Vql;Ljava/util/Map;)V

    :cond_3
    iget-object v9, p1, LX/XIR;->A0A:Ljava/util/List;

    if-nez v9, :cond_4

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_4
    iget-object v12, p1, LX/XIR;->A0K:Ljava/util/Map;

    iget-object v10, p1, LX/XIR;->A0I:Ljava/util/List;

    iget-object v4, p1, LX/XIR;->A05:Ljava/lang/Integer;

    iget-object v13, p1, LX/XIR;->A0J:Ljava/util/Map;

    iget-object v0, p1, LX/XIR;->A01:LX/XEk;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/XEk;->A00:Ljava/lang/String;

    :cond_5
    new-instance v0, Lcom/instagram/common/bloks/BloksParseResult;

    move-object v1, p0

    invoke-direct/range {v0 .. v13}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/Woh;LX/Vmz;LX/Vr1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A02(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XEj;

    iget-object v0, v1, LX/XEj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v5

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {p1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XEi;

    iget-object v0, v2, LX/XEi;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/XEi;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/XEi;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v5
.end method
