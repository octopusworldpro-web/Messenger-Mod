.class public abstract LX/lRh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function0;)LX/NWu;
    .locals 13

    sget-object v7, LX/5Ua;->A11:LX/5Ua;

    sget-object v0, LX/Nry;->A3o:LX/Nry;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/Nry;->A3p:LX/Nry;

    invoke-static {p0, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/Nrt;->A0S:LX/Nrt;

    invoke-static {p0, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-int v12, v0

    sget-object v2, LX/Nrw;->A2K:LX/Nrw;

    invoke-static {p0, v2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x19

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v3, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xbb

    new-instance v11, LX/MoA;

    invoke-direct {v11, p2, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    const-string v10, "close current bottom sheet"

    const/4 p0, 0x1

    new-instance v5, LX/NWu;

    move p1, p0

    invoke-direct/range {v5 .. v14}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v5
.end method
