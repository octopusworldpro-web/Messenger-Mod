.class public abstract LX/RMO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Lcom/google/common/collect/ImmutableList;)LX/4OA;
    .locals 8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v0, p2}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x5e1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v4, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const v7, -0x60c7dc2

    const/16 v0, 0x308

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move-object v3, p0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v1}, LX/7Uu;->A0C(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
