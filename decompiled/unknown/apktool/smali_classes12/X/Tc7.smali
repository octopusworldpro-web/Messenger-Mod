.class public final LX/Tc7;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/UVS;

.field public A05:LX/PUg;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1YG;->A00:LX/1YG;

    const/16 v0, 0x45

    new-instance v6, LX/YYX;

    invoke-direct {v6, v0}, LX/YYX;-><init>(I)V

    new-instance v5, LX/Uvd;

    invoke-direct {v5, p0}, LX/Uvd;-><init>(LX/Tc7;)V

    sget-object v4, LX/1TB;->A00:LX/1TB;

    new-instance v3, LX/1TC;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v0, 0x55

    invoke-static {p1, v3, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tc7;->A02:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
