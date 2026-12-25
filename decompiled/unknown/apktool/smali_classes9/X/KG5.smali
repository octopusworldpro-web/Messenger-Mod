.class public abstract LX/KG5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9aX;
    .locals 4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget v0, LX/9aV;->A00:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142845

    invoke-static {v1, v0}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v1

    iput-object p5, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-static {v0, v2, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/4 v3, 0x0

    new-instance v2, LX/KG6;

    invoke-direct/range {v2 .. v9}, LX/KG6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/9aW;->A06:LX/Vds;

    const-string v0, "report_before_joining_button"

    iput-object v0, v1, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v1}, LX/9aX;-><init>(LX/9aW;)V

    return-object v0
.end method
