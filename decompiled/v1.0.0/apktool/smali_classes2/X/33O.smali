.class public abstract LX/33O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/6g6;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/345;->A01:LX/4DD;

    new-instance v0, LX/6g6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A01()LX/6g7;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/345;->A01:LX/4DD;

    const v0, 0xc48a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6g6;

    new-instance v0, LX/6g7;

    invoke-direct {v0, v1}, LX/6g7;-><init>(LX/6g6;)V

    return-object v0
.end method

.method public static final A02()LX/7IQ;
    .locals 3

    const v0, 0xc35a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7IP;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0NA;->A01:LX/0NA;

    new-instance v0, LX/7IQ;

    invoke-direct {v0, v1, v2}, LX/0JW;-><init>(LX/0NA;LX/0di;)V

    return-object v0
.end method

.method public static final A03()LX/7IT;
    .locals 3

    const v0, 0xc35d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7IS;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0NA;->A02:LX/0NA;

    new-instance v0, LX/7IT;

    invoke-direct {v0, v1, v2}, LX/0JW;-><init>(LX/0NA;LX/0di;)V

    return-object v0
.end method

.method public static final A04()LX/7IR;
    .locals 3

    const/16 v0, 0x4728

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34K;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0NA;->A0A:LX/0NA;

    new-instance v0, LX/7IR;

    invoke-direct {v0, v1, v2}, LX/0JW;-><init>(LX/0NA;LX/0di;)V

    return-object v0
.end method
