.class public final LX/RDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/13Y;

.field public A03:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/RWv;->A00:LX/RWv;

    invoke-virtual {v0, p4}, LX/RWv;->A05(Ljava/lang/String;)LX/Qrh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Qrh;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    move-object v2, p1

    iget-object v0, p1, LX/RDO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RSz;

    const/4 p1, 0x0

    new-instance v1, LX/GeT;

    move-object v3, p0

    move-object v4, p2

    move-object p0, p3

    invoke-direct/range {v1 .. v7}, LX/GeT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0, p3, v1}, LX/RSz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RSz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    const-string v1, "could not parse game type from ctaActionUrl="

    const-string v0, " \u2014 skipping resend"

    invoke-static {v1, p4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
