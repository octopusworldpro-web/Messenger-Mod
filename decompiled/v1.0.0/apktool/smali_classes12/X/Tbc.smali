.class public final LX/Tbc;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    const/4 v3, 0x0

    new-instance v2, LX/1YL;

    invoke-direct {v2, v0, v1, v0, v1}, LX/1YL;-><init>(JJ)V

    sget-object v0, LX/UwF;->A00:LX/UwF;

    invoke-static {v0, v3, v4}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
