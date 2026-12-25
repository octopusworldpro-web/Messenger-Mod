.class public final LX/WUb;
.super LX/3G7;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8la;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/Y4X;->A00:LX/Y4X;

    iget-object v4, p0, LX/WUb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Y47;->A00:LX/Y47;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/SjD;

    invoke-direct {v0, v4, p0, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v3, v5, v1}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
