.class public abstract LX/25g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/25c;
    .locals 14

    const/4 v13, 0x0

    const/16 v0, 0x4352

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1np;

    sget-object v3, LX/25c;->A0B:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-virtual {v1, p0}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {p0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1np;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/25i;

    invoke-direct {v0, p0, v3, v4, v4}, LX/25i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    move-object v4, v0

    :cond_1
    sget-object v6, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v2, LX/25c;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v13}, LX/25c;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;LX/25i;LX/3Qh;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    return-object v2
.end method
