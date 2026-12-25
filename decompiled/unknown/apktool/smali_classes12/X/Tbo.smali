.class public final LX/Tbo;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:LX/UHS;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/Tbo;->A01:I

    new-instance v2, LX/1YL;

    invoke-direct {v2, v0, v0}, LX/1YL;-><init>(II)V

    sget-object v0, LX/Uw9;->A00:LX/Uw9;

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tbo;->A02:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
