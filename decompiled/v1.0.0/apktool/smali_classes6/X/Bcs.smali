.class public abstract LX/Bcs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;Z)LX/9aX;
    .locals 7

    const/4 v4, 0x5

    new-instance v0, LX/Bct;

    invoke-direct {v0}, LX/Bct;-><init>()V

    move-object v6, p2

    invoke-virtual {v0, p2}, LX/Bct;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez p5, :cond_5

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-ne v3, v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v0, :cond_5

    sget-object v3, LX/1pt;->A16:LX/1pt;

    const v1, 0x7f1442e6    # 1.970731E38f

    :cond_4
    :goto_0
    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    sget v0, LX/9aV;->A00:I

    move-object v4, p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/9aW;

    invoke-direct {v1, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object p3, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v2, v3, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    iput v0, v1, LX/9aW;->A00:I

    const/4 v3, 0x3

    new-instance v2, LX/Db2;

    move-object v5, p1

    move-object p0, p4

    invoke-direct/range {v2 .. v7}, LX/Db2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/9aW;->A06:LX/Vds;

    const-string v0, "notification_button"

    iput-object v0, v1, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v1}, LX/9aX;-><init>(LX/9aW;)V

    return-object v0

    :cond_5
    sget-object v3, LX/1pt;->A17:LX/1pt;

    const v1, 0x7f1442e5

    if-eqz v2, :cond_4

    const v1, 0x7f1442e4

    goto :goto_0
.end method
