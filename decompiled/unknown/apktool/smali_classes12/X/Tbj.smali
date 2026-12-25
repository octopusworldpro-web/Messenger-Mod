.class public final LX/Tbj;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/1Yw;

.field public A02:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int/2addr v0, v4

    new-instance v3, LX/UxS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/UxS;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/UwO;->A00:LX/UwO;

    invoke-static {v0, v2}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/Shz;

    invoke-direct {v0, p0, v4, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tbj;->A01:LX/1Yw;

    invoke-static {v0, v3, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
