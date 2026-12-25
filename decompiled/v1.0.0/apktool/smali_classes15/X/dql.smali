.class public final LX/dql;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/e8h;

.field public A01:LX/e2N;

.field public A02:LX/fRi;

.field public A03:LX/fRh;

.field public A04:Lcom/google/common/collect/ImmutableMap;

.field public A05:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static A00(LX/ed5;Ljava/lang/Object;)LX/fRh;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/ed5;->A00:Ljava/lang/Object;

    check-cast p0, LX/fRh;

    return-object p0
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v3, "javascript_interface_error"

    const-string v5, "No handler/unsupported for message: "

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/dql;->A04:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fI6;

    if-nez v7, :cond_2

    :cond_0
    iget-object v2, p0, LX/dql;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fI6;

    if-nez v7, :cond_2

    :cond_1
    iget-object v4, p0, LX/dql;->A03:LX/fRh;

    const-string v2, "Unsupported API"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-interface {v4, v2, v0, v1}, LX/fRh;->G31(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/dql;->A00:LX/e8h;

    invoke-static {v5, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/eyU;

    invoke-direct {v0, p0, v6}, LX/eyU;-><init>(LX/dql;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    const-string v0, "content"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "request"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/dql;->A01:LX/e2N;

    invoke-virtual {v0, v6, v4}, LX/e2N;->A03(Ljava/lang/String;Ljava/lang/String;)LX/dJO;

    move-result-object v5

    iget-boolean v2, v5, LX/dJO;->A01:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    check-cast v7, LX/ed5;

    iget v0, v7, LX/ed5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FJT(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/dql;->A03:LX/fRh;

    iget-object v2, v5, LX/dJO;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "Can not perform this operation for unknown reason."

    :cond_4
    const-string v0, "INVALID_OPERATION"

    invoke-interface {v4, v2, v0, v1}, LX/fRh;->G31(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/f3P;

    invoke-direct {v0, v5, p0, v6}, LX/f3P;-><init>(LX/dJO;LX/dql;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void

    :pswitch_0
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0}, LX/fRh;->FY3()V

    return-void

    :pswitch_1
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FOp(Lorg/json/JSONObject;)V

    return-void

    :pswitch_2
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->F3j(Lorg/json/JSONObject;)V

    return-void

    :pswitch_3
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->EyA(Lorg/json/JSONObject;)V

    return-void

    :pswitch_4
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->Fhj(Lorg/json/JSONObject;)V

    return-void

    :pswitch_5
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->Fjb(Lorg/json/JSONObject;)V

    return-void

    :pswitch_6
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->EvP(Lorg/json/JSONObject;)V

    return-void

    :pswitch_7
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->F2s(Lorg/json/JSONObject;)V

    return-void

    :pswitch_8
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FWK(Lorg/json/JSONObject;)V

    return-void

    :pswitch_9
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FBM(Lorg/json/JSONObject;)V

    return-void

    :pswitch_a
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FBD(Lorg/json/JSONObject;)V

    return-void

    :pswitch_b
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FeT(Lorg/json/JSONObject;)V

    return-void

    :pswitch_c
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FJR(Lorg/json/JSONObject;)V

    return-void

    :pswitch_d
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FET(Lorg/json/JSONObject;)V

    return-void

    :pswitch_e
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FEN(Lorg/json/JSONObject;)V

    return-void

    :pswitch_f
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FF1(Lorg/json/JSONObject;)V

    return-void

    :pswitch_10
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->Fdt(Lorg/json/JSONObject;)V

    return-void

    :pswitch_11
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FER(Lorg/json/JSONObject;)V

    return-void

    :pswitch_12
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FGV(Lorg/json/JSONObject;)V

    return-void

    :pswitch_13
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0}, LX/fRh;->FDv()V

    return-void

    :pswitch_14
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FVr(Lorg/json/JSONObject;)V

    return-void

    :pswitch_15
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->F2p(Lorg/json/JSONObject;)V

    return-void

    :pswitch_16
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->Ewd(Lorg/json/JSONObject;)V

    return-void

    :pswitch_17
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->Fbi(Lorg/json/JSONObject;)V

    return-void

    :pswitch_18
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    check-cast v0, LX/edA;

    iget-object v0, v0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0}, LX/fRi;->FCb()V

    return-void

    :pswitch_19
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FEI(Lorg/json/JSONObject;)V

    return-void

    :pswitch_1a
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->Fdo(Lorg/json/JSONObject;)V

    return-void

    :pswitch_1b
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FSH(Lorg/json/JSONObject;)V

    return-void

    :pswitch_1c
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FE6(Lorg/json/JSONObject;)V

    return-void

    :pswitch_1d
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FE8(Lorg/json/JSONObject;)V

    return-void

    :pswitch_1e
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FdT(Lorg/json/JSONObject;)V

    return-void

    :pswitch_1f
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FLa(Lorg/json/JSONObject;)V

    return-void

    :pswitch_20
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->EzB(Lorg/json/JSONObject;)V

    return-void

    :pswitch_21
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->F8b(Lorg/json/JSONObject;)V

    return-void

    :pswitch_22
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FBF(Lorg/json/JSONObject;)V

    return-void

    :pswitch_23
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FEV(Lorg/json/JSONObject;)V

    return-void

    :pswitch_24
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FCd(Lorg/json/JSONObject;)V

    return-void

    :pswitch_25
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->F3C(Lorg/json/JSONObject;)V

    return-void

    :pswitch_26
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->F3G(Lorg/json/JSONObject;)V

    return-void

    :pswitch_27
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->F3A(Lorg/json/JSONObject;)V

    return-void

    :pswitch_28
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->Fdy(Lorg/json/JSONObject;)V

    return-void

    :pswitch_29
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->FEK(Lorg/json/JSONObject;)V

    return-void

    :pswitch_2a
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRh;->Fe6(Lorg/json/JSONObject;)V

    return-void

    :pswitch_2b
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v0

    invoke-interface {v0}, LX/fRh;->FWn()V

    return-void

    :pswitch_2c
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v5

    check-cast v5, LX/edA;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {v1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-static {v1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/edA;->A05:LX/fRi;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v2}, LX/fRi;->Ey5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_1
    :try_start_5
    invoke-static {v5, v4}, LX/edA;->A03(LX/edA;Ljava/lang/String;)V

    return-void
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_2
    :try_start_6
    move-exception v4

    iget-object v2, v5, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onCameraShowEffectAsync: "

    goto :goto_3

    :pswitch_2d
    invoke-static {v7, v1}, LX/dql;->A00(LX/ed5;Ljava/lang/Object;)LX/fRh;

    move-result-object v5

    check-cast v5, LX/edA;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {v1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-static {v1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "effectID"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/edA;->A05:LX/fRi;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v2}, LX/fRi;->Exv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_3
    :try_start_9
    invoke-static {v5, v4}, LX/edA;->A03(LX/edA;Ljava/lang/String;)V

    return-void
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_4
    :try_start_a
    move-exception v4

    iget-object v2, v5, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onCameraLoadEffectAsync: "

    :goto_3
    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v4}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v2

    iget-object v1, p0, LX/dql;->A00:LX/e8h;

    const-string v0, "Invalid JSON received via postMessage: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2d
        :pswitch_2c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
