.class public final LX/NYH;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/1We;

.field public A05:LX/1We;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v5, LX/1YJ;

    invoke-direct {v5, v2, v3, v2, v3}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/Y4I;->A00:LX/Y4I;

    invoke-static {v0, v1, v4}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/Sju;

    invoke-direct {v0, p0, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v6

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v4

    iget v0, p0, LX/NYH;->A02:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    iget v0, p0, LX/NYH;->A03:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    iget v0, p0, LX/NYH;->A01:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    iget v0, p0, LX/NYH;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/NYH;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v6}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
