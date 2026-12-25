.class public abstract LX/3cn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/16 v0, 0x4794

    invoke-static {p0, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dN;

    const-string/jumbo v0, "montage_notifications_enabled"

    invoke-virtual {v1, v0}, LX/2dN;->A01(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0, p0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    return v0
.end method
