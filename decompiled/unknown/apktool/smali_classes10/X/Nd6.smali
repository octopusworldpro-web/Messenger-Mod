.class public abstract LX/Nd6;
.super LX/Ssn;
.source ""


# virtual methods
.method public A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 33

    move-object/from16 v1, p0

    instance-of v0, v1, LX/NmI;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/NmI;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v2, v5, LX/NmI;->A01:Landroid/content/Context;

    iget-object v4, v5, LX/NmI;->A02:LX/PTU;

    iget-object v0, v5, LX/NmI;->A03:LX/Njf;

    iget-object v6, v0, LX/Njf;->A00:Ljava/lang/String;

    sget-object v3, LX/Noi;->A09:LX/Noi;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    move-object v3, v1

    check-cast v3, LX/NmJ;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v14, :cond_0

    iget-object v9, v3, LX/NmJ;->A00:LX/NjT;

    iget-object v6, v9, LX/NjT;->A00:LX/O6h;

    iget-object v0, v6, LX/O6h;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v14, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v0, v6, LX/O6h;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMi;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/OMi;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    sget-object v1, LX/Nrn;->A06:LX/Nrn;

    if-eqz v4, :cond_7

    const-string v0, "3p"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A05:LX/Nrn;

    iget v0, v6, LX/O6h;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A07:LX/Nrn;

    if-eqz v5, :cond_6

    const-string v0, "grouped"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_3
    iget-object v4, v9, LX/NjT;->A00:LX/O6h;

    iget-object v0, v4, LX/O6h;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const-string v5, "get"

    const/4 v6, 0x0

    move-object/from16 v7, p1

    if-nez v0, :cond_8

    iget-object v0, v4, LX/O6h;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v14, :cond_b

    iget-object v2, v3, LX/NmJ;->A01:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    iget-object v1, v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0C:LX/Nro;

    sget-object v0, LX/Nro;->A02:LX/Nro;

    if-eq v1, v0, :cond_b

    invoke-static {v9}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A05(LX/NjT;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iget-object v4, v4, LX/O6h;->A03:Ljava/lang/String;

    sget-object v0, LX/OWD;->A00:LX/OWD;

    iget-object v1, v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04:Landroid/content/Context;

    iget-object v3, v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06:LX/PTU;

    iget-object v5, v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0B:LX/OZw;

    sget-object v2, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v0 .. v5}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    return-void

    :cond_6
    const-string v0, "single"

    goto :goto_1

    :cond_7
    const-string v0, "1p"

    goto :goto_0

    :cond_8
    iget-object v4, v3, LX/NmJ;->A01:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    iget-object v0, v4, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0B:LX/OZw;

    const-class v3, LX/PlH;

    invoke-static {v3, v5, v0}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/PlH;

    if-eqz v0, :cond_a

    move-object v6, v1

    :cond_a
    check-cast v6, LX/PlH;

    if-eqz v6, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget-object v8, v4, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06:LX/PTU;

    invoke-interface/range {v6 .. v11}, LX/PlH;->FGX(Landroid/view/View;LX/PTU;LX/Nzn;FF)V

    return-void

    :cond_b
    iget-object v6, v3, LX/NmJ;->A01:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    iget-object v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0B:LX/OZw;

    const-class v2, LX/PlH;

    invoke-static {v2, v5, v0}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0C:LX/Nro;

    sget-object v1, LX/Nro;->A02:LX/Nro;

    iget-object v4, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06:LX/PTU;

    iget-object v0, v9, LX/NjT;->A00:LX/O6h;

    iget-object v0, v0, LX/O6h;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OMi;

    iget-object v8, v9, LX/OMi;->A05:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v8, v9, LX/OMi;->A02:Ljava/lang/String;

    :cond_e
    :goto_3
    const-string v10, ""

    if-nez v8, :cond_f

    move-object v8, v10

    :cond_f
    iget-object v3, v9, LX/OMi;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/OMi;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_11

    :cond_10
    move-object/from16 v17, v10

    :cond_11
    iget-object v0, v9, LX/OMi;->A06:LX/OU6;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_4

    :catch_0
    :cond_12
    move-object/from16 v20, v18

    :goto_4
    iget-object v0, v9, LX/OMi;->A03:Ljava/lang/String;

    new-instance v15, LX/OMc;

    move-object/from16 v16, v8

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-direct/range {v15 .. v23}, LX/OMc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    move-object/from16 v8, v18

    goto :goto_3

    :cond_14
    const/16 v30, 0x0

    invoke-static {}, LX/1JG;->A0A()LX/OUL;

    new-instance v11, LX/OUL;

    move v13, v12

    move v15, v14

    if-ne v2, v1, :cond_15

    move/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v12

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v12

    move/from16 v28, v14

    move/from16 v29, v14

    :goto_5
    invoke-direct/range {v11 .. v29}, LX/OUL;-><init>(ZZZZZZZZZZZZZZZZZZ)V

    iget-object v9, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A07:LX/PlI;

    new-instance v8, LX/OIQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    iput-object v0, v8, LX/OIQ;->A00:Ljava/lang/Integer;

    iget-object v3, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A05:LX/0Wk;

    iget-object v2, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A09:Ljava/util/Map;

    const/16 v1, 0xb

    new-instance v0, LX/byy;

    invoke-direct {v0, v5, v6, v1}, LX/byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v28, v11

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v29, v7

    invoke-static/range {v23 .. v32}, LX/OXV;->A03(Landroid/content/Context;LX/0Wk;LX/PTU;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v12

    move/from16 v20, v14

    move/from16 v21, v12

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    goto :goto_5
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
