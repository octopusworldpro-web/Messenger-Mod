.class public abstract LX/It1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/K8d;)Lcom/facebook/user/model/WorkUserInfo;
    .locals 10

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const/4 v5, 0x0

    invoke-interface {p0}, LX/K8d;->E0O()LX/Hst;

    move-result-object v4

    if-eqz v4, :cond_3

    const-class v3, LX/65u;

    const v2, -0x1c11cd2d

    const v0, 0x60a1103b

    invoke-static {v4, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v8

    :cond_0
    const v0, 0x57cb9f56

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-interface {p0}, LX/K8d;->E0K()LX/Hss;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/1C5;->A05:LX/1C5;

    invoke-virtual {v2, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :cond_1
    sget-object v0, LX/1C5;->A02:LX/1C5;

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/1C5;->A03:LX/1C5;

    if-eq v1, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    new-instance v4, Lcom/facebook/user/model/WorkUserInfo;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/user/model/WorkUserInfo;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v8, v1

    if-nez v4, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_4
    return-object v1
.end method
