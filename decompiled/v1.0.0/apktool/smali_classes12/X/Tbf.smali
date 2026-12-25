.class public final LX/Tbf;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1YG;->A00:LX/1YG;

    sget-object v0, LX/Y4D;->A00:LX/Y4D;

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v0

    new-instance v2, LX/1V9;

    invoke-direct {v2, v3, v0}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    iget-object v1, p0, LX/Tbf;->A01:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0
.end method
