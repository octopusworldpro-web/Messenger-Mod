.class public abstract LX/5Zp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2gF;LX/2gF;LX/33c;Ljava/util/Map;)LX/2gF;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/33c;->A0D:LX/1BW;

    sget-object v0, LX/1BW;->A03:LX/1BW;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/1BW;->A01:LX/1BW;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1BW;->A02:LX/1BW;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/33c;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/2gF;

    :cond_1
    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
