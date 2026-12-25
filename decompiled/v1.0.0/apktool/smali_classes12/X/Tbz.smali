.class public final LX/Tbz;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/1Yw;

.field public A05:LX/UId;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/1YJ;

    invoke-direct {v4, v0, v0}, LX/1YJ;-><init>(II)V

    sget-object v1, LX/Uvv;->A00:LX/Uvv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/SjD;

    invoke-direct {v0, p1, p0, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v0

    new-instance v3, LX/1V9;

    invoke-direct {v3, v4, v0}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/Tbz;->A02:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/Tbz;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0
.end method
