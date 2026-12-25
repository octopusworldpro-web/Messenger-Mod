.class public abstract LX/3dE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2, p0, p3}, LX/26P;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101031e01652e48L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
