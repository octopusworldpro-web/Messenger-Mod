.class public abstract LX/4e3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fbA;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/fbA;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    return-object v0

    :cond_0
    const-string v0, "JSON field value was null for non-nullable type"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/fbA;)Ljava/util/HashMap;
    .locals 4

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/4e3;->A03(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public static final A03(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "JSON field value was null for non-nullable type"

    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method
