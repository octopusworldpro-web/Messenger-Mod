.class public abstract LX/R3c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;
    .locals 10

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/6qW;->B6B()LX/Sey;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Sey;->ENN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v2}, LX/Sey;->C2D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, LX/Sey;->B6D()LX/9eI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v2}, LX/Sey;->CoF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v2}, LX/Sey;->CCL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2}, LX/Sey;->DyS()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/Sey;->DyT()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/Sey;->CaI()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_4
    return-object v3
.end method
