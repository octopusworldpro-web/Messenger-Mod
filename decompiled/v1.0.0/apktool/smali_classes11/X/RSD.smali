.class public abstract LX/RSD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0xc05c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {p0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, 0xc05c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {p0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc05c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {p0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
