.class public final LX/Tc8;
.super LX/3G7;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:LX/1Yw;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v3, v4, v0, v1}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/Uvq;->A00:LX/Uvq;

    invoke-static {v0, v5}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tc8;->A03:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
