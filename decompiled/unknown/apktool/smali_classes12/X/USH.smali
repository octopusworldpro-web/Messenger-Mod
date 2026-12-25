.class public final LX/USH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "page_id"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x488

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_thread_banner_automation"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.marketing.messages.optin"

    new-instance v5, LX/W04;

    invoke-direct {v5, v0, v1, v4}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    const v0, 0x30035

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/W05;

    new-instance v4, LX/T2Y;

    invoke-direct {v4, v3}, LX/T2Y;-><init>(I)V

    sget-object v7, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    return-void
.end method
