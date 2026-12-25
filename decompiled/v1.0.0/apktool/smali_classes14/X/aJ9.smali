.class public abstract LX/aJ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p1}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/avF;->A0F:LX/b3s;

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0W:LX/2yq;

    invoke-static {v1, v0, v4}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A02:LX/acR;

    iget-object v0, v1, LX/acR;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_3

    return v0

    :cond_1
    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0W:LX/2yq;

    invoke-static {v1, v0, v4}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    return v3

    :cond_3
    if-nez v0, :cond_5

    iget-object v0, v1, LX/acR;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    return v4
.end method
