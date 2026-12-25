.class public final LX/ctA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v5, v4, LX/ctA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f142d93

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v4, LX/ctA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x5f

    new-instance v0, LX/Shi;

    invoke-direct {v0, v4, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v9, LX/9q9;->A03:LX/9q9;

    sget-object v10, LX/8UT;->A02:LX/8UT;

    const/4 v14, 0x1

    new-instance v4, LX/CPh;

    move-object v8, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v14}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method
