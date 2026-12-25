.class public final LX/Tbd;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/QoY;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    const-class v0, LX/Vc9;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/Uxs;->A00:LX/Uxs;

    sget-object v0, LX/UwN;->A00:LX/UwN;

    invoke-static {v0, v4}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, v1, v3, p0, v0}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tbd;->A00:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
