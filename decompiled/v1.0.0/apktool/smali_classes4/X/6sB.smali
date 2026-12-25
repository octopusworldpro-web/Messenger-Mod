.class public abstract LX/6sB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4aG;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is neither a Minimal `Impl` nor a composition model over `JsonGraphQLData`"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/4aG;)Lorg/json/JSONObject;
    .locals 3

    instance-of v0, p0, LX/9tf;

    if-eqz v0, :cond_1

    check-cast p0, LX/9tf;

    iget-object v2, p0, LX/9tf;->A01:Lorg/json/JSONObject;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/VmG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/VmG;

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    instance-of v0, v1, LX/Yqr;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yqr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Yqr;->A00:Lorg/json/JSONObject;

    return-object v0
.end method
