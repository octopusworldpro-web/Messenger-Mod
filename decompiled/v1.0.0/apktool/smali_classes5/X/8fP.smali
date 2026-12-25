.class public abstract LX/8fP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1HM;LX/2KW;J)LX/YiF;
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0, v3}, LX/1HM;->measure(LX/1Wa;IIZ)LX/YiF;

    move-result-object v0

    return-object v0
.end method
