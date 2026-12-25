.class public final LX/RF6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

.field public A05:LX/Yw0;

.field public A06:Z


# direct methods
.method public static final A00(LX/RF6;)V
    .locals 5

    iget-object v4, p0, LX/RF6;->A05:LX/Yw0;

    sget-object v3, LX/ZsM;->A06:LX/ZsM;

    iget-boolean v0, p0, LX/RF6;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isLaunched"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, p0, LX/RF6;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launchCounter"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/ZDe;

    invoke-direct {v0, v3, v1}, LX/ZDe;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, LX/Yw0;->A03(LX/ajm;)V

    return-void
.end method
