.class public final LX/elu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQY;


# instance fields
.field public A00:LX/dK3;

.field public A01:LX/fLj;

.field public A02:LX/e2E;

.field public A03:LX/Dtd;

.field public A04:LX/fQY;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public FHL(JJZ)V
    .locals 6

    iget-object v0, p0, LX/elu;->A04:LX/fQY;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/fQY;->FHL(JJZ)V

    return-void
.end method

.method public FHP(IZZ)V
    .locals 1

    iget-object v0, p0, LX/elu;->A04:LX/fQY;

    invoke-interface {v0, p1, p2, p3}, LX/fQY;->FHP(IZZ)V

    return-void
.end method

.method public FXP([B)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/elu;->A04:LX/fQY;

    invoke-interface {v0, p1}, LX/fQY;->FXP([B)V

    return-void
.end method

.method public FXS(Ljava/lang/Long;[B)V
    .locals 21

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v10, p0

    sget-object v11, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "data"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const/16 v0, 0xc0d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_7

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v12, v10, LX/elu;->A00:LX/dK3;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v12, LX/dK3;->A00:LX/e2E;

    const/16 v0, 0xc

    new-instance v2, LX/PNm;

    invoke-direct {v2, v4, v0}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/fFq;

    invoke-direct {v0, v4, v5, v1}, LX/fFq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/e2E;->A06(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dNb;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v12, LX/dK3;->A01:LX/Dtd;

    const-string v0, "ResponseMinter"

    invoke-interface {v1, v0, v2, v6}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget v2, v5, LX/dNb;->A01:I

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ResponseMinter"

    if-lez v2, :cond_1

    iget-object v1, v12, LX/dK3;->A01:LX/Dtd;

    const-string v0, " payloads at or below the anchor"

    invoke-static {v4, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v2, v5, LX/dNb;->A00:I

    if-lez v2, :cond_2

    iget-object v1, v12, LX/dK3;->A01:LX/Dtd;

    const-string v0, " payloads forgotten below the floor"

    invoke-static {v4, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v5, LX/dNb;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/dNb;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dq1;

    iget-object v0, v2, LX/dq1;->A02:Lorg/json/JSONArray;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, LX/elu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    check-cast v1, LX/YpS;

    invoke-virtual {v1, v0}, LX/YpS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    iget-object v1, v2, LX/dq1;->A01:LX/4BJ;

    iget-object v0, v5, LX/dNb;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    iget-object v13, v10, LX/elu;->A01:LX/fLj;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-wide v2, v1, LX/YCD;->A00:J

    iget-wide v0, v1, LX/YCD;->A01:J

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-interface/range {v13 .. v20}, LX/fLj;->Amz([BJJJ)LX/fIL;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/faW;

    if-eqz v0, :cond_3

    if-nez v4, :cond_5

    check-cast v1, LX/faW;

    invoke-interface {v1}, LX/faW;->DFX()Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_8

    :cond_5
    iget-object v1, v10, LX/elu;->A04:LX/fQY;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v6, v0}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    return-void

    :cond_6
    iget-object v1, v10, LX/elu;->A04:LX/fQY;

    iget-object v0, v2, LX/dq1;->A00:Ljava/lang/Long;

    invoke-interface {v1, v0, v14}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    sget-object v1, LX/ejF;->A00:LX/ejF;

    goto :goto_1

    :cond_7
    iget-object v1, v10, LX/elu;->A04:LX/fQY;

    iget-object v0, v10, LX/elu;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/YpS;

    invoke-virtual {v0, v2}, LX/YpS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {v1, v6, v0}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    :cond_8
    return-void

    :catch_0
    iget-object v1, v10, LX/elu;->A04:LX/fQY;

    iget-object v0, v10, LX/elu;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/YpS;

    invoke-virtual {v0, v2}, LX/YpS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {v1, v6, v0}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    return-void
.end method

.method public FXT(Ljava/lang/String;[BI)V
    .locals 1

    iget-object v0, p0, LX/elu;->A04:LX/fQY;

    invoke-interface {v0, p1, p2, p3}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    return-void
.end method

.method public FZD(JI)V
    .locals 3

    iget-object v1, p0, LX/elu;->A02:LX/e2E;

    sget-object v0, LX/dCF;->A02:LX/dCF;

    invoke-virtual {v1, v0, p1, p2}, LX/e2E;->A05(LX/dCF;J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/elu;->A03:LX/Dtd;

    const-string v1, "No merged id for the Iris cursor "

    const-string v0, ", not forwarding the request"

    invoke-static {v1, p1, p2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MintingOccamSyncEventListener"

    invoke-interface {v2, v0, v1}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/elu;->A04:LX/fQY;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p3}, LX/fQY;->FZD(JI)V

    return-void
.end method

.method public FeK(I)Z
    .locals 1

    iget-object v0, p0, LX/elu;->A04:LX/fQY;

    invoke-interface {v0, p1}, LX/fQY;->FeK(I)Z

    move-result v0

    return v0
.end method
