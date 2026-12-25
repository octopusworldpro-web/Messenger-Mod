.class public final LX/WiI;
.super LX/doz;
.source ""

# interfaces
.implements LX/fNh;


# instance fields
.field public A00:LX/XEq;

.field public A01:LX/XKw;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/XEq;Ljava/lang/Object;)LX/XHw;
    .locals 2

    iget-object p0, p0, LX/XEq;->A00:LX/XKw;

    const/16 v1, 0x1cf

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-virtual {p0, p1, v0}, LX/XKw;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHw;

    return-object v0
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    invoke-static {v2, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v5, p0

    iget-object v4, v5, LX/WiI;->A01:LX/XKw;

    iget-object v3, v2, LX/aFK;->A02:LX/7Re;

    const/16 v1, 0x45

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v5, v2, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/XKw;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WxA;

    const/4 v3, 0x0

    iget-wide v0, v2, LX/aFK;->A01:J

    long-to-double v4, v0

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v15

    iget-object v8, v2, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A5B:LX/7Rt;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-wide/16 v6, 0x0

    if-ne v8, v0, :cond_5

    iget-boolean v0, v9, LX/WxA;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/WxA;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iput-object v12, v9, LX/WxA;->A09:Ljava/lang/Boolean;

    :cond_0
    iput-boolean v3, v9, LX/WxA;->A0B:Z

    iput-boolean v13, v9, LX/WxA;->A0C:Z

    iput-boolean v13, v9, LX/WxA;->A0G:Z

    iget-wide v0, v9, LX/WxA;->A01:D

    cmpl-double v2, v0, v6

    if-lez v2, :cond_7

    sub-double/2addr v4, v0

    iput-wide v6, v9, LX/WxA;->A01:D

    :goto_0
    const-wide/16 v2, 0x0

    :goto_1
    const-wide/16 v0, 0x0

    cmpl-double v11, v4, v6

    if-lez v11, :cond_1

    sget-object v11, LX/7Rt;->A4u:LX/7Rt;

    invoke-static {v10, v11, v4, v5}, LX/Vlp;->A1Q(LX/dua;LX/7Rt;D)V

    iget v12, v9, LX/WxA;->A04:I

    mul-double/2addr v4, v15

    double-to-int v11, v4

    add-int/2addr v12, v11

    iput v12, v9, LX/WxA;->A04:I

    :cond_1
    :goto_2
    invoke-static {v8}, LX/lRf;->A00(LX/7Rt;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v5, LX/7Rt;->A4v:LX/7Rt;

    invoke-static {v5}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/dua;->A04(LX/7Rv;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v4, v9, LX/WxA;->A08:LX/7Re;

    iget-object v4, v4, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v4}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v11, v4, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v8

    sget-object v4, LX/7Rf;->A06:LX/7Rf;

    new-instance v5, LX/7Re;

    invoke-direct {v5, v4, v11}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    iget v4, v9, LX/WxA;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v5, v8, v4}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    iget-object v4, v9, LX/WxA;->A07:LX/XEq;

    if-eqz v4, :cond_2

    invoke-static {v4, v11}, LX/WiI;->A00(LX/XEq;Ljava/lang/Object;)LX/XHw;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v4, v9, LX/WxA;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/XHw;->A02:Ljava/lang/Integer;

    :cond_2
    cmpl-double v4, v2, v6

    if-lez v4, :cond_3

    sget-object v4, LX/7Rt;->A5A:LX/7Rt;

    invoke-static {v10, v4, v2, v3}, LX/Vlp;->A1Q(LX/dua;LX/7Rt;D)V

    :cond_3
    iget-boolean v2, v9, LX/WxA;->A0D:Z

    if-eqz v2, :cond_4

    cmpl-double v2, v0, v6

    if-lez v2, :cond_4

    sget-object v2, LX/7Rt;->A59:LX/7Rt;

    invoke-static {v10, v2, v0, v1}, LX/Vlp;->A1Q(LX/dua;LX/7Rt;D)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/7Rt;->A5P:LX/7Rt;

    if-ne v8, v0, :cond_8

    iget-boolean v1, v9, LX/WxA;->A0F:Z

    if-eqz v1, :cond_6

    iget-object v0, v9, LX/WxA;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    iput-object v14, v9, LX/WxA;->A09:Ljava/lang/Boolean;

    :cond_6
    iput-boolean v13, v9, LX/WxA;->A0B:Z

    iput-boolean v13, v9, LX/WxA;->A0C:Z

    iput-boolean v3, v9, LX/WxA;->A0G:Z

    if-eqz v1, :cond_7

    iput-wide v4, v9, LX/WxA;->A01:D

    :cond_7
    :goto_3
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/7Rt;->A58:LX/7Rt;

    if-ne v8, v0, :cond_b

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/WxA;->A0E:Z

    if-nez v0, :cond_a

    iput-boolean v13, v9, LX/WxA;->A0E:Z

    iput-wide v4, v9, LX/WxA;->A00:D

    iget-boolean v0, v9, LX/WxA;->A0F:Z

    if-eqz v0, :cond_9

    iput-wide v4, v9, LX/WxA;->A02:D

    :cond_9
    sget-object v17, LX/7Rt;->A55:LX/7Rt;

    invoke-static/range {v17 .. v17}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/dua;->A04(LX/7Rv;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v0, v9, LX/WxA;->A08:LX/7Re;

    iget-object v0, v0, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/7Rf;->A06:LX/7Rf;

    new-instance v1, LX/7Re;

    invoke-direct {v1, v0, v2}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v1, v0, v12}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    iget-object v0, v9, LX/WxA;->A07:LX/XEq;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/WiI;->A00(LX/XEq;Ljava/lang/Object;)LX/XHw;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v13, v0, LX/XHw;->A06:Z

    :cond_a
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/WxA;->A0E:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v9, LX/WxA;->A0E:Z

    iget-wide v2, v9, LX/WxA;->A00:D

    sub-double v0, v4, v2

    iget-wide v2, v9, LX/WxA;->A02:D

    cmpl-double v11, v2, v6

    if-lez v11, :cond_1e

    sub-double/2addr v4, v2

    iput-wide v6, v9, LX/WxA;->A02:D

    move-wide v2, v4

    goto/16 :goto_2

    :cond_b
    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/7Rt;->A5I:LX/7Rt;

    if-eq v8, v0, :cond_1b

    sget-object v0, LX/7Rt;->A57:LX/7Rt;

    if-eq v8, v0, :cond_1b

    invoke-static {v8}, LX/lRf;->A00(LX/7Rt;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v3, v9, LX/WxA;->A0F:Z

    iget-wide v2, v9, LX/WxA;->A03:D

    cmpl-double v0, v2, v6

    if-lez v0, :cond_f

    sub-double v0, v4, v2

    iput-wide v6, v9, LX/WxA;->A03:D

    sget-object v2, LX/7Rt;->A5Q:LX/7Rt;

    invoke-static {v10, v2, v0, v1}, LX/Vlp;->A1Q(LX/dua;LX/7Rt;D)V

    iget v3, v9, LX/WxA;->A05:I

    mul-double/2addr v0, v15

    double-to-int v2, v0

    add-int/2addr v3, v2

    iput v3, v9, LX/WxA;->A05:I

    iget-object v1, v9, LX/WxA;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v0, LX/7Rf;->A06:LX/7Rf;

    new-instance v12, LX/7Re;

    invoke-direct {v12, v0, v1}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    iget-object v0, v9, LX/WxA;->A07:LX/XEq;

    if-eqz v0, :cond_18

    invoke-static {v0, v1}, LX/WiI;->A00(LX/XEq;Ljava/lang/Object;)LX/XHw;

    move-result-object v11

    :goto_4
    iget v0, v9, LX/WxA;->A06:I

    if-ne v0, v13, :cond_e

    sget-object v2, LX/7Rt;->A0u:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/dua;->A04(LX/7Rv;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v0, v9, LX/WxA;->A08:LX/7Re;

    iget-object v0, v0, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v12, v0, v1}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    if-eqz v11, :cond_d

    iput-object v1, v11, LX/XHw;->A05:Ljava/lang/String;

    :cond_d
    sget-object v1, LX/7Rt;->A0v:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/dua;->A04(LX/7Rv;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget v0, v9, LX/WxA;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v12, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    if-eqz v11, :cond_e

    iget v0, v9, LX/WxA;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/XHw;->A04:Ljava/lang/Integer;

    :cond_e
    sget-object v13, LX/7Rt;->A50:LX/7Rt;

    invoke-static {v13}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/dua;->A04(LX/7Rv;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v11, :cond_16

    iget-wide v0, v11, LX/XHw;->A00:J

    :goto_5
    iget v2, v9, LX/WxA;->A06:I

    int-to-long v2, v2

    cmp-long v14, v0, v2

    if-gez v14, :cond_f

    invoke-static {v13}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget v0, v9, LX/WxA;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v12, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    if-eqz v11, :cond_f

    iget v0, v9, LX/WxA;->A06:I

    int-to-long v0, v0

    iput-wide v0, v11, LX/XHw;->A00:J

    :cond_f
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v0, v9, LX/WxA;->A08:LX/7Re;

    iget-object v0, v0, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/7Rf;->A06:LX/7Rf;

    new-instance v3, LX/7Re;

    invoke-direct {v3, v0, v1}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    iget-object v0, v9, LX/WxA;->A07:LX/XEq;

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, LX/WiI;->A00(LX/XEq;Ljava/lang/Object;)LX/XHw;

    move-result-object v2

    :goto_6
    sget-object v1, LX/7Rt;->A5C:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/dua;->A04(LX/7Rv;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-boolean v0, v9, LX/WxA;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v3, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    if-eqz v2, :cond_10

    iget-boolean v0, v9, LX/WxA;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/XHw;->A01:Ljava/lang/Boolean;

    :cond_10
    iget-object v1, v9, LX/WxA;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    sget-object v11, LX/7Rt;->A4w:LX/7Rt;

    invoke-static {v11}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/dua;->A04(LX/7Rv;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean v1, v9, LX/WxA;->A0B:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x3

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    :goto_7
    invoke-static {v11}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v3, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    iput-object v0, v2, LX/XHw;->A03:Ljava/lang/Integer;

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v9, LX/WxA;->A09:Ljava/lang/Boolean;

    iget-wide v0, v9, LX/WxA;->A01:D

    cmpl-double v2, v0, v6

    if-lez v2, :cond_13

    sub-double v11, v4, v0

    iput-wide v6, v9, LX/WxA;->A01:D

    :goto_8
    iget-wide v0, v9, LX/WxA;->A02:D

    cmpl-double v2, v0, v6

    if-lez v2, :cond_1f

    sub-double/2addr v4, v0

    iput-wide v6, v9, LX/WxA;->A02:D

    move-wide v2, v4

    move-wide v4, v11

    goto/16 :goto_1

    :cond_13
    const-wide/16 v11, 0x0

    goto :goto_8

    :cond_14
    const/4 v0, 0x4

    if-nez v1, :cond_11

    const/4 v0, 0x2

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    goto :goto_6

    :cond_16
    invoke-static {v12, v10, v13}, LX/Vln;->A0p(LX/7Re;LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto/16 :goto_5

    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_19
    sget-object v0, LX/7Rt;->A52:LX/7Rt;

    if-ne v8, v0, :cond_1a

    invoke-virtual {v2}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/WxA;->A0A:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1a
    sget-object v0, LX/7Rt;->A51:LX/7Rt;

    if-ne v8, v0, :cond_7

    invoke-static {v2, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v9, LX/WxA;->A06:I

    goto/16 :goto_3

    :cond_1b
    iput-boolean v13, v9, LX/WxA;->A0F:Z

    iput-wide v4, v9, LX/WxA;->A03:D

    iget-boolean v0, v9, LX/WxA;->A0C:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v9, LX/WxA;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    iput-object v0, v9, LX/WxA;->A09:Ljava/lang/Boolean;

    iget-boolean v0, v9, LX/WxA;->A0B:Z

    if-eqz v0, :cond_1c

    iput-wide v4, v9, LX/WxA;->A01:D

    :goto_a
    iget-boolean v0, v9, LX/WxA;->A0E:Z

    if-eqz v0, :cond_7

    iput-wide v4, v9, LX/WxA;->A02:D

    goto/16 :goto_3

    :cond_1c
    iput-boolean v13, v9, LX/WxA;->A0G:Z

    goto :goto_a

    :cond_1d
    const/4 v0, 0x0

    goto :goto_9

    :cond_1e
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_1f
    move-wide v4, v11

    goto/16 :goto_0
.end method

.method public DUZ()I
    .locals 1

    iget-object v0, p0, LX/WiI;->A01:LX/XKw;

    iget-object v0, v0, LX/XKw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public DUa()J
    .locals 2

    iget-object v0, p0, LX/WiI;->A01:LX/XKw;

    iget-wide v0, v0, LX/XKw;->A00:J

    return-wide v0
.end method
