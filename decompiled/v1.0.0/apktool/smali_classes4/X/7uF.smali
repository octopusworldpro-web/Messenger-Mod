.class public abstract LX/7uF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6X2;)LX/6X2;
    .locals 12

    move-object v2, p0

    if-nez p0, :cond_0

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v2, LX/6X2;

    move-object v5, v4

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move p0, v11

    invoke-direct/range {v2 .. v12}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_0
    iget-object v1, v2, LX/6X2;->A06:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/6X2;->A00(LX/6X2;Ljava/lang/Boolean;Ljava/util/List;)LX/6X2;

    move-result-object v0

    return-object v0
.end method
