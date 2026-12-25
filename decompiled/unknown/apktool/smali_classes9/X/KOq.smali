.class public final LX/KOq;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4PU;

.field public A02:LX/LkY;

.field public A03:LX/L5x;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 7

    iget-object v0, p0, LX/KOq;->A01:LX/4PU;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KOq;->A03:LX/L5x;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KOq;->A02:LX/LkY;

    sget-object v0, LX/LkY;->A00:LX/LkY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v6

    iget-object v5, p0, LX/KOq;->A01:LX/4PU;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/KOq;->A03:LX/L5x;

    iget-object v4, v0, LX/L5x;->fdsShapeType:LX/4PW;

    iget-object v1, v1, LX/1Wa;->A0E:LX/1Wc;

    iget v0, v0, LX/L5x;->glimmerBorderRadius:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v3

    iget v0, p0, LX/KOq;->A00:I

    int-to-float v0, v0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, p0, LX/KOq;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Kmn;

    invoke-direct {v0, v5, v4, v1, v3}, LX/Kmn;-><init>(LX/4PU;LX/4PW;LX/1Yw;I)V

    invoke-virtual {v6, v0}, LX/2L2;->A28(LX/1HM;)V

    return-object v6

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
