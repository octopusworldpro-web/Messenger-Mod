.class public final LX/USG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;I)V
    .locals 13

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x80c4

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    sget-object v2, LX/6Bo;->A01:LX/6Bo;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, p1, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v9, p1, LX/6CO;->A0H:Ljava/lang/String;

    iget-object v10, p1, LX/6CO;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/6CO;->A02()Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    sget-object v0, LX/6JF;->A00:LX/6JF;

    invoke-virtual {v0, p1}, LX/6JF;->A01(LX/6CO;)LX/6JG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/6JG;->logTag:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, LX/6CO;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static {p2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, p1, LX/6CO;->A0D:Ljava/lang/Double;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v13}, LX/6Bo;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/22u;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[jewel] Failed to log jewel notification click"

    const-string v0, "JewelNotificationClickLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
