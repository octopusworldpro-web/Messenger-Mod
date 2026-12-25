.class public abstract LX/OO5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 15

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2419f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZx;

    sget-object v7, LX/Qmd;->A02:LX/Qmd;

    sget-object v9, LX/Nt8;->A01:LX/Nt8;

    sget-object v6, LX/NtC;->A07:LX/NtC;

    sget-object v10, LX/Nt8;->A0B:LX/Nt8;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    sget-object p0, LX/fay;->A00:LX/fay;

    sget-object p1, LX/faw;->A00:LX/faw;

    new-instance v5, LX/NZE;

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v5 .. v16}, LX/NZE;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v5, LX/NZE;->A08:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/PPf;

    invoke-direct {v0, v5, v3, v1}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/OZx;->A06(LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/j4H;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-static {v5, v6, p0, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/9EZ;->A07:LX/9EZ;

    invoke-static {v0, v4, v2}, LX/MnE;->A16(LX/0A1;LX/0bl;LX/0bq;)V

    :cond_0
    const v0, 0x142f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v6, LX/76e;->A00:Landroid/content/Context;

    sget-object v2, LX/57r;->A04:LX/57r;

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1, v5}, LX/DO2;->A00(Landroid/content/Context;LX/57r;JZ)V

    const v0, 0x2419f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v6, LX/Qmd;->A03:LX/Qmd;

    sget-object v8, LX/Nt8;->A01:LX/Nt8;

    sget-object v5, LX/NtC;->A07:LX/NtC;

    sget-object v9, LX/Nt8;->A0B:LX/Nt8;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    sget-object p1, LX/fay;->A00:LX/fay;

    sget-object p2, LX/faw;->A00:LX/faw;

    new-instance v4, LX/NZF;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object p0, v7

    invoke-direct/range {v4 .. v17}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v4, v0, v3}, LX/OZx;->A05(LX/NZF;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
