.class public abstract LX/OAD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/1Z1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0b(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/VVp;

    invoke-direct {v1, v4, v0}, LX/VVp;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v14, LX/5Ua;->A1p:LX/5Ua;

    sget-object v0, LX/Nry;->A2G:LX/Nry;

    move-object/from16 v6, p0

    invoke-static {v6, v0, v3}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/Nry;->A2H:LX/Nry;

    invoke-static {v6, v0, v3}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    const v0, 0x7f14321f

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/Nrt;->A0R:LX/Nrt;

    invoke-static {v6, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v13}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/Nrw;->A19:LX/Nrw;

    invoke-static {v6, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/Nrw;->A1A:LX/Nrw;

    invoke-static {v6, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/Nrx;->A2O:LX/Nrx;

    invoke-static {v6, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0xad

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object p1

    const/16 p3, 0x1

    new-instance v12, LX/NWu;

    move/from16 p2, v4

    invoke-direct/range {v12 .. v21}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v5, v12}, LX/1Z1;->A00(LX/1HM;)V

    return-void
.end method
