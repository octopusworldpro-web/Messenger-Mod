.class public final LX/dkU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public volatile A03:LX/fQR;


# direct methods
.method public static final A00(LX/dkU;LX/fNC;Ljava/lang/String;)LX/fQR;
    .locals 3

    const v0, 0x301a5

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    invoke-virtual {v0}, LX/dpo;->A00()Z

    const/16 v1, 0x291

    iget-object v0, p0, LX/dkU;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQR;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/dkU;->A03:LX/fQR;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :cond_0
    const-string v1, "Client does not support ads in Instant Games"

    const-string v0, "CLIENT_REQUIRES_UPDATE"

    invoke-interface {p1, p2, v1, v0}, LX/fNC;->F9A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
