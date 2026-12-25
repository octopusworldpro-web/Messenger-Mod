.class public final LX/CEP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0i(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v7, p0

    iget-object v2, v7, LX/CEP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/CEP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, LX/1pt;->A4v:LX/1pt;

    const v0, 0x7f1403fa

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v17

    sget-object v14, LX/2Kv;->A0B:LX/2Kv;

    const/16 v0, 0x167

    invoke-static {v5, v7, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v13

    new-instance v0, LX/Knm;

    move-object v15, v1

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v10 .. v17}, LX/Knm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/2Kv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v4

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
