.class public final LX/Cbu;
.super LX/Mny;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fLg;

.field public A04:LX/PTI;


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 18

    move-object/from16 v0, p3

    check-cast v0, LX/AL3;

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    invoke-static {v4, v0, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/AL3;->A00:Ljava/util/List;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Cbu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/D6L;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v8, LX/Cbu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, LX/Cbu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/Cbu;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_0

    const/4 v11, 0x0

    :goto_0
    iget-object v3, v2, LX/9jA;->A01:LX/5nh;

    iget-object v2, v8, LX/Cbu;->A04:LX/PTI;

    iget-object v0, v8, LX/Cbu;->A03:LX/fLg;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/CKg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CKg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CKg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CKg;->A06:Ljava/util/List;

    iput-object v4, v1, LX/CKg;->A07:Ljava/util/Locale;

    iput-object v11, v1, LX/CKg;->A02:LX/6sO;

    iput-object v3, v1, LX/CKg;->A04:LX/5nh;

    iput-object v2, v1, LX/CKg;->A05:LX/PTI;

    iput-object v0, v1, LX/CKg;->A03:LX/fLg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v12, LX/Bql;->A0O:LX/Bql;

    const/4 v10, 0x0

    const-string v17, "game_prediction_view_all"

    new-instance v9, LX/6sW;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v17}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v15, ""

    const/16 v17, 0x1

    new-instance v11, LX/6sO;

    move-object v12, v10

    move-object v13, v9

    invoke-direct/range {v11 .. v17}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
