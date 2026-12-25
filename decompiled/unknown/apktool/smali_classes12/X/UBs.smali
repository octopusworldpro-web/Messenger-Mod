.class public abstract LX/UBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Zt;LX/9Zs;Ljava/lang/String;)V
    .locals 5

    move-object v2, p0

    move-object v3, p3

    invoke-static {p0, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/AIV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iget-object v4, p2, LX/9Zt;->A03:Ljava/lang/String;

    :cond_0
    const-string p0, ""

    if-nez v4, :cond_1

    move-object v4, p0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p2, LX/9Zt;->A05:Ljava/lang/String;

    :cond_2
    sget-object v1, LX/Ttw;->A02:LX/Ttw;

    invoke-static {p1}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result p3

    const-string p1, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK"

    move-object p2, p4

    invoke-virtual/range {v0 .. v8}, LX/AIV;->A01(LX/Ttw;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
