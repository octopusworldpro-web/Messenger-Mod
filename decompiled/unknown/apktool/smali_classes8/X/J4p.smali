.class public final LX/J4p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/List;)LX/2LU;
    .locals 7

    sget-object v6, LX/2Az;->A00:LX/2Az;

    new-instance v5, LX/2LU;

    invoke-direct {v5, v6}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserIdentifier;

    new-instance v2, LX/2L7;

    invoke-direct {v2, v6}, LX/2L7;-><init>(LX/2Az;)V

    const-string v0, "type"

    const-string v1, "id"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_0

    :cond_0
    return-object v5
.end method
