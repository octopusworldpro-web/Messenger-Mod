.class public final LX/WxK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YfT;


# virtual methods
.method public final A00(Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WxK;->A00:LX/YfT;

    invoke-interface {v0, p1}, LX/YfT;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XVk;->A00(Ljava/lang/String;)LX/XVk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/WxK;->A00:LX/YfT;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "lastProcessedTsMs"

    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/YfT;->FzD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
