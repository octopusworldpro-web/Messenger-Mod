.class public final LX/1hQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1H8;

.field public final synthetic A02:LX/YoH;

.field public final synthetic A03:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;LX/YoH;Ljava/util/concurrent/Future;)V
    .locals 0

    iput-object p2, p0, LX/1hQ;->A01:LX/1H8;

    iput-object p1, p0, LX/1hQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/1hQ;->A02:LX/YoH;

    iput-object p4, p0, LX/1hQ;->A03:Ljava/util/concurrent/Future;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 9

    iget-object v5, p0, LX/1hQ;->A01:LX/1H8;

    iget-object v4, p0, LX/1hQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/1hQ;->A02:LX/YoH;

    if-eqz p2, :cond_4

    sget-object v0, LX/0Gm;->A00:LX/0Gm;

    iget-object v1, v0, LX/141;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/141;->A06:Landroid/net/Uri;

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x777f0860

    if-eq v1, v0, :cond_3

    const v0, -0x68b5fa04

    if-eq v1, v0, :cond_2

    const v0, -0x1bbf4182

    if-ne v1, v0, :cond_1

    const-string v0, "advanced_crypto_group"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :goto_0
    const/16 v0, 0x40a1

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v1}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Qp;->A00:LX/1Qp;

    invoke-virtual {v0, v1}, LX/1Qp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-wide v2, 0x81093a0146405aL

    :goto_1
    sget-object v1, LX/2yt;->A09:LX/2yt;

    move-object v0, v6

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1hQ;->A03:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v5, v6}, LX/1H8;->A00(LX/1H8;LX/YoH;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/41m;

    invoke-direct {v0, v4, v5}, LX/41m;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1H8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "advanced_crypto_one_to_one"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "groupthreadfbid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-wide v2, 0x81093a01194044L

    goto :goto_1
.end method
