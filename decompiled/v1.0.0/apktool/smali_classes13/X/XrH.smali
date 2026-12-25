.class public final LX/XrH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfT;


# instance fields
.field public A00:LX/YfT;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public FzD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/XrH;->A00:LX/YfT;

    invoke-interface {v0, p1, p2}, LX/YfT;->FzD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/XrH;->A00:LX/YfT;

    invoke-interface {v0, p1}, LX/YfT;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XrH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, LX/XVk;->A00(Ljava/lang/String;)LX/XVk;

    move-result-object v0

    iget-wide v4, v0, LX/XVk;->A00:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "lastProcessedTsMs"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method
