.class public final LX/WZG;
.super LX/Xd7;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/e8h;

.field public A02:LX/UPV;

.field public A03:LX/e2N;

.field public A04:LX/Xaa;

.field public A05:LX/Yip;


# direct methods
.method public static final A00(LX/WZG;LX/Yip;Ljava/lang/String;)LX/Yip;
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc5a3

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    const/16 v3, 0x26

    invoke-interface {p1, v3}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/Yip;->AYS()LX/YeR;

    move-result-object v2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "contextID"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/WZG;->A01:LX/e8h;

    if-eqz v2, :cond_1

    const-string v1, "Error injecting contextTokenId in NT Context Create Action"

    const-string v0, "json_exception"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/YeR;->put(ILjava/lang/Object;)V

    check-cast v2, LX/Y8C;

    return-object v2

    :cond_1
    return-object p1
.end method

.method public static final A01(LX/WZG;LX/Yip;LX/8P1;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object p0

    invoke-virtual {p0}, LX/Xd7;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object p2, p0, LX/WZG;->A01:LX/e8h;

    if-eqz p2, :cond_0

    const-string p1, "context_create_error"

    const-string p0, "Error firing onSuccess or onFailure action in NT Context Create Action"

    invoke-virtual {p2, p1, p0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
