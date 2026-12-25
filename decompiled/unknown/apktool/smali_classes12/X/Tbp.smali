.class public final LX/Tbp;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/UYo;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v7, p0, LX/Tbp;->A00:F

    const/high16 v0, 0x43640000    # 228.0f

    invoke-static {v0, v7}, LX/Sfv;->A09(FF)J

    move-result-wide v4

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v0, v7}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    new-instance v6, LX/1YJ;

    invoke-direct {v6, v3, v3}, LX/1YJ;-><init>(II)V

    sget-object v2, LX/UwD;->A00:LX/UwD;

    invoke-static {v2, v3}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v3

    const/16 v2, 0x2c

    invoke-static {p1, v3, p0, v2}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0, v7}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0, v7}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f14387e

    iget v0, p0, LX/Tbp;->A02:I

    invoke-static {p1, v0, v1}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
