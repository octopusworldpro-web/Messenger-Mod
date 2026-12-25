.class public abstract LX/0cC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bj;LX/0Y5;LX/0X9;LX/0Wp;LX/0Vy;LX/0UW;LX/0Tf;LX/0TT;ZZ)Lorg/json/JSONObject;
    .locals 5

    .line 140279
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 140280
    iget-object v1, p3, LX/0Ya;->A00:Ljava/lang/String;

    .line 140281
    invoke-virtual {p3, p9}, LX/0Ya;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 140282
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140283
    if-eqz p5, :cond_0

    .line 140284
    iget-object v1, p5, LX/0Ya;->A00:Ljava/lang/String;

    .line 140285
    invoke-virtual {p5, p9}, LX/0Ya;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 140286
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140287
    :cond_0
    if-eqz p1, :cond_1

    .line 140288
    iget-object v1, p1, LX/0Ya;->A00:Ljava/lang/String;

    .line 140289
    invoke-virtual {p1, p9}, LX/0Ya;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 140290
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140291
    :cond_1
    if-eqz p4, :cond_2

    .line 140292
    iget-object v1, p4, LX/0Ya;->A00:Ljava/lang/String;

    .line 140293
    invoke-virtual {p4, p9}, LX/0Ya;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 140294
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140295
    :cond_2
    if-eqz p0, :cond_3

    .line 140296
    const-string v4, "ss"

    .line 140297
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    .line 140298
    const-string v1, "ssr"

    iget-object v0, p0, LX/0bj;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140299
    iget-wide v0, p0, LX/0bj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcd"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140300
    iget-wide v0, p0, LX/0bj;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mfcl"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140301
    iget-wide v0, p0, LX/0bj;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcg"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140302
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140303
    :cond_3
    if-eqz p2, :cond_4

    .line 140304
    iget-object v1, p2, LX/0Xg;->A03:Ljava/lang/String;

    .line 140305
    invoke-virtual {p2, p8}, LX/0Xg;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 140306
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140307
    :cond_4
    if-eqz p7, :cond_5

    .line 140308
    iget-object v1, p7, LX/0Xg;->A03:Ljava/lang/String;

    .line 140309
    invoke-virtual {p7, p8}, LX/0Xg;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 140310
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140311
    :cond_5
    if-eqz p6, :cond_6

    .line 140312
    iget-object v1, p6, LX/0Xg;->A03:Ljava/lang/String;

    .line 140313
    invoke-virtual {p6, p8}, LX/0Xg;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 140314
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    return-object v2
.end method
