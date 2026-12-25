.class public final LX/TSR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2ra;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/UserKey;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v15, v4, LX/TSR;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v14, v4, LX/TSR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, LX/TSR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/TSR;->A05:Ljava/lang/String;

    sget-object v9, LX/2uG;->A0E:LX/2uH;

    iget-object v11, v4, LX/TSR;->A02:LX/2ra;

    iget v1, v4, LX/TSR;->A00:I

    if-eqz v1, :cond_0

    sget-object v13, LX/2uI;->A06:LX/2uI;

    :goto_0
    const/16 v0, 0xba

    invoke-static {v4, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v7, v7, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/2ra;->A09:LX/2ra;

    new-instance v4, LX/3Kz;

    move-object v8, v7

    move-object v10, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v25}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    return-object v4

    :cond_0
    sget-object v13, LX/2uI;->A05:LX/2uI;

    goto :goto_0
.end method
